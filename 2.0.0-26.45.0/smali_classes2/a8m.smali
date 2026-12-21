.class public final synthetic La8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lb8m;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lb8m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8m;->a:Lb8m;

    iput-wide p2, p0, La8m;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, La8m;->a:Lb8m;

    iget-object p1, p1, Lb8m;->t:Lwu7;

    new-instance v0, Lwlc;

    iget-wide v1, p0, La8m;->b:J

    invoke-direct {v0, v1, v2}, Lwlc;-><init>(J)V

    invoke-virtual {p1, v0}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
