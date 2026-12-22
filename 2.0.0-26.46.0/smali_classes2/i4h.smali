.class public final Li4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Li4h;

.field public static final b:Lkeo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4h;->a:Li4h;

    sget-object v0, Lcl1;->c:Lcl1;

    iget-object v0, v0, Llkg;->b:Lkkg;

    iget-object v1, v0, Lkkg;->b:Ljava/lang/String;

    const-string v2, "kotlinx.serialization.protobuf.ProtoUnknownFieldHolder"

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lu5l;->i:Lu5l;

    new-instance v1, Lkeo;

    invoke-direct {v1, v0}, Lkeo;-><init>(Lkkg;)V

    sput-object v1, Li4h;->b:Lkeo;

    return-void

    :cond_0
    const-string v0, "The name of the wrapped descriptor (kotlinx.serialization.protobuf.ProtoUnknownFieldHolder) cannot be the same as the name of the original descriptor ("

    const/16 v2, 0x29

    invoke-static {v2, v0, v1}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 5

    instance-of p0, p1, Lr4h;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lr4h;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "This serializer can be used only with Protobuf format.Expected Decoder to be ProtobufDecoder, got "

    if-eqz p0, :cond_3

    sget-object p1, Li4h;->b:Lkeo;

    invoke-interface {p0, p1}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p0

    instance-of v2, p0, Lr4h;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lr4h;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, Lh4h;

    iget-object v1, v2, Ll45;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v2, Ll45;->a:I

    aget-wide v3, v1, v3

    invoke-static {v2, v3, v4}, Lwyp;->b(Lr4h;J)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lh4h;-><init>([B)V

    invoke-interface {p0, p1}, Lzi5;->a(Lb5j;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    invoke-static {v1, p0}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    invoke-static {v1, p0}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lh4h;

    instance-of p0, p1, Ls4h;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ls4h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p2, Lh4h;->a:[B

    iget-object p0, p0, Ls4h;->e:Lu4h;

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lzk1;

    invoke-virtual {p0, p1}, Lzk1;->d([B)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    const-string p1, "This serializer can be used only with Protobuf format.Expected Encoder to be ProtobufEncoder, got "

    invoke-static {p1, p0}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Li4h;->b:Lkeo;

    return-object p0
.end method
