import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Joins0009
import SqPack.T5.LB.K55_85_0.Bills0029
import SqPack.T5.LB.K55_85_0.Bills0030
import SqPack.T5.LB.K55_85_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x170bea : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (4267/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (4267/8192)⟩⟩) gp0s2x2e17d4 gp0s2x2e17d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (4267/8192)⟩⟩)
          · convert gp0s2x2e17d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bea

theorem gp0s2x2e17d6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4267/8192)⟩, ⟨(17/2), (8535/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4267/8192)⟩, ⟨(17/2), (8535/16384)⟩⟩) gp0s2x5c2fac gp0s2x5c2fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4267/8192)⟩, ⟨(17/2), (8535/16384)⟩⟩)
          · convert gp0s2x5c2fac using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d6

theorem gp0s2x2e17d7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8535/16384)⟩, ⟨(17/2), (1067/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8535/16384)⟩, ⟨(17/2), (1067/2048)⟩⟩) gp0s2x5c2fae gp0s2x5c2faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8535/16384)⟩, ⟨(17/2), (1067/2048)⟩⟩)
          · convert gp0s2x5c2fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d7

theorem gp0s2x170beb : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4267/8192)⟩, ⟨(17/2), (1067/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4267/8192)⟩, ⟨(17/2), (1067/2048)⟩⟩) gp0s2x2e17d6 gp0s2x2e17d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4267/8192)⟩, ⟨(17/2), (1067/2048)⟩⟩)
          · convert gp0s2x2e17d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170beb

theorem gp0s2xb85f5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (1067/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (1067/2048)⟩⟩) gp0s2x170bea gp0s2x170beb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (1067/2048)⟩⟩)
          · convert gp0s2x170bea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170beb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f5

theorem gp0s2x5c2fa : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (1067/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (1067/2048)⟩⟩) gp0s2xb85f4 gp0s2xb85f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (1067/2048)⟩⟩)
          · convert gp0s2xb85f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2fa

theorem gp0s2x2e17d8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (8537/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (8537/16384)⟩⟩) gp0s2x5c2fb0 gp0s2x5c2fb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (8537/16384)⟩⟩)
          · convert gp0s2x5c2fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d8

theorem gp0s2x2e17d9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8537/16384)⟩, ⟨(17/2), (4269/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8537/16384)⟩, ⟨(17/2), (4269/8192)⟩⟩) gp0s2x5c2fb2 gp0s2x5c2fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8537/16384)⟩, ⟨(17/2), (4269/8192)⟩⟩)
          · convert gp0s2x5c2fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d9

theorem gp0s2x170bec : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (4269/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (4269/8192)⟩⟩) gp0s2x2e17d8 gp0s2x2e17d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (4269/8192)⟩⟩)
          · convert gp0s2x2e17d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bec

theorem gp0s2x2e17da : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4269/8192)⟩, ⟨(17/2), (8539/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4269/8192)⟩, ⟨(17/2), (8539/16384)⟩⟩) gp0s2x5c2fb4 gp0s2x5c2fb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4269/8192)⟩, ⟨(17/2), (8539/16384)⟩⟩)
          · convert gp0s2x5c2fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17da

theorem gp0s2x2e17db : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8539/16384)⟩, ⟨(17/2), (2135/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8539/16384)⟩, ⟨(17/2), (2135/4096)⟩⟩) gp0s2x5c2fb6 gp0s2x5c2fb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8539/16384)⟩, ⟨(17/2), (2135/4096)⟩⟩)
          · convert gp0s2x5c2fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17db

theorem gp0s2x170bed : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4269/8192)⟩, ⟨(17/2), (2135/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4269/8192)⟩, ⟨(17/2), (2135/4096)⟩⟩) gp0s2x2e17da gp0s2x2e17db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4269/8192)⟩, ⟨(17/2), (2135/4096)⟩⟩)
          · convert gp0s2x2e17da using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bed

theorem gp0s2xb85f6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (2135/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (2135/4096)⟩⟩) gp0s2x170bec gp0s2x170bed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (2135/4096)⟩⟩)
          · convert gp0s2x170bec using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170bed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f6

theorem gp0s2x2e17dc : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (8541/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (8541/16384)⟩⟩) gp0s2x5c2fb8 gp0s2x5c2fb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (8541/16384)⟩⟩)
          · convert gp0s2x5c2fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17dc

theorem gp0s2x2e17dd : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8541/16384)⟩, ⟨(17/2), (4271/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8541/16384)⟩, ⟨(17/2), (4271/8192)⟩⟩) gp0s2x5c2fba gp0s2x5c2fbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8541/16384)⟩, ⟨(17/2), (4271/8192)⟩⟩)
          · convert gp0s2x5c2fba using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17dd

theorem gp0s2x170bee : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (4271/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (4271/8192)⟩⟩) gp0s2x2e17dc gp0s2x2e17dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (4271/8192)⟩⟩)
          · convert gp0s2x2e17dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bee

theorem gp0s2x2e17de : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4271/8192)⟩, ⟨(17/2), (8543/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4271/8192)⟩, ⟨(17/2), (8543/16384)⟩⟩) gp0s2x5c2fbc gp0s2x5c2fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4271/8192)⟩, ⟨(17/2), (8543/16384)⟩⟩)
          · convert gp0s2x5c2fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17de

theorem gp0s2x2e17df : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8543/16384)⟩, ⟨(17/2), (267/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8543/16384)⟩, ⟨(17/2), (267/512)⟩⟩) gp0s2x5c2fbe gp0s2x5c2fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8543/16384)⟩, ⟨(17/2), (267/512)⟩⟩)
          · convert gp0s2x5c2fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17df

theorem gp0s2x170bef : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4271/8192)⟩, ⟨(17/2), (267/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4271/8192)⟩, ⟨(17/2), (267/512)⟩⟩) gp0s2x2e17de gp0s2x2e17df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4271/8192)⟩, ⟨(17/2), (267/512)⟩⟩)
          · convert gp0s2x2e17de using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bef

theorem gp0s2xb85f7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (267/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (267/512)⟩⟩) gp0s2x170bee gp0s2x170bef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2135/4096)⟩, ⟨(17/2), (267/512)⟩⟩)
          · convert gp0s2x170bee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170bef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f7

theorem gp0s2x5c2fb : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (267/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (267/512)⟩⟩) gp0s2xb85f6 gp0s2xb85f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1067/2048)⟩, ⟨(17/2), (267/512)⟩⟩)
          · convert gp0s2xb85f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2fb

theorem gp0s2x2e17d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (267/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (267/512)⟩⟩) gp0s2x5c2fa gp0s2x5c2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (267/512)⟩⟩)
          · convert gp0s2x5c2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d

theorem gp0s2x170be : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (267/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (267/512)⟩⟩) gp0s2x2e17c gp0s2x2e17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (267/512)⟩⟩)
          · convert gp0s2x2e17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be

theorem gp0s2x2e17e0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (8545/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (8545/16384)⟩⟩) gp0s2x5c2fc0 gp0s2x5c2fc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (8545/16384)⟩⟩)
          · convert gp0s2x5c2fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17e0

theorem gp0s2x2e17e1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8545/16384)⟩, ⟨(17/2), (4273/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8545/16384)⟩, ⟨(17/2), (4273/8192)⟩⟩) gp0s2x5c2fc2 gp0s2x5c2fc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8545/16384)⟩, ⟨(17/2), (4273/8192)⟩⟩)
          · convert gp0s2x5c2fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17e1

end SqPack.T5.LB.K55_85_0
