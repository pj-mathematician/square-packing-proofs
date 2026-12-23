import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1444 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x1444 : SqPack.T5.BitTree.pass hh vv cp1s0x1444 (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1444 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1444 _ _ _ (by norm_num) (by norm_num) bp1s0x1444
#print axioms gp1s0x1444

private noncomputable def cp1s0x288a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523886,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x288a : SqPack.T5.BitTree.pass hh vv cp1s0x288a (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x288a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x288a _ _ _ (by norm_num) (by norm_num) bp1s0x288a
#print axioms gp1s0x288a

private noncomputable def cp1s0x5116 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x5116 : SqPack.T5.BitTree.pass hh vv cp1s0x5116 (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5116 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x5116 _ _ _ (by norm_num) (by norm_num) bp1s0x5116
#print axioms gp1s0x5116

private noncomputable def cp1s0x5117 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x5117 : SqPack.T5.BitTree.pass hh vv cp1s0x5117 (1/512) (3/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5117 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x5117 _ _ _ (by norm_num) (by norm_num) bp1s0x5117
#print axioms gp1s0x5117

private noncomputable def cp1s0x288c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523886,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x288c : SqPack.T5.BitTree.pass hh vv cp1s0x288c (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x288c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x288c _ _ _ (by norm_num) (by norm_num) bp1s0x288c
#print axioms gp1s0x288c

private noncomputable def cp1s0x288d : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x288d : SqPack.T5.BitTree.pass hh vv cp1s0x288d (1/512) (3/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x288d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x288d _ _ _ (by norm_num) (by norm_num) bp1s0x288d
#print axioms gp1s0x288d

private noncomputable def cp1s0x1447 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x1447 : SqPack.T5.BitTree.pass hh vv cp1s0x1447 (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1447 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1447 _ _ _ (by norm_num) (by norm_num) bp1s0x1447
#print axioms gp1s0x1447

private noncomputable def cp1s0x1448 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x1448 : SqPack.T5.BitTree.pass hh vv cp1s0x1448 (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1448 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1448 _ _ _ (by norm_num) (by norm_num) bp1s0x1448
#print axioms gp1s0x1448

private noncomputable def cp1s0x1449 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x1449 : SqPack.T5.BitTree.pass hh vv cp1s0x1449 (1/512) (3/1024) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1449 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1449 _ _ _ (by norm_num) (by norm_num) bp1s0x1449
#print axioms gp1s0x1449

end SqPack.T5.LE.K25_25_0
