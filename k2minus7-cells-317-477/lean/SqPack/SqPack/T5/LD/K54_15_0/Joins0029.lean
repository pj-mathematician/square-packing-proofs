import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0081
import SqPack.T5.LD.K54_15_0.Joins0028
import SqPack.T5.LD.K54_15_0.Bills0082
import SqPack.T5.LD.K54_15_0.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3bbff3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5133/8192)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5133/8192)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fe6 gp6s0x777fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5133/8192)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff3

theorem gp6s0x1ddff9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2567/4096)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2567/4096)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbff2 gp6s0x3bbff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2567/4096)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddff9

theorem gp6s0xeeffc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddff8 gp6s0x1ddff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-1283/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeffc

theorem gp6s0x3bbff4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-5131/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-5131/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fe8 gp6s0x777fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-5131/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff4

theorem gp6s0x3bbff5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5131/8192)⟩, ⟨(11/2), (-2565/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5131/8192)⟩, ⟨(11/2), (-2565/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fea gp6s0x777feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5131/8192)⟩, ⟨(11/2), (-2565/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff5

theorem gp6s0x1ddffa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-2565/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-2565/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbff4 gp6s0x3bbff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-2565/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddffa

theorem gp6s0x3bbff6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2565/4096)⟩, ⟨(11/2), (-5129/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2565/4096)⟩, ⟨(11/2), (-5129/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fec gp6s0x777fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2565/4096)⟩, ⟨(11/2), (-5129/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff6

theorem gp6s0x3bbff7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5129/8192)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5129/8192)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fee gp6s0x777fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5129/8192)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff7

theorem gp6s0x1ddffb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2565/4096)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2565/4096)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbff6 gp6s0x3bbff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2565/4096)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddffb

theorem gp6s0xeeffd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddffa gp6s0x1ddffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1283/2048)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeffd

theorem gp6s0x777fe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeeffc gp6s0xeeffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-321/512)⟩, ⟨(11/2), (-641/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeeffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777fe

theorem gp6s0x3bbff8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-5127/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-5127/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777ff0 gp6s0x777ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-5127/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff8

theorem gp6s0x3bbff9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5127/8192)⟩, ⟨(11/2), (-2563/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5127/8192)⟩, ⟨(11/2), (-2563/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777ff2 gp6s0x777ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5127/8192)⟩, ⟨(11/2), (-2563/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbff9

theorem gp6s0x1ddffc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-2563/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-2563/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbff8 gp6s0x3bbff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-2563/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddffc

theorem gp6s0x3bbffa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2563/4096)⟩, ⟨(11/2), (-5125/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2563/4096)⟩, ⟨(11/2), (-5125/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777ff4 gp6s0x777ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2563/4096)⟩, ⟨(11/2), (-5125/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbffa

theorem gp6s0x3bbffb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5125/8192)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5125/8192)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777ff6 gp6s0x777ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5125/8192)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbffb

theorem gp6s0x1ddffd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2563/4096)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2563/4096)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbffa gp6s0x3bbffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2563/4096)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddffd

theorem gp6s0xeeffe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddffc gp6s0x1ddffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-641/1024)⟩, ⟨(11/2), (-1281/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeffe

theorem gp6s0x3bbffc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-5123/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-5123/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777ff8 gp6s0x777ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-5123/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbffc

theorem gp6s0x3bbffd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5123/8192)⟩, ⟨(11/2), (-2561/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5123/8192)⟩, ⟨(11/2), (-2561/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777ffa gp6s0x777ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5123/8192)⟩, ⟨(11/2), (-2561/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbffd

theorem gp6s0x1ddffe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-2561/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-2561/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbffc gp6s0x3bbffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-2561/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddffe

theorem gp6s0x3bbffe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2561/4096)⟩, ⟨(11/2), (-5121/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2561/4096)⟩, ⟨(11/2), (-5121/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777ffc gp6s0x777ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2561/4096)⟩, ⟨(11/2), (-5121/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbffe

theorem gp6s0x3bbfff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5121/8192)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5121/8192)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777ffe gp6s0x777fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5121/8192)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfff

theorem gp6s0x1ddfff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2561/4096)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2561/4096)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbffe gp6s0x3bbfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2561/4096)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfff

theorem gp6s0xeefff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddffe gp6s0x1ddfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1281/2048)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefff

end SqPack.T5.LD.K54_15_0
