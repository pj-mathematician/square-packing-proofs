import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3ec : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1760,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1x3ec : SqPack.T5.BitTree.pass hh vv cp0s1x3ec (1/4096) (35/16384) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ec : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1x3ec _ _ _ (by norm_num) (by norm_num) bp0s1x3ec
#print axioms gp0s1x3ec

private noncomputable def cp0s1xfb4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1728,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1xfb4 : SqPack.T5.BitTree.pass hh vv cp0s1xfb4 (1/4096) (39/32768) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfb4 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1xfb4 _ _ _ (by norm_num) (by norm_num) bp0s1xfb4
#print axioms gp0s1xfb4

private noncomputable def cp0s1x1f6a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1728,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1x1f6a : SqPack.T5.BitTree.pass hh vv cp0s1x1f6a (1/4096) (39/32768) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f6a : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1x1f6a _ _ _ (by norm_num) (by norm_num) bp0s1x1f6a
#print axioms gp0s1x1f6a

private noncomputable def cp0s1x7dac : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1x7dac : SqPack.T5.BitTree.pass hh vv cp0s1x7dac (1/4096) (47/65536) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7dac : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1x7dac _ _ _ (by norm_num) (by norm_num) bp0s1x7dac
#print axioms gp0s1x7dac

private noncomputable def cp0s1x7dad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1x7dad : SqPack.T5.BitTree.pass hh vv cp0s1x7dad (47/65536) (39/32768) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7dad : Good SqPack.T2.D7Side18.table (47/65536) (39/32768) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1x7dad _ _ _ (by norm_num) (by norm_num) bp0s1x7dad
#print axioms gp0s1x7dad

private noncomputable def cp0s1x3ed7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1x3ed7 : SqPack.T5.BitTree.pass hh vv cp0s1x3ed7 (1/4096) (39/32768) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ed7 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1x3ed7 _ _ _ (by norm_num) (by norm_num) bp0s1x3ed7
#print axioms gp0s1x3ed7

private noncomputable def cp0s1xfb6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1xfb6 : SqPack.T5.BitTree.pass hh vv cp0s1xfb6 (39/32768) (35/16384) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfb6 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1xfb6 _ _ _ (by norm_num) (by norm_num) bp0s1xfb6
#print axioms gp0s1xfb6

private noncomputable def cp0s1x1f6e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1x1f6e : SqPack.T5.BitTree.pass hh vv cp0s1x1f6e (39/32768) (35/16384) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f6e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1x1f6e _ _ _ (by norm_num) (by norm_num) bp0s1x1f6e
#print axioms gp0s1x1f6e

private noncomputable def cp0s1x1f6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp0s1x1f6f : SqPack.T5.BitTree.pass hh vv cp0s1x1f6f (39/32768) (35/16384) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f6f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp0s1x1f6f _ _ _ (by norm_num) (by norm_num) bp0s1x1f6f
#print axioms gp0s1x1f6f

end SqPack.T5.LK.K15_5_0
