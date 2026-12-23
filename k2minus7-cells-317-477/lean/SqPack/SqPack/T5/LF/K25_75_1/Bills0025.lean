import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539184,3125344,65456,8373184,4191424,4138496,2081792,261892,0] [130044,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

private noncomputable def cp0s7x39 : SqPack.T5.BitTree.Cert := (.leaf [516,260096,1015904,33539440,8384608,65456,8373184,4192448,4138752,2082048,261892,0] [31740,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s7x39 : SqPack.T5.BitTree.pass hh vv cp0s7x39 (13/512) (7/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x39 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7x39 _ _ _ (by norm_num) (by norm_num) bp0s7x39
#print axioms gp0s7x39

private noncomputable def cp0s7x74 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s7x74 : SqPack.T5.BitTree.pass hh vv cp0s7x74 (13/512) (27/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x74 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7x74 _ _ _ (by norm_num) (by norm_num) bp0s7x74
#print axioms gp0s7x74

private noncomputable def cp0s7x75 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8384608,65456,8373184,4192448,4136960,2081792,261892,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s7x75 : SqPack.T5.BitTree.pass hh vv cp0s7x75 (27/1024) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x75 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7x75 _ _ _ (by norm_num) (by norm_num) bp0s7x75
#print axioms gp0s7x75

private noncomputable def cp0s7x76 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s7x76 : SqPack.T5.BitTree.pass hh vv cp0s7x76 (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x76 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7x76 _ _ _ (by norm_num) (by norm_num) bp0s7x76
#print axioms gp0s7x76

private noncomputable def cp0s7xee : SqPack.T5.BitTree.Cert := (.leaf [772,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s7xee : SqPack.T5.BitTree.pass hh vv cp0s7xee (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s7xee : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7xee _ _ _ (by norm_num) (by norm_num) bp0s7xee
#print axioms gp0s7xee

private noncomputable def cp0s7x3bc : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3068,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s7x3bc : SqPack.T5.BitTree.pass hh vv cp0s7x3bc (13/512) (53/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3bc : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7x3bc _ _ _ (by norm_num) (by norm_num) bp0s7x3bc
#print axioms gp0s7x3bc

private noncomputable def cp0s7x3bd : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3068,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s7x3bd : SqPack.T5.BitTree.pass hh vv cp0s7x3bd (53/2048) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3bd : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7x3bd _ _ _ (by norm_num) (by norm_num) bp0s7x3bd
#print axioms gp0s7x3bd

private noncomputable def cp0s7x3be : SqPack.T5.BitTree.Cert := (.leaf [4,261120,1035368,33540088,8384608,65470,8373232,4192504,4192312,2088960,261894,0] [3068,1984,65360,268173304,4188032,130816,1046656,523500,4186000,4192112,524286,0])
private theorem bp0s7x3be : SqPack.T5.BitTree.pass hh vv cp0s7x3be (27/1024) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3be : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s7x3be _ _ _ (by norm_num) (by norm_num) bp0s7x3be
#print axioms gp0s7x3be

end SqPack.T5.LF.K25_75_1
