.class public final Lr37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch1;


# static fields
.field public static final synthetic c:[Lpwa;


# instance fields
.field public final a:Luk6;

.field public final b:Luk6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lr37;

    const-string v2, "cleanerGetter"

    const-string v3, "getCleanerGetter()Ljava/lang/reflect/Method;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "cleanMethod"

    const-string v5, "getCleanMethod()Ljava/lang/reflect/Method;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lr37;->c:[Lpwa;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luk6;

    new-instance v1, Lgg4;

    const/16 v2, 0x19

    const-string v3, "sun.nio.ch.DirectBuffer"

    invoke-direct {v1, v3, v2}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-string v2, "cleaner"

    invoke-direct {v0, v1, v2}, Luk6;-><init>(Lgg4;Ljava/lang/String;)V

    iput-object v0, p0, Lr37;->a:Luk6;

    new-instance v0, Luk6;

    new-instance v1, Lgg4;

    const/16 v2, 0x19

    const-string v3, "sun.misc.Cleaner"

    invoke-direct {v1, v3, v2}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-string v2, "clean"

    invoke-direct {v0, v1, v2}, Luk6;-><init>(Lgg4;Ljava/lang/String;)V

    iput-object v0, p0, Lr37;->b:Luk6;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lr37;->c:[Lpwa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lr37;->a:Luk6;

    invoke-virtual {v2, p0, v0}, Luk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v1, p0, Lr37;->b:Luk6;

    invoke-virtual {v1, p0, v0}, Luk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
