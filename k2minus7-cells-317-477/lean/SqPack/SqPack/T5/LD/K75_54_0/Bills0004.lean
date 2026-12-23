import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4xbe : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0] [48700,190976,8383360,1073475568,133988320,4193400,8380352,66707424,134205376,2085888,523900,0])
private theorem bp1s4xbe : SqPack.T5.BitTree.pass hh vv cp1s4xbe (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xbe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4xbe _ _ _ (by norm_num) (by norm_num) bp1s4xbe
#print axioms gp1s4xbe

private noncomputable def cp1s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0] [48700,190976,8383360,1073475568,133988320,4193400,8380352,66838496,134205376,2085888,524028,0])
private theorem bp1s4xbf : SqPack.T5.BitTree.pass hh vv cp1s4xbf (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xbf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4xbf _ _ _ (by norm_num) (by norm_num) bp1s4xbf
#print axioms gp1s4xbf

private noncomputable def cp1s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,237568,8379392,33554304,2095104,524000,391168,25141184,250642368,8379328,0] [7740,60160,8383360,803991536,133986784,2097144,8380352,66838496,132108224,2085888,524028,0])
private theorem bp1s4x6 : SqPack.T5.BitTree.pass hh vv cp1s4x6 (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x6 _ _ _ (by norm_num) (by norm_num) bp1s4x6
#print axioms gp1s4x6

private noncomputable def cp1s4x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0] [5684,191232,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2085888,524028,0])
private theorem bp1s4x1c : SqPack.T5.BitTree.pass hh vv cp1s4x1c (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x1c _ _ _ (by norm_num) (by norm_num) bp1s4x1c
#print axioms gp1s4x1c

private noncomputable def cp1s4x74 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,0] [15932,190976,8383360,1073475568,134119392,4193528,8380352,66707424,134205376,4183296,523836,0])
private theorem bp1s4x74 : SqPack.T5.BitTree.pass hh vv cp1s4x74 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x74 _ _ _ (by norm_num) (by norm_num) bp1s4x74
#print axioms gp1s4x74

private noncomputable def cp1s4x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,0] [7740,190976,8383360,1073475568,134119392,4193400,8380352,66838496,134205376,4182272,523836,0])
private theorem bp1s4x75 : SqPack.T5.BitTree.pass hh vv cp1s4x75 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x75 _ _ _ (by norm_num) (by norm_num) bp1s4x75
#print axioms gp1s4x75

private noncomputable def cp1s4x76 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,0] [3644,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4182272,523836,0])
private theorem bp1s4x76 : SqPack.T5.BitTree.pass hh vv cp1s4x76 (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x76 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x76 _ _ _ (by norm_num) (by norm_num) bp1s4x76
#print axioms gp1s4x76

private noncomputable def cp1s4x77 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,0] [3644,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4182784,524028,0])
private theorem bp1s4x77 : SqPack.T5.BitTree.pass hh vv cp1s4x77 (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x77 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x77 _ _ _ (by norm_num) (by norm_num) bp1s4x77
#print axioms gp1s4x77

private noncomputable def cp1s4x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0] [5684,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2085888,524028,0])
private theorem bp1s4x1e : SqPack.T5.BitTree.pass hh vv cp1s4x1e (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp1s4x1e _ _ _ (by norm_num) (by norm_num) bp1s4x1e
#print axioms gp1s4x1e

end SqPack.T5.LD.K75_54_0
