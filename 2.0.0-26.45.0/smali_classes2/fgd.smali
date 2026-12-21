.class public final synthetic Lfgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lun5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgd;->a:Ljava/lang/String;

    iput-wide p2, p0, Lfgd;->b:J

    iput-object p4, p0, Lfgd;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lfgd;->c:Ljava/util/HashMap;

    check-cast p1, Ltq7;

    iget-object v1, p0, Lfgd;->a:Ljava/lang/String;

    iget-wide v2, p0, Lfgd;->b:J

    invoke-static {v1, v2, v3, v0, p1}, Lcom/my/tracker/MyTracker;->b(Ljava/lang/String;JLjava/util/HashMap;Ltq7;)V

    return-void
.end method
