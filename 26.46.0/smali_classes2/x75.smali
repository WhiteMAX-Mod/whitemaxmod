.class public final synthetic Lx75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo0i;

.field public final synthetic b:Ld2i;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lo0i;Ld2i;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx75;->a:Lo0i;

    iput-object p2, p0, Lx75;->b:Ld2i;

    iput-wide p3, p0, Lx75;->c:J

    iput p5, p0, Lx75;->d:I

    iput p6, p0, Lx75;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v4, p0, Lx75;->d:I

    iget v5, p0, Lx75;->e:I

    iget-object v0, p0, Lx75;->a:Lo0i;

    iget-object v1, p0, Lx75;->b:Ld2i;

    iget-wide v2, p0, Lx75;->c:J

    invoke-interface/range {v0 .. v5}, Lo0i;->g(Ld2i;JII)V

    return-void
.end method
