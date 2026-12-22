.class public final Lv24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp9;


# instance fields
.field public final a:J

.field public final b:Lex6;

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/Set;

.field public final f:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;JLex6;JJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lv24;->a:J

    iput-object p5, p0, Lv24;->b:Lex6;

    iput-wide p6, p0, Lv24;->c:J

    iput-wide p8, p0, Lv24;->d:J

    iput-object p10, p0, Lv24;->e:Ljava/util/Set;

    new-instance p3, Lcv;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p1, p2, p4}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p3}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lv24;->f:Lggl;

    return-void
.end method


# virtual methods
.method public final m()Lvp9;
    .locals 0

    iget-object p0, p0, Lv24;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvp9;

    return-object p0
.end method
