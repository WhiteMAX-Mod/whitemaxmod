.class public final Lenl;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lur9;

.field public e:Luml;

.field public f:Ltml;

.field public g:Ljava/lang/Throwable;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llnl;

.field public j:I


# direct methods
.method public constructor <init>(Llnl;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lenl;->i:Llnl;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lenl;->h:Ljava/lang/Object;

    iget p1, p0, Lenl;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lenl;->j:I

    iget-object p1, p0, Lenl;->i:Llnl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llnl;->i(Lur9;Luml;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
