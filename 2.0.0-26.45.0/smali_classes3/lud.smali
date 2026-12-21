.class public final Llud;
.super Llwd;
.source "SourceFile"


# static fields
.field public static final c:Llud;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llud;

    sget-object v1, Lkud;->Companion:Ljud;

    invoke-virtual {v1}, Ljud;->serializer()Lkqa;

    move-result-object v1

    const-string v2, "closed-conversation"

    invoke-direct {v0, v1, v2}, Llwd;-><init>(Lkqa;Ljava/lang/String;)V

    sput-object v0, Llud;->c:Llud;

    return-void
.end method
