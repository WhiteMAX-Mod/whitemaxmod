.class public final Lixg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lixg;

.field public static final b:Lx4o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lixg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lixg;->a:Lixg;

    sget-object v0, Lik1;->c:Lik1;

    iget-object v0, v0, Ljdg;->b:Lidg;

    iget-object v1, v0, Lidg;->b:Ljava/lang/String;

    const-string v2, "kotlinx.serialization.protobuf.ProtoUnknownFieldHolder"

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lkxk;->g:Lkxk;

    new-instance v1, Lx4o;

    invoke-direct {v1, v0}, Lx4o;-><init>(Lidg;)V

    sput-object v1, Lixg;->b:Lx4o;

    return-void

    :cond_0
    const-string v0, "The name of the wrapped descriptor (kotlinx.serialization.protobuf.ProtoUnknownFieldHolder) cannot be the same as the name of the original descriptor ("

    const/16 v2, 0x29

    invoke-static {v2, v0, v1}, Lqt0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 5

    instance-of p0, p1, Lrxg;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lrxg;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "This serializer can be used only with Protobuf format.Expected Decoder to be ProtobufDecoder, got "

    if-eqz p0, :cond_3

    sget-object p1, Lixg;->b:Lx4o;

    invoke-interface {p0, p1}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p0

    instance-of v2, p0, Lrxg;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lrxg;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, Lhxg;

    iget-object v1, v2, Lv05;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v2, Lv05;->a:I

    aget-wide v3, v1, v3

    invoke-static {v2, v3, v4}, Lapp;->b(Lrxg;J)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lhxg;-><init>([B)V

    invoke-interface {p0, p1}, Ljf5;->a(Loxi;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    invoke-static {v1, p0}, Lre9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    invoke-static {v1, p0}, Lre9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lhxg;

    instance-of p0, p1, Lsxg;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lsxg;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p2, Lhxg;->a:[B

    iget-object p0, p0, Lsxg;->e:Lanp;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lfk1;

    invoke-virtual {p0, p1}, Lfk1;->d([B)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    const-string p1, "This serializer can be used only with Protobuf format.Expected Encoder to be ProtobufEncoder, got "

    invoke-static {p1, p0}, Lre9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lixg;->b:Lx4o;

    return-object p0
.end method
