.class public final synthetic Lye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Ldf;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldf;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye;->a:Ldf;

    iput-wide p2, p0, Lye;->b:J

    iput p4, p0, Lye;->c:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lye;->a:Ldf;

    iget-object v0, v0, Ldf;->b:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x53

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x492

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x493

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x494

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x495

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v14

    new-instance v3, Ltf;

    iget-wide v4, p0, Lye;->b:J

    iget v6, p0, Lye;->c:I

    invoke-direct/range {v3 .. v14}, Ltf;-><init>(JILbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3
.end method
