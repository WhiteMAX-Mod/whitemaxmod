.class public final Lsm0;
.super Lmm0;
.source "SourceFile"


# instance fields
.field public final c:Lcym;


# direct methods
.method public constructor <init>(Lcym;Ljava/lang/String;Lyi0;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lsql;-><init>(Ljava/lang/String;Lutb;)V

    iput-object p1, p0, Lsm0;->c:Lcym;

    return-void
.end method


# virtual methods
.method public final b()Lcym;
    .locals 0

    iget-object p0, p0, Lsm0;->c:Lcym;

    return-object p0
.end method
