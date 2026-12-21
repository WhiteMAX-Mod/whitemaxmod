.class public final synthetic Lh45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfth;

.field public final synthetic b:Luuh;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lfth;Luuh;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh45;->a:Lfth;

    iput-object p2, p0, Lh45;->b:Luuh;

    iput-wide p3, p0, Lh45;->c:J

    iput p5, p0, Lh45;->d:I

    iput p6, p0, Lh45;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v4, p0, Lh45;->d:I

    iget v5, p0, Lh45;->e:I

    iget-object v0, p0, Lh45;->a:Lfth;

    iget-object v1, p0, Lh45;->b:Luuh;

    iget-wide v2, p0, Lh45;->c:J

    invoke-interface/range {v0 .. v5}, Lfth;->g(Luuh;JII)V

    return-void
.end method
