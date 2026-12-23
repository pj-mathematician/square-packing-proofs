import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xbf : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s0xbf : SqPack.T5.BitTree.pass hh vv cp6s0xbf (1/2048) (1/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xbf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0xbf _ _ _ (by norm_num) (by norm_num) bp6s0xbf
#print axioms gp6s0xbf

private noncomputable def cp6s0x60 : SqPack.T5.BitTree.Cert := (.leaf [752764,1536,8192,90112,983040,864256,516096,114688,522240,2091968,261756,0] [0,523782,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s0x60 : SqPack.T5.BitTree.pass hh vv cp6s0x60 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x60 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0x60 _ _ _ (by norm_num) (by norm_num) bp6s0x60
#print axioms gp6s0x60

private noncomputable def cp6s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [97404,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s0xc2 : SqPack.T5.BitTree.pass hh vv cp6s0xc2 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0xc2 _ _ _ (by norm_num) (by norm_num) bp6s0xc2
#print axioms gp6s0xc2

private noncomputable def cp6s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [31868,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp6s0xc3 : SqPack.T5.BitTree.pass hh vv cp6s0xc3 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0xc3 _ _ _ (by norm_num) (by norm_num) bp6s0xc3
#print axioms gp6s0xc3

private noncomputable def cp6s0x31 : SqPack.T5.BitTree.Cert := (.leaf [97407,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,32262])
private theorem bp6s0x31 : SqPack.T5.BitTree.pass hh vv cp6s0x31 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x31 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0x31 _ _ _ (by norm_num) (by norm_num) bp6s0x31
#print axioms gp6s0x31

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [752764,1024,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0] [0,523782,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [31868,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [15486,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3590])
private theorem bp6s0xd0 : SqPack.T5.BitTree.pass hh vv cp6s0xd0 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xd0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0xd0 _ _ _ (by norm_num) (by norm_num) bp6s0xd0
#print axioms gp6s0xd0

private noncomputable def cp6s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [7292,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp6s0xd1 : SqPack.T5.BitTree.pass hh vv cp6s0xd1 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xd1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0xd1 _ _ _ (by norm_num) (by norm_num) bp6s0xd1
#print axioms gp6s0xd1

end SqPack.T5.LA.K44_15_0
