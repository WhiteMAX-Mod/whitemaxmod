.class public final synthetic Llqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;


# instance fields
.field public final synthetic a:Lyqb;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lyqb;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqb;->a:Lyqb;

    iput p2, p0, Llqb;->b:I

    iput p3, p0, Llqb;->c:I

    iput p4, p0, Llqb;->d:I

    return-void
.end method


# virtual methods
.method public final e(Lps9;I)V
    .locals 6

    iget v5, p0, Llqb;->d:I

    iget-object v0, p0, Llqb;->a:Lyqb;

    iget-object v1, v0, Lyqb;->c:Lirb;

    iget v3, p0, Llqb;->b:I

    iget v4, p0, Llqb;->c:I

    move-object v0, p1

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lps9;->G0(Ljs9;IIII)V

    return-void
.end method
