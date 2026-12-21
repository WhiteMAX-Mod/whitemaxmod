.class public final synthetic Lyjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw3b;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lone/me/sdk/arch/store/ScopeId;


# direct methods
.method public synthetic constructor <init>(ILw3b;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyjf;->a:I

    iput-object p2, p0, Lyjf;->b:Lw3b;

    iput-object p3, p0, Lyjf;->c:Ljava/lang/Long;

    iput-object p4, p0, Lyjf;->d:Lone/me/sdk/arch/store/ScopeId;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 6

    new-instance v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    iget-object v1, p0, Lyjf;->c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide v3, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    iget v1, p0, Lyjf;->a:I

    iget-object v2, p0, Lyjf;->b:Lw3b;

    iget-object v5, p0, Lyjf;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct/range {v0 .. v5}, Lone/me/chats/picker/contacts/ContactsPickerScreen;-><init>(ILw3b;JLone/me/sdk/arch/store/ScopeId;)V

    return-object v0
.end method
