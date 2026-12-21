.class public final synthetic Lcdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lisg;


# instance fields
.field public final synthetic a:Lldm;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvfm;


# direct methods
.method public synthetic constructor <init>(Lldm;JLjava/lang/String;Lvfm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdm;->a:Lldm;

    iput-wide p2, p0, Lcdm;->b:J

    iput-object p4, p0, Lcdm;->c:Ljava/lang/String;

    iput-object p5, p0, Lcdm;->d:Lvfm;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    iget-object v0, p0, Lcdm;->a:Lldm;

    iget-object v0, v0, Lldm;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf0;

    new-instance v1, Lhah;

    iget-wide v2, p0, Lcdm;->b:J

    iget-object v4, p0, Lcdm;->c:Ljava/lang/String;

    iget-object v6, p0, Lcdm;->d:Lvfm;

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lhah;-><init>(JLjava/lang/String;FLvfm;)V

    invoke-virtual {v0, v1}, Lhf0;->b(Lkah;)V

    return-void
.end method
