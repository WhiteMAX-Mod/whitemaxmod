.class public final Lco;
.super Lqm;
.source "SourceFile"


# instance fields
.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Lbo;


# direct methods
.method public constructor <init>(ILbo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco;->c:I

    iput-object p2, p0, Lco;->d:Lbo;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget p1, p0, Lco;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lco;->b:I

    iget v0, p0, Lco;->c:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lco;->d:Lbo;

    invoke-virtual {p0}, Lbo;->start()V

    :cond_0
    return-void
.end method
