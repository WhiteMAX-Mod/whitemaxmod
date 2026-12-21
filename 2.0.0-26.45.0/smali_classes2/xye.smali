.class public final Lxye;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhzj;

.field public final b:I


# direct methods
.method public constructor <init>(Lhzj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxye;->a:Lhzj;

    iput p2, p0, Lxye;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lxye;->b:I

    return p0
.end method

.method public final b()Lvia;
    .locals 0

    iget-object p0, p0, Lxye;->a:Lhzj;

    return-object p0
.end method
