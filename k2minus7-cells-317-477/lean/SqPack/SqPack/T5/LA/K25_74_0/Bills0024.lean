import SqPack.T5.LA.K25_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2fd75 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [64,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x2fd75 : SqPack.T5.BitTree.pass hh vv cp2s0x2fd75 (3/1024) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fd75 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x2fd75 _ _ _ (by norm_num) (by norm_num) bp2s0x2fd75
#print axioms gp2s0x2fd75

private noncomputable def cp2s0x2fd76 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x2fd76 : SqPack.T5.BitTree.pass hh vv cp2s0x2fd76 (1/512) (3/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fd76 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x2fd76 _ _ _ (by norm_num) (by norm_num) bp2s0x2fd76
#print axioms gp2s0x2fd76

private noncomputable def cp2s0x2fd77 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0x2fd77 : SqPack.T5.BitTree.pass hh vv cp2s0x2fd77 (3/1024) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fd77 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x2fd77 _ _ _ (by norm_num) (by norm_num) bp2s0x2fd77
#print axioms gp2s0x2fd77

private noncomputable def cp2s0xbf5e : SqPack.T5.BitTree.Cert := (.leaf [0,65284,260096,1032288,33540080,8384608,65456,8373216,4192480,4137008,2080768,261892] [5116,1920,30784,268435424,16750592,522240,4177920,1046528,4185600,4192000,2095614,0])
private theorem bp2s0xbf5e : SqPack.T5.BitTree.pass hh vv cp2s0xbf5e (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xbf5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0xbf5e _ _ _ (by norm_num) (by norm_num) bp2s0xbf5e
#print axioms gp2s0xbf5e

private noncomputable def cp2s0xbf5f0 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,261120,1034336,33540080,8384608,65468,8373216,4192504,4192312,2080768,261892] [5116,1984,32704,268435424,16752384,522240,4177920,1046752,4185984,4192096,2095614,0])
private theorem bp2s0xbf5f0 : SqPack.T5.BitTree.pass hh vv cp2s0xbf5f0 (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-13/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xbf5f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-13/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0xbf5f0 _ _ _ (by norm_num) (by norm_num) bp2s0xbf5f0
#print axioms gp2s0xbf5f0

private noncomputable def cp2s0x5faf88 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x5faf88 : SqPack.T5.BitTree.pass hh vv cp2s0x5faf88 (1/512) (3/1024) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-55/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x5faf88 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-55/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x5faf88 _ _ _ (by norm_num) (by norm_num) bp2s0x5faf88
#print axioms gp2s0x5faf88

private noncomputable def cp2s0x5faf89 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0x5faf89 : SqPack.T5.BitTree.pass hh vv cp2s0x5faf89 (3/1024) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-55/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x5faf89 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-55/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x5faf89 _ _ _ (by norm_num) (by norm_num) bp2s0x5faf89
#print axioms gp2s0x5faf89

private noncomputable def cp2s0x2fd7c5 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,261120,1034336,33540080,8384608,65464,8373216,4192496,4186160,2080768,261892] [760,1920,32064,268435424,16752128,522240,4177920,1046720,4185856,4192064,2095614,0])
private theorem bp2s0x2fd7c5 : SqPack.T5.BitTree.pass hh vv cp2s0x2fd7c5 (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-55/512)⟩, ⟨(15/2), (-27/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fd7c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-55/512)⟩, ⟨(15/2), (-27/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x2fd7c5 _ _ _ (by norm_num) (by norm_num) bp2s0x2fd7c5
#print axioms gp2s0x2fd7c5

private noncomputable def cp2s0x17ebe3 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,261892] [760,1920,30784,268435424,16750592,522240,4177920,1046528,4185600,4192000,2095614,0])
private theorem bp2s0x17ebe3 : SqPack.T5.BitTree.pass hh vv cp2s0x17ebe3 (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-27/256)⟩, ⟨(15/2), (-13/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x17ebe3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-27/256)⟩, ⟨(15/2), (-13/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x17ebe3 _ _ _ (by norm_num) (by norm_num) bp2s0x17ebe3
#print axioms gp2s0x17ebe3

end SqPack.T5.LA.K25_74_0
