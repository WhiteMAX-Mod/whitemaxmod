.class public final synthetic Lxwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxb;


# instance fields
.field public final synthetic a:Ljxb;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljxb;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwb;->a:Ljxb;

    iput p2, p0, Lxwb;->b:I

    iput p3, p0, Lxwb;->c:I

    iput p4, p0, Lxwb;->d:I

    return-void
.end method


# virtual methods
.method public final e(Lky9;I)V
    .locals 6

    iget v5, p0, Lxwb;->d:I

    iget-object v0, p0, Lxwb;->a:Ljxb;

    iget-object v1, v0, Ljxb;->c:Luxb;

    iget v3, p0, Lxwb;->b:I

    iget v4, p0, Lxwb;->c:I

    move-object v0, p1

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lky9;->G0(Ley9;IIII)V

    return-void
.end method
