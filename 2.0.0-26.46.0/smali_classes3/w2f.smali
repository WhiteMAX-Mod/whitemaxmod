.class public final synthetic Lw2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La3f;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(La3f;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2f;->a:La3f;

    iput-wide p2, p0, Lw2f;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Lw2f;->b:D

    iget-object p0, p0, Lw2f;->a:La3f;

    iget-object p0, p0, La3f;->b:Ly2f;

    invoke-interface {p0, v0, v1}, Ly2f;->x(D)V

    return-void
.end method
