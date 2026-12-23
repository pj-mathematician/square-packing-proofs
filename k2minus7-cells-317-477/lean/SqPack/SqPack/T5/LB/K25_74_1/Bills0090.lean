import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,8368160,65408,8372672,4190400,4136960,2080768,139012] [0,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,194560,1015808,33538160,8384544,65456,8372672,4192448,4136960,2080768,163588] [0,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015808,33538160,8384544,65408,8372928,4192448,4136960,2080768,147204] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,128])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,8368160,65408,8372416,4190400,4136960,2080768,147204] [0,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,8368160,65408,8372672,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp8s0x70 : SqPack.T5.BitTree.pass hh vv cp8s0x70 (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x70 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x70 _ _ _ (by norm_num) (by norm_num) bp8s0x70
#print axioms gp8s0x70

private noncomputable def cp8s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015808,33538160,8384544,65408,8372672,4192448,4136960,2080768,261892] [0,1536,30784,268435424,16748544,522240,4177920,1044480,4185600,4192000,2095614,448])
private theorem bp8s0xe2 : SqPack.T5.BitTree.pass hh vv cp8s0xe2 (1/128) (19/2048) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0xe2 _ _ _ (by norm_num) (by norm_num) bp8s0xe2
#print axioms gp8s0xe2

private noncomputable def cp8s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,8368160,65408,8372416,4192448,4136960,2080768,261892] [0,1536,30784,268419040,16744448,522240,4177920,1044480,4185600,4192000,1833470,384])
private theorem bp8s0xe3 : SqPack.T5.BitTree.pass hh vv cp8s0xe3 (19/2048) (11/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0xe3 _ _ _ (by norm_num) (by norm_num) bp8s0xe3
#print axioms gp8s0xe3

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015808,33538160,8384544,65408,8372416,4192448,4136960,2080768,261892] [0,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,2095614,64])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015808,33538160,8384544,65408,8372416,4192448,4136960,2080768,261892] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

end SqPack.T5.LB.K25_74_1
