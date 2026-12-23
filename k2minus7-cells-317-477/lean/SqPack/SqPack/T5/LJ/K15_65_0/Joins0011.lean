import SqPack.T5.LJ.K15_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_65_0.Bills0030
import SqPack.T5.LJ.K15_65_0.Joins0010
import SqPack.T5.LJ.K15_65_0.Bills0031
import SqPack.T5.LJ.K15_65_0.Bills0032
import SqPack.T5.LJ.K15_65_0.Bills0033
import SqPack.T5.LJ.K15_65_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x2ef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s3x5de gp0s3x5df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s3x5de using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2ef

theorem gp0s3x177 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s3x2ee gp0s3x2ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s3x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x177

theorem gp0s3xbb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s3x176 gp0s3x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s3x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbb

theorem gp0s3x5d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s3xba gp0s3xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s3xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5d

theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s3x5c gp0s3x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2e

theorem gp0s3x17c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x2f8 gp0s3x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17c

theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17c gp0s3x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbe

theorem gp0s3xbf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x17e4 gp0s3x17e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x17e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf2

theorem gp0s3xbf3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x17e6 gp0s3x17e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x17e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf3

theorem gp0s3x5f9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3xbf2 gp0s3xbf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3xbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5f9

theorem gp0s3x2fc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x5f8 gp0s3x5f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fc

theorem gp0s3xbf6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x17ec gp0s3x17ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x17ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf6

theorem gp0s3xbf7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x17ee gp0s3x17ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x17ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf7

theorem gp0s3x5fb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3xbf6 gp0s3xbf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3xbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fb

theorem gp0s3x2fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x5fa gp0s3x5fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x5fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fd

theorem gp0s3x17e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x2fc gp0s3x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17e

theorem gp0s3x5fdda : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s3xbfbb4 gp0s3xbfbb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s3xbfbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fdda

theorem gp0s3x2feed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fdda gp0s3x5fddb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fdda using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feed

theorem gp0s3x17f76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feec gp0s3x2feed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (987/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f76

theorem gp0s3x17f774 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp0s3x2feee8 gp0s3x2feee9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp0s3x2feee8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f774

theorem gp0s3x17f775 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s3x2feeea gp0s3x2feeeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s3x2feeea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feeeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f775

theorem gp0s3xbfbba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s3x17f774 gp0s3x17f775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s3x17f774 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f775 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbfbba

theorem gp0s3x5fddd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbfbba gp0s3xbfbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbfbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fddd

theorem gp0s3x2feee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddc gp0s3x5fddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (1975/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feee

theorem gp0s3x2feef0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (31601/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (31601/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fdde0 gp0s3x5fdde1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (31601/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fdde0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fdde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef0

end SqPack.T5.LJ.K15_65_0
