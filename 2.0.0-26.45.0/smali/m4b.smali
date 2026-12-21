.class public final synthetic Lm4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Ln4b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ln4b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4b;->a:Ln4b;

    iput p2, p0, Lm4b;->b:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm4b;->a:Ln4b;

    iget p0, p0, Lm4b;->b:I

    invoke-virtual {v0, p0}, Ln4b;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
