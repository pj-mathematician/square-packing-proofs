import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0130
import SqPack.T5.LF.K44_65_0.Joins0046
import SqPack.T5.LF.K44_65_0.Bills0131
import SqPack.T5.LF.K44_65_0.Bills0132
import SqPack.T5.LF.K44_65_0.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f7ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4625/8192)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4625/8192)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efde gp6s0x65efdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4625/8192)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ef

theorem gp6s0x197bf7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2313/4096)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2313/4096)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7ee gp6s0x32f7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2313/4096)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf7

theorem gp6s0xcbdfb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bf6 gp6s0x197bf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdfb

theorem gp6s0x65efd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdfa gp6s0xcbdfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65efd

theorem gp6s0x32f7e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efc gp6s0x65efd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-289/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e

theorem gp6s0x32f7f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-4623/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-4623/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efe0 gp6s0x65efe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-4623/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f0

theorem gp6s0x32f7f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4623/8192)⟩, ⟨(9/2), (-2311/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4623/8192)⟩, ⟨(9/2), (-2311/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efe2 gp6s0x65efe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4623/8192)⟩, ⟨(9/2), (-2311/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f1

theorem gp6s0x197bf8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-2311/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-2311/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7f0 gp6s0x32f7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-2311/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf8

theorem gp6s0x32f7f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2311/4096)⟩, ⟨(9/2), (-4621/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2311/4096)⟩, ⟨(9/2), (-4621/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efe4 gp6s0x65efe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2311/4096)⟩, ⟨(9/2), (-4621/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f2

theorem gp6s0x32f7f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4621/8192)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4621/8192)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efe6 gp6s0x65efe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4621/8192)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f3

theorem gp6s0x197bf9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2311/4096)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2311/4096)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7f2 gp6s0x32f7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2311/4096)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf9

theorem gp6s0xcbdfc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bf8 gp6s0x197bf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-1155/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdfc

theorem gp6s0x32f7f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-4619/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-4619/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efe8 gp6s0x65efe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-4619/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f4

theorem gp6s0x32f7f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4619/8192)⟩, ⟨(9/2), (-2309/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4619/8192)⟩, ⟨(9/2), (-2309/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efea gp6s0x65efeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4619/8192)⟩, ⟨(9/2), (-2309/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f5

theorem gp6s0x197bfa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-2309/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-2309/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7f4 gp6s0x32f7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-2309/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bfa

theorem gp6s0x32f7f6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2309/4096)⟩, ⟨(9/2), (-4617/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2309/4096)⟩, ⟨(9/2), (-4617/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efec gp6s0x65efed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2309/4096)⟩, ⟨(9/2), (-4617/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f6

theorem gp6s0x32f7f7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4617/8192)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4617/8192)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efee gp6s0x65efef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4617/8192)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f7

theorem gp6s0x197bfb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2309/4096)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2309/4096)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7f6 gp6s0x32f7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2309/4096)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bfb

theorem gp6s0xcbdfd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bfa gp6s0x197bfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1155/2048)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdfd

theorem gp6s0x65efe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdfc gp6s0xcbdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-577/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65efe

theorem gp6s0x32f7f8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-4615/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-4615/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65eff0 gp6s0x65eff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-4615/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65eff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65eff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f8

theorem gp6s0x32f7f9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4615/8192)⟩, ⟨(9/2), (-2307/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4615/8192)⟩, ⟨(9/2), (-2307/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65eff2 gp6s0x65eff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4615/8192)⟩, ⟨(9/2), (-2307/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65eff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65eff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f9

theorem gp6s0x197bfc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-2307/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-2307/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7f8 gp6s0x32f7f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-2307/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bfc

theorem gp6s0x32f7fa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2307/4096)⟩, ⟨(9/2), (-4613/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2307/4096)⟩, ⟨(9/2), (-4613/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65eff4 gp6s0x65eff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2307/4096)⟩, ⟨(9/2), (-4613/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65eff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65eff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7fa

theorem gp6s0x32f7fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4613/8192)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4613/8192)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65eff6 gp6s0x65eff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4613/8192)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65eff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65eff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7fb

end SqPack.T5.LF.K44_65_0
