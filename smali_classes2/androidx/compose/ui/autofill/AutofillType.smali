.class public final enum Landroidx/compose/ui/autofill/AutofillType;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/autofill/AutofillType;",
        ">;"
    }
.end annotation

.annotation runtime Ll00;
.end annotation


# static fields
.field public static final enum AddressAuxiliaryDetails:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum AddressCountry:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum AddressLocality:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum AddressRegion:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum AddressStreet:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum BirthDateDay:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum BirthDateFull:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum BirthDateMonth:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum BirthDateYear:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum CreditCardExpirationDate:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum CreditCardExpirationDay:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum CreditCardExpirationMonth:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum CreditCardExpirationYear:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum CreditCardNumber:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum CreditCardSecurityCode:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum EmailAddress:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum Gender:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum NewPassword:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum NewUsername:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum Password:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PersonFirstName:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PersonFullName:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PersonLastName:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PersonMiddleInitial:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PersonMiddleName:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PersonNamePrefix:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PersonNameSuffix:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PhoneCountryCode:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PhoneNumber:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PhoneNumberDevice:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PhoneNumberNational:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PostalAddress:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PostalCode:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum PostalCodeExtended:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum SmsOtpCode:Landroidx/compose/ui/autofill/AutofillType;

.field public static final enum Username:Landroidx/compose/ui/autofill/AutofillType;

.field public static final synthetic a:[Landroidx/compose/ui/autofill/AutofillType;

.field public static final synthetic b:Lj50;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 2
    .line 3
    const-string v0, "EmailAddress"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->EmailAddress:Landroidx/compose/ui/autofill/AutofillType;

    .line 10
    .line 11
    new-instance v2, Landroidx/compose/ui/autofill/AutofillType;

    .line 12
    .line 13
    const-string v0, "Username"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Landroidx/compose/ui/autofill/AutofillType;->Username:Landroidx/compose/ui/autofill/AutofillType;

    .line 20
    .line 21
    new-instance v3, Landroidx/compose/ui/autofill/AutofillType;

    .line 22
    .line 23
    const-string v0, "Password"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Landroidx/compose/ui/autofill/AutofillType;->Password:Landroidx/compose/ui/autofill/AutofillType;

    .line 30
    .line 31
    new-instance v4, Landroidx/compose/ui/autofill/AutofillType;

    .line 32
    .line 33
    const-string v0, "NewUsername"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Landroidx/compose/ui/autofill/AutofillType;->NewUsername:Landroidx/compose/ui/autofill/AutofillType;

    .line 40
    .line 41
    new-instance v5, Landroidx/compose/ui/autofill/AutofillType;

    .line 42
    .line 43
    const-string v0, "NewPassword"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Landroidx/compose/ui/autofill/AutofillType;->NewPassword:Landroidx/compose/ui/autofill/AutofillType;

    .line 50
    .line 51
    new-instance v6, Landroidx/compose/ui/autofill/AutofillType;

    .line 52
    .line 53
    const-string v0, "PostalAddress"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Landroidx/compose/ui/autofill/AutofillType;->PostalAddress:Landroidx/compose/ui/autofill/AutofillType;

    .line 60
    .line 61
    new-instance v7, Landroidx/compose/ui/autofill/AutofillType;

    .line 62
    .line 63
    const-string v0, "PostalCode"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Landroidx/compose/ui/autofill/AutofillType;->PostalCode:Landroidx/compose/ui/autofill/AutofillType;

    .line 70
    .line 71
    new-instance v8, Landroidx/compose/ui/autofill/AutofillType;

    .line 72
    .line 73
    const-string v0, "CreditCardNumber"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v8, Landroidx/compose/ui/autofill/AutofillType;->CreditCardNumber:Landroidx/compose/ui/autofill/AutofillType;

    .line 80
    .line 81
    new-instance v9, Landroidx/compose/ui/autofill/AutofillType;

    .line 82
    .line 83
    const-string v0, "CreditCardSecurityCode"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v9, Landroidx/compose/ui/autofill/AutofillType;->CreditCardSecurityCode:Landroidx/compose/ui/autofill/AutofillType;

    .line 91
    .line 92
    new-instance v10, Landroidx/compose/ui/autofill/AutofillType;

    .line 93
    .line 94
    const-string v0, "CreditCardExpirationDate"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v10, Landroidx/compose/ui/autofill/AutofillType;->CreditCardExpirationDate:Landroidx/compose/ui/autofill/AutofillType;

    .line 102
    .line 103
    new-instance v11, Landroidx/compose/ui/autofill/AutofillType;

    .line 104
    .line 105
    const-string v0, "CreditCardExpirationMonth"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v11, Landroidx/compose/ui/autofill/AutofillType;->CreditCardExpirationMonth:Landroidx/compose/ui/autofill/AutofillType;

    .line 113
    .line 114
    new-instance v12, Landroidx/compose/ui/autofill/AutofillType;

    .line 115
    .line 116
    const-string v0, "CreditCardExpirationYear"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Landroidx/compose/ui/autofill/AutofillType;->CreditCardExpirationYear:Landroidx/compose/ui/autofill/AutofillType;

    .line 124
    .line 125
    new-instance v13, Landroidx/compose/ui/autofill/AutofillType;

    .line 126
    .line 127
    const-string v0, "CreditCardExpirationDay"

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v13, Landroidx/compose/ui/autofill/AutofillType;->CreditCardExpirationDay:Landroidx/compose/ui/autofill/AutofillType;

    .line 135
    .line 136
    new-instance v14, Landroidx/compose/ui/autofill/AutofillType;

    .line 137
    .line 138
    const-string v0, "AddressCountry"

    .line 139
    .line 140
    const/16 v15, 0xd

    .line 141
    .line 142
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v14, Landroidx/compose/ui/autofill/AutofillType;->AddressCountry:Landroidx/compose/ui/autofill/AutofillType;

    .line 146
    .line 147
    new-instance v15, Landroidx/compose/ui/autofill/AutofillType;

    .line 148
    .line 149
    const-string v0, "AddressRegion"

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    const/16 v1, 0xe

    .line 154
    .line 155
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    sput-object v15, Landroidx/compose/ui/autofill/AutofillType;->AddressRegion:Landroidx/compose/ui/autofill/AutofillType;

    .line 159
    .line 160
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 161
    .line 162
    const-string v1, "AddressLocality"

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    const/16 v2, 0xf

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->AddressLocality:Landroidx/compose/ui/autofill/AutofillType;

    .line 172
    .line 173
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 174
    .line 175
    const-string v2, "AddressStreet"

    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    const/16 v0, 0x10

    .line 180
    .line 181
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->AddressStreet:Landroidx/compose/ui/autofill/AutofillType;

    .line 185
    .line 186
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 187
    .line 188
    const-string v2, "AddressAuxiliaryDetails"

    .line 189
    .line 190
    move-object/from16 v19, v1

    .line 191
    .line 192
    const/16 v1, 0x11

    .line 193
    .line 194
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->AddressAuxiliaryDetails:Landroidx/compose/ui/autofill/AutofillType;

    .line 198
    .line 199
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 200
    .line 201
    const-string v2, "PostalCodeExtended"

    .line 202
    .line 203
    move-object/from16 v20, v0

    .line 204
    .line 205
    const/16 v0, 0x12

    .line 206
    .line 207
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->PostalCodeExtended:Landroidx/compose/ui/autofill/AutofillType;

    .line 211
    .line 212
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 213
    .line 214
    const-string v2, "PersonFullName"

    .line 215
    .line 216
    move-object/from16 v21, v1

    .line 217
    .line 218
    const/16 v1, 0x13

    .line 219
    .line 220
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->PersonFullName:Landroidx/compose/ui/autofill/AutofillType;

    .line 224
    .line 225
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 226
    .line 227
    const-string v2, "PersonFirstName"

    .line 228
    .line 229
    move-object/from16 v22, v0

    .line 230
    .line 231
    const/16 v0, 0x14

    .line 232
    .line 233
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->PersonFirstName:Landroidx/compose/ui/autofill/AutofillType;

    .line 237
    .line 238
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 239
    .line 240
    const-string v2, "PersonLastName"

    .line 241
    .line 242
    move-object/from16 v23, v1

    .line 243
    .line 244
    const/16 v1, 0x15

    .line 245
    .line 246
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->PersonLastName:Landroidx/compose/ui/autofill/AutofillType;

    .line 250
    .line 251
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 252
    .line 253
    const-string v2, "PersonMiddleName"

    .line 254
    .line 255
    move-object/from16 v24, v0

    .line 256
    .line 257
    const/16 v0, 0x16

    .line 258
    .line 259
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->PersonMiddleName:Landroidx/compose/ui/autofill/AutofillType;

    .line 263
    .line 264
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 265
    .line 266
    const-string v2, "PersonMiddleInitial"

    .line 267
    .line 268
    move-object/from16 v25, v1

    .line 269
    .line 270
    const/16 v1, 0x17

    .line 271
    .line 272
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->PersonMiddleInitial:Landroidx/compose/ui/autofill/AutofillType;

    .line 276
    .line 277
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 278
    .line 279
    const-string v2, "PersonNamePrefix"

    .line 280
    .line 281
    move-object/from16 v26, v0

    .line 282
    .line 283
    const/16 v0, 0x18

    .line 284
    .line 285
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->PersonNamePrefix:Landroidx/compose/ui/autofill/AutofillType;

    .line 289
    .line 290
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 291
    .line 292
    const-string v2, "PersonNameSuffix"

    .line 293
    .line 294
    move-object/from16 v27, v1

    .line 295
    .line 296
    const/16 v1, 0x19

    .line 297
    .line 298
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->PersonNameSuffix:Landroidx/compose/ui/autofill/AutofillType;

    .line 302
    .line 303
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 304
    .line 305
    const-string v2, "PhoneNumber"

    .line 306
    .line 307
    move-object/from16 v28, v0

    .line 308
    .line 309
    const/16 v0, 0x1a

    .line 310
    .line 311
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->PhoneNumber:Landroidx/compose/ui/autofill/AutofillType;

    .line 315
    .line 316
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 317
    .line 318
    const-string v2, "PhoneNumberDevice"

    .line 319
    .line 320
    move-object/from16 v29, v1

    .line 321
    .line 322
    const/16 v1, 0x1b

    .line 323
    .line 324
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->PhoneNumberDevice:Landroidx/compose/ui/autofill/AutofillType;

    .line 328
    .line 329
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 330
    .line 331
    const-string v2, "PhoneCountryCode"

    .line 332
    .line 333
    move-object/from16 v30, v0

    .line 334
    .line 335
    const/16 v0, 0x1c

    .line 336
    .line 337
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->PhoneCountryCode:Landroidx/compose/ui/autofill/AutofillType;

    .line 341
    .line 342
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 343
    .line 344
    const-string v2, "PhoneNumberNational"

    .line 345
    .line 346
    move-object/from16 v31, v1

    .line 347
    .line 348
    const/16 v1, 0x1d

    .line 349
    .line 350
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->PhoneNumberNational:Landroidx/compose/ui/autofill/AutofillType;

    .line 354
    .line 355
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 356
    .line 357
    const-string v2, "Gender"

    .line 358
    .line 359
    move-object/from16 v32, v0

    .line 360
    .line 361
    const/16 v0, 0x1e

    .line 362
    .line 363
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->Gender:Landroidx/compose/ui/autofill/AutofillType;

    .line 367
    .line 368
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 369
    .line 370
    const-string v2, "BirthDateFull"

    .line 371
    .line 372
    move-object/from16 v33, v1

    .line 373
    .line 374
    const/16 v1, 0x1f

    .line 375
    .line 376
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->BirthDateFull:Landroidx/compose/ui/autofill/AutofillType;

    .line 380
    .line 381
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 382
    .line 383
    const-string v2, "BirthDateDay"

    .line 384
    .line 385
    move-object/from16 v34, v0

    .line 386
    .line 387
    const/16 v0, 0x20

    .line 388
    .line 389
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->BirthDateDay:Landroidx/compose/ui/autofill/AutofillType;

    .line 393
    .line 394
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 395
    .line 396
    const-string v2, "BirthDateMonth"

    .line 397
    .line 398
    move-object/from16 v35, v1

    .line 399
    .line 400
    const/16 v1, 0x21

    .line 401
    .line 402
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->BirthDateMonth:Landroidx/compose/ui/autofill/AutofillType;

    .line 406
    .line 407
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 408
    .line 409
    const-string v2, "BirthDateYear"

    .line 410
    .line 411
    move-object/from16 v36, v0

    .line 412
    .line 413
    const/16 v0, 0x22

    .line 414
    .line 415
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->BirthDateYear:Landroidx/compose/ui/autofill/AutofillType;

    .line 419
    .line 420
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 421
    .line 422
    const-string v2, "SmsOtpCode"

    .line 423
    .line 424
    move-object/from16 v37, v1

    .line 425
    .line 426
    const/16 v1, 0x23

    .line 427
    .line 428
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->SmsOtpCode:Landroidx/compose/ui/autofill/AutofillType;

    .line 432
    .line 433
    move-object/from16 v1, v16

    .line 434
    .line 435
    move-object/from16 v2, v17

    .line 436
    .line 437
    move-object/from16 v16, v18

    .line 438
    .line 439
    move-object/from16 v17, v19

    .line 440
    .line 441
    move-object/from16 v18, v20

    .line 442
    .line 443
    move-object/from16 v19, v21

    .line 444
    .line 445
    move-object/from16 v20, v22

    .line 446
    .line 447
    move-object/from16 v21, v23

    .line 448
    .line 449
    move-object/from16 v22, v24

    .line 450
    .line 451
    move-object/from16 v23, v25

    .line 452
    .line 453
    move-object/from16 v24, v26

    .line 454
    .line 455
    move-object/from16 v25, v27

    .line 456
    .line 457
    move-object/from16 v26, v28

    .line 458
    .line 459
    move-object/from16 v27, v29

    .line 460
    .line 461
    move-object/from16 v28, v30

    .line 462
    .line 463
    move-object/from16 v29, v31

    .line 464
    .line 465
    move-object/from16 v30, v32

    .line 466
    .line 467
    move-object/from16 v31, v33

    .line 468
    .line 469
    move-object/from16 v32, v34

    .line 470
    .line 471
    move-object/from16 v33, v35

    .line 472
    .line 473
    move-object/from16 v34, v36

    .line 474
    .line 475
    move-object/from16 v35, v37

    .line 476
    .line 477
    move-object/from16 v36, v0

    .line 478
    .line 479
    filled-new-array/range {v1 .. v36}, [Landroidx/compose/ui/autofill/AutofillType;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->a:[Landroidx/compose/ui/autofill/AutofillType;

    .line 484
    .line 485
    new-instance v1, Lj50;

    .line 486
    .line 487
    invoke-direct {v1, v0}, Lj50;-><init>([Ljava/lang/Enum;)V

    .line 488
    .line 489
    .line 490
    sput-object v1, Landroidx/compose/ui/autofill/AutofillType;->b:Lj50;

    .line 491
    .line 492
    return-void
.end method

.method public static getEntries()Li50;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li50;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/autofill/AutofillType;->b:Lj50;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/autofill/AutofillType;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/autofill/AutofillType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/autofill/AutofillType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/autofill/AutofillType;->a:[Landroidx/compose/ui/autofill/AutofillType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/ui/autofill/AutofillType;

    .line 8
    .line 9
    return-object v0
.end method
