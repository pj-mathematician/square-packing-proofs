import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Bills0057
import SqPack.T5.LC.K64_85_1.Joins0020
import SqPack.T5.LC.K64_85_1.Bills0058
import SqPack.T5.LC.K64_85_1.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x6b725 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-427/512)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-427/512)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1xd6e4a gp6s1xd6e4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-427/512)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1xd6e4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6e4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b725

theorem gp6s1x35b92 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x6b724 gp6s1x6b725
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x6b724 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b725 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b92

theorem gp6s1x35b931 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-1703/2048)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-1703/2048)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x6b7262 gp6s1x6b7263
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-1703/2048)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x6b7262 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b7263 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b931

theorem gp6s1x1adc98 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-1703/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-1703/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x35b930 gp6s1x35b931
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-1703/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x35b930 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35b931 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1adc98

theorem gp6s1xd6e4c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-851/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-851/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x1adc98 gp6s1x1adc99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-851/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x1adc98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1adc99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6e4c

theorem gp6s1x6b726 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-425/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-425/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1xd6e4c gp6s1xd6e4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-425/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1xd6e4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b726

theorem gp6s1x35b93 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x6b726 gp6s1x6b727
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x6b726 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b727 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b93

theorem gp6s1x1adc9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x35b92 gp6s1x35b93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x35b92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35b93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1adc9

theorem gp6s1xd6e4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x1adc8 gp6s1x1adc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x1adc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1adc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6e4

theorem gp6s1x6b72 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩) gp6s1xd6e4 gp6s1xd6e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩)
          · convert gp6s1xd6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b72

theorem gp6s1x35b9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩) gp6s1x6b72 gp6s1x6b73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩)
          · convert gp6s1x6b72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b9

theorem gp6s1x1adc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩) gp6s1x35b8 gp6s1x35b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩)
          · convert gp6s1x35b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1adc

theorem gp6s1xd6e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1x1adc gp6s1x1add
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1x1adc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1add using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6e

theorem gp6s1x6b7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1xd6e gp6s1xd6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xd6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b7

theorem gp6s1x35b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x6b6 gp6s1x6b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b

theorem gp6s1x1ad : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x35a gp6s1x35b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x35a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad

theorem gp6s1xd6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1ac gp6s1x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6

theorem gp6s1x35c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1x6b8 gp6s1x6b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1x6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35c

theorem gp6s1x1ae : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x35c gp6s1x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x35c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ae

theorem gp6s1xd7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1ae gp6s1x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd7

theorem gp6s1x6b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1xd6 gp6s1xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b

theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x6a gp6s1x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35

theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x34 gp6s1x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1a

theorem gp6s1x1b0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1x360 gp6s1x361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1x360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1b0

theorem gp6s1xd8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x1b0 gp6s1x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd8

end SqPack.T5.LC.K64_85_1
