.class public final La7f;
.super Lrw7;
.source "SourceFile"


# static fields
.field public static final c:La7f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La7f;

    sget-object v1, Lz6f;->Companion:Ly6f;

    invoke-virtual {v1}, Ly6f;->serializer()Lqwa;

    move-result-object v1

    const-string v2, "participants-limit-reached"

    invoke-direct {v0, v1, v2}, Lrw7;-><init>(Lqwa;Ljava/lang/String;)V

    sput-object v0, La7f;->c:La7f;

    return-void
.end method
