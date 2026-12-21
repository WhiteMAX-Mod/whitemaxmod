.class public final Lmk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lmk1;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmk1;->a:Lmk1;

    new-instance v0, Lldg;

    const-string v1, "kotlin.Byte"

    sget-object v2, Lkdg;->g:Lkdg;

    invoke-direct {v0, v1, v2}, Lldg;-><init>(Ljava/lang/String;Lkdg;)V

    sput-object v0, Lmk1;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lgh6;->W()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-interface {p1, p0}, Llo7;->m(B)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lmk1;->b:Lldg;

    return-object p0
.end method
