import SqPack.T5.LF.K74_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2fc : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,2095614,0] [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s2x2fc : SqPack.T5.BitTree.pass hh vv cp6s2x2fc (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x2fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2x2fc _ _ _ (by norm_num) (by norm_num) bp6s2x2fc
#print axioms gp6s2x2fc

private noncomputable def cp6s2x2fd : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s2x2fd : SqPack.T5.BitTree.pass hh vv cp6s2x2fd (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2x2fd _ _ _ (by norm_num) (by norm_num) bp6s2x2fd
#print axioms gp6s2x2fd

private noncomputable def cp6s2x2fe : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16744448,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,1796])
private theorem bp6s2x2fe : SqPack.T5.BitTree.pass hh vv cp6s2x2fe (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x2fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2x2fe _ _ _ (by norm_num) (by norm_num) bp6s2x2fe
#print axioms gp6s2x2fe

private noncomputable def cp6s2xbfc : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s2xbfc : SqPack.T5.BitTree.pass hh vv cp6s2xbfc (1/512) (3/1024) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s2xbfc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2xbfc _ _ _ (by norm_num) (by norm_num) bp6s2xbfc
#print axioms gp6s2xbfc

private noncomputable def cp6s2xbfd : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s2xbfd : SqPack.T5.BitTree.pass hh vv cp6s2xbfd (3/1024) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s2xbfd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2xbfd _ _ _ (by norm_num) (by norm_num) bp6s2xbfd
#print axioms gp6s2xbfd

private noncomputable def cp6s2xbfe : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s2xbfe : SqPack.T5.BitTree.pass hh vv cp6s2xbfe (1/512) (3/1024) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbfe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2xbfe _ _ _ (by norm_num) (by norm_num) bp6s2xbfe
#print axioms gp6s2xbfe

private noncomputable def cp6s2xbff : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s2xbff : SqPack.T5.BitTree.pass hh vv cp6s2xbff (3/1024) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2xbff _ _ _ (by norm_num) (by norm_num) bp6s2xbff
#print axioms gp6s2xbff

private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [242684,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,1796])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x31 : SqPack.T5.BitTree.Cert := (.leaf [242684,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0] [0,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp6s2x31 : SqPack.T5.BitTree.pass hh vv cp6s2x31 (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s2x31 _ _ _ (by norm_num) (by norm_num) bp6s2x31
#print axioms gp6s2x31

end SqPack.T5.LF.K74_25_0
