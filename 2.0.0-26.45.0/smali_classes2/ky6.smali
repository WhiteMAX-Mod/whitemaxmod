.class public final Lky6;
.super Lrj0;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lly6;


# direct methods
.method public constructor <init>(Lly6;Lov8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky6;->e:Lly6;

    return-void
.end method


# virtual methods
.method public final E(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lky6;->e:Lly6;

    iget-object p0, p0, Lly6;->z1:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, Lky6;->e:Lly6;

    iget-boolean p0, p0, Lly6;->D1:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
