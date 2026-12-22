.class public final Lzb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbka;
.implements Lqu;
.implements Lg4i;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le61;

.field public final synthetic c:Lh4i;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lzb9;->a:B

    .line 171
    new-instance v0, Ll7o;

    const/16 v1, 0x10

    const-string v2, "system.getInfo"

    invoke-direct {v0, v1, v2}, Ll7o;-><init>(BLjava/lang/String;)V

    .line 172
    sget-object v1, Lf4i;->c:Lf4i;

    .line 173
    iput-object v1, v0, Ll7o;->d:Ljava/lang/Object;

    .line 174
    iget-object v1, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lj5d;

    const-string v2, "version"

    const-string v3, "1.1.1"

    invoke-virtual {v1, v2, v3}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    sget-object v1, Lwob;->c:Lr61;

    invoke-virtual {v0, v1}, Ll7o;->F(Lwua;)Le61;

    move-result-object v2

    iput-object v2, p0, Lzb9;->b:Le61;

    .line 177
    invoke-virtual {v0, v1}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object v0

    iput-object v0, p0, Lzb9;->c:Lh4i;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 4

    iput-byte p1, p0, Lzb9;->a:B

    const-string v0, "conversationId"

    sget-object v1, Lf4i;->c:Lf4i;

    const/16 v2, 0x10

    packed-switch p1, :pswitch_data_0

    .line 154
    new-instance p1, Ll7o;

    const-string v3, "vchat.getConversationParams"

    invoke-direct {p1, v2, v3}, Ll7o;-><init>(BLjava/lang/String;)V

    .line 155
    iput-object v1, p1, Ll7o;->d:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 156
    invoke-virtual {p1, v0, p2}, Ll7o;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    sget-object p2, Lz56;->p:Lr61;

    invoke-virtual {p1, p2}, Ll7o;->F(Lwua;)Le61;

    move-result-object v0

    iput-object v0, p0, Lzb9;->b:Le61;

    .line 159
    invoke-virtual {p1, p2}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lzb9;->c:Lh4i;

    return-void

    .line 160
    :pswitch_0
    new-instance p1, Ll7o;

    const-string v3, "vchat.getLogUploadUrl"

    invoke-direct {p1, v2, v3}, Ll7o;-><init>(BLjava/lang/String;)V

    .line 161
    iput-object v1, p1, Ll7o;->d:Ljava/lang/Object;

    .line 162
    iget-object v1, p1, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lj5d;

    invoke-virtual {v1, v0, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    const-string p2, "webrtcPlatform"

    const-string v0, "ANDROID"

    .line 164
    invoke-virtual {v1, p2, v0}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    const-string p2, "STATS"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 166
    const-string v0, "type"

    invoke-virtual {v1, v0, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    new-instance p2, Lr61;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lr61;-><init>(B)V

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    invoke-virtual {p1, p2}, Ll7o;->F(Lwua;)Le61;

    move-result-object v0

    iput-object v0, p0, Lzb9;->b:Le61;

    .line 170
    invoke-virtual {p1, p2}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lzb9;->c:Lh4i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(BLjava/util/List;)V
    .locals 9

    iput-byte p1, p0, Lzb9;->a:B

    sget-object v0, Lf4i;->c:Lf4i;

    const/16 v1, 0x10

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ll7o;

    const-string v2, "vchat.getExternalIdsByOkIds"

    invoke-direct {p1, v1, v2}, Ll7o;-><init>(BLjava/lang/String;)V

    iput-object v0, p1, Ll7o;->d:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ln98;

    const/16 p2, 0x11

    invoke-direct {v7, p2}, Ln98;-><init>(B)V

    const/16 v8, 0x1e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lj5d;

    const-string v1, "uids"

    invoke-virtual {v0, v1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lo68;->b:Ln68;

    invoke-virtual {p1, p2}, Ll7o;->F(Lwua;)Le61;

    move-result-object v0

    iput-object v0, p0, Lzb9;->b:Le61;

    invoke-virtual {p1, p2}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lzb9;->c:Lh4i;

    return-void

    :pswitch_0
    new-instance p1, Ll7o;

    const-string v2, "vchat.getOkIdsByExternalIds"

    invoke-direct {p1, v1, v2}, Ll7o;-><init>(BLjava/lang/String;)V

    iput-object v0, p1, Ll7o;->d:Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/video/calls/sdk/id/ParticipantId;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    iget-object v4, v1, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ok_anonym"

    iget-boolean v1, v1, Lone/video/calls/sdk/id/ParticipantId;->b:Z

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lj5d;

    const-string v1, "externalIds"

    invoke-virtual {v0, v1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Ls61;->b:Lr61;

    invoke-virtual {p1, p2}, Ll7o;->F(Lwua;)Le61;

    move-result-object p2

    iput-object p2, p0, Lzb9;->b:Le61;

    sget-object p2, Lud9;->b:Lud9;

    invoke-virtual {p1, p2}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lzb9;->c:Lh4i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;JLn7k;)V
    .locals 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lzb9;->a:B

    .line 178
    new-instance v0, Ll7o;

    const/16 v1, 0x10

    const-string v2, "vchat.joinConversationByLink"

    invoke-direct {v0, v1, v2}, Ll7o;-><init>(BLjava/lang/String;)V

    .line 179
    sget-object v1, Lf4i;->c:Lf4i;

    .line 180
    iput-object v1, v0, Ll7o;->d:Ljava/lang/Object;

    .line 181
    iget-object v1, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lj5d;

    const-string v2, "joinLink"

    invoke-virtual {v1, v2, p1}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    const-string p1, "isVideo"

    .line 183
    iget-boolean v2, p4, Ln7k;->c:Z

    .line 184
    invoke-virtual {v0, p1, v2}, Ll7o;->Q(Ljava/lang/String;Z)V

    .line 185
    const-string p1, "peerId"

    invoke-virtual {v0, p2, p3, p1}, Ll7o;->O(JLjava/lang/String;)V

    .line 186
    const-string p1, "anonymToken"

    const/4 p2, 0x0

    .line 187
    invoke-virtual {v1, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    const-string p1, "capabilities"

    .line 189
    iget-object p2, p4, Ln7k;->e:Ljava/lang/String;

    .line 190
    invoke-virtual {v1, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget-object p1, p4, Ln7k;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 192
    new-instance p2, Lk4i;

    .line 193
    invoke-direct {p2, p1}, Lk4i;-><init>(Ljava/lang/String;)V

    .line 194
    new-instance p1, Li4i;

    const-string p3, "payload"

    invoke-direct {p1, p3, p2}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    .line 195
    invoke-virtual {v1, p1}, Lj5d;->p(Li4i;)V

    .line 196
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    sget-object p1, Lypa;->j:Lr61;

    invoke-virtual {v0, p1}, Ll7o;->F(Lwua;)Le61;

    move-result-object p2

    iput-object p2, p0, Lzb9;->b:Le61;

    .line 198
    invoke-virtual {v0, p1}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lzb9;->c:Lh4i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLn7k;Lzta;)V
    .locals 3

    const/4 v0, 0x6

    iput-byte v0, p0, Lzb9;->a:B

    .line 199
    new-instance v0, Ll7o;

    const/16 v1, 0x10

    const-string v2, "vchat.joinConversation"

    invoke-direct {v0, v1, v2}, Ll7o;-><init>(BLjava/lang/String;)V

    .line 200
    sget-object v1, Lf4i;->c:Lf4i;

    .line 201
    iput-object v1, v0, Ll7o;->d:Ljava/lang/Object;

    .line 202
    iget-object v1, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lj5d;

    const-string v2, "conversationId"

    invoke-virtual {v1, v2, p1}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string p1, "peerId"

    invoke-virtual {v0, p2, p3, p1}, Ll7o;->O(JLjava/lang/String;)V

    .line 204
    const-string p1, "isVideo"

    .line 205
    iget-boolean p2, p4, Ln7k;->c:Z

    .line 206
    invoke-virtual {v0, p1, p2}, Ll7o;->Q(Ljava/lang/String;Z)V

    .line 207
    const-string p1, "capabilities"

    .line 208
    iget-object p2, p4, Ln7k;->e:Ljava/lang/String;

    .line 209
    invoke-virtual {v1, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object p1, p4, Ln7k;->d:Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 211
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-string p3, "chatId"

    invoke-virtual {v0, p1, p2, p3}, Ll7o;->O(JLjava/lang/String;)V

    .line 212
    :cond_0
    iget-object p1, p5, Lgy2;->b:Ljava/lang/Object;

    check-cast p1, Ls4i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    sget-object p1, Liqa;->d:Lr61;

    invoke-virtual {v0, p1}, Ll7o;->F(Lwua;)Le61;

    move-result-object p2

    iput-object p2, p0, Lzb9;->b:Le61;

    .line 215
    invoke-virtual {v0, p1}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lzb9;->c:Lh4i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ly22;)V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lzb9;->a:B

    .line 216
    new-instance v0, Ll7o;

    const/16 v1, 0x10

    const-string v2, "vchat.hangupConversation"

    invoke-direct {v0, v1, v2}, Ll7o;-><init>(BLjava/lang/String;)V

    .line 217
    sget-object v1, Lf4i;->c:Lf4i;

    .line 218
    iput-object v1, v0, Ll7o;->d:Ljava/lang/Object;

    .line 219
    iget-object v1, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lj5d;

    const-string v2, "conversationId"

    invoke-virtual {v1, v2, p1}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    const-string p1, "peerId"

    .line 221
    invoke-virtual {v1, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    const-string p1, "reason"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 223
    invoke-virtual {v1, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string p1, "anonymToken"

    const/4 p2, 0x0

    .line 225
    invoke-virtual {v1, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    sget-object p1, Lsl9;->a:Lr61;

    invoke-virtual {v0, p1}, Ll7o;->F(Lwua;)Le61;

    move-result-object p2

    iput-object p2, p0, Lzb9;->b:Le61;

    .line 228
    invoke-virtual {v0, p1}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lzb9;->c:Lh4i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLa66;Ljava/util/ArrayList;Ln7k;Llg9;)V
    .locals 6

    const/16 p4, 0x8

    iput-byte p4, p0, Lzb9;->a:B

    .line 229
    new-instance p4, Ll7o;

    const/16 v0, 0x10

    const-string v1, "vchat.startConversation"

    invoke-direct {p4, v0, v1}, Ll7o;-><init>(BLjava/lang/String;)V

    .line 230
    sget-object v0, Lf4i;->c:Lf4i;

    .line 231
    iput-object v0, p4, Ll7o;->d:Ljava/lang/Object;

    .line 232
    const-string v0, "isVideo"

    .line 233
    iget-boolean v1, p6, Ln7k;->c:Z

    .line 234
    invoke-virtual {p4, v0, v1}, Ll7o;->Q(Ljava/lang/String;Z)V

    .line 235
    iget-object v0, p4, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lj5d;

    const-string v1, "turnServers"

    invoke-virtual {v0, v1, p1}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    const-string p1, "conversationId"

    .line 237
    invoke-virtual {v0, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    const-string p1, "createJoinLink"

    invoke-virtual {p4, p1, p3}, Ll7o;->Q(Ljava/lang/String;Z)V

    .line 239
    const-string p1, "waitForAdmin"

    const/4 p2, 0x0

    invoke-virtual {p4, p1, p2}, Ll7o;->Q(Ljava/lang/String;Z)V

    .line 240
    const-string p1, "capabilities"

    .line 241
    iget-object p2, p6, Ln7k;->e:Ljava/lang/String;

    .line 242
    invoke-virtual {v0, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    iget-object p1, p6, Ln7k;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 244
    const-string p2, "payload"

    invoke-virtual {p4, p2, p1}, Ll7o;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    :cond_0
    iget-object p1, p7, Lgy2;->b:Ljava/lang/Object;

    check-cast p1, Ls4i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v4, 0x0

    const/16 v5, 0x3e

    .line 247
    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p5

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "externalIds"

    .line 248
    invoke-virtual {p4, p2, p1}, Ll7o;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    :cond_1
    iget-boolean p1, p6, Ln7k;->b:Z

    xor-int/lit8 p1, p1, 0x1

    .line 250
    const-string p2, "onlyAdminCanShareMovie"

    invoke-virtual {p4, p2, p1}, Ll7o;->Q(Ljava/lang/String;Z)V

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    sget-object p1, Lu72;->m:Ls72;

    invoke-virtual {p4, p1}, Ll7o;->F(Lwua;)Le61;

    move-result-object p2

    iput-object p2, p0, Lzb9;->b:Le61;

    .line 253
    invoke-virtual {p4, p1}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lzb9;->c:Lh4i;

    return-void
.end method

.method private final A(Lx1;)V
    .locals 0

    return-void
.end method

.method private final B(Lx1;)V
    .locals 0

    return-void
.end method

.method private final C(Lx1;)V
    .locals 0

    return-void
.end method

.method private final u(Lx1;)V
    .locals 0

    return-void
.end method

.method private final v(Lx1;)V
    .locals 0

    return-void
.end method

.method private final w(Lx1;)V
    .locals 0

    return-void
.end method

.method private final x(Lx1;)V
    .locals 0

    return-void
.end method

.method private final y(Lx1;)V
    .locals 0

    return-void
.end method

.method private final z(Lx1;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-byte p0, p0, Lzb9;->a:B

    const/16 p0, 0x10

    return p0
.end method

.method public final b(Liva;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->c:Lh4i;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu72;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lypa;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqa;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl9;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne9;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls61;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsc9;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo68;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz56;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->b:Le61;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Lzb9;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance v1, Lu72;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v11, Lur7;->a:Lur7;

    move-object v12, v11

    invoke-direct/range {v1 .. v13}, Lu72;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V

    return-object v1

    :pswitch_0
    new-instance v2, Lypa;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, ""

    sget-object v4, Lur7;->a:Lur7;

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v5, v4

    invoke-direct/range {v2 .. v11}, Lypa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v2

    :pswitch_1
    new-instance p0, Liqa;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, v1, v1, v0}, Liqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :pswitch_2
    new-instance p0, Lsl9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lne9;

    invoke-direct {p0, v0}, Lne9;-><init>(Ljava/lang/Long;)V

    return-object p0

    :pswitch_4
    new-instance p0, Ls61;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Ls61;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lsc9;

    invoke-direct {p0, v0}, Lsc9;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lo68;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lo68;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lz56;

    invoke-direct {p0}, Lz56;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 0

    iget-byte p0, p0, Lzb9;->a:B

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lx1;)V
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->b:Le61;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    :pswitch_6
    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    :pswitch_7
    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->c:Lh4i;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_7
    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->c:Lh4i;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lnv;
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->b:Le61;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lfwa;Lw16;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzb9;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lzb9;->c:Lh4i;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 0

    iget-byte p0, p0, Lzb9;->a:B

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lxua;
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->b:Le61;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lxua;
    .locals 0

    iget-byte p0, p0, Lzb9;->a:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_0
    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_1
    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_2
    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_3
    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_4
    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_5
    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_6
    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_7
    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Z
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->b:Le61;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_0
    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_1
    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_2
    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_3
    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_4
    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_5
    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_6
    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_7
    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 0

    iget-byte p0, p0, Lzb9;->a:B

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lx1;)V
    .locals 0

    iget-byte p0, p0, Lzb9;->a:B

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-byte p0, p0, Lzb9;->a:B

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    iget-byte p0, p0, Lzb9;->a:B

    const/4 p0, 0x1

    return p0
.end method

.method public final s()Lf4i;
    .locals 1

    iget-byte v0, p0, Lzb9;->a:B

    iget-object p0, p0, Lzb9;->c:Lh4i;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Lbu;
    .locals 1

    iget-byte p0, p0, Lzb9;->a:B

    sget-object v0, Lbu;->N:Ll7i;

    return-object v0
.end method
