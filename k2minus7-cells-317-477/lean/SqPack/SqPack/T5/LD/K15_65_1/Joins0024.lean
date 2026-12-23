import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Bills0067
import SqPack.T5.LD.K15_65_1.Bills0066
import SqPack.T5.LD.K15_65_1.Bills0068
import SqPack.T5.LD.K15_65_1.Bills0069
import SqPack.T5.LD.K15_65_1.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x5ee : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xbdc gp0s6xbdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xbdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ee

theorem gp0s6x5ef : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xbde gp0s6xbdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xbde using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ef

theorem gp0s6x2f7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6x5ee gp0s6x5ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6x5ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f7

theorem gp0s6x17b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6x2f6 gp0s6x2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17b

theorem gp0s6xbd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6x17a gp0s6x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbd

theorem gp0s6x5e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xbc gp0s6xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5e

theorem gp0s6x17c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x2f8 gp0s6x2f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17c

theorem gp0s6x5f4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xbe8 gp0s6xbe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f4

theorem gp0s6x2fab : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x5f56 gp0s6x5f57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x5f56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fab

theorem gp0s6x17d5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x2faa gp0s6x2fab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x2faa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17d5

theorem gp0s6xbea : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x17d4 gp0s6x17d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x17d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbea

theorem gp0s6x2fad3d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (861/1024)⟩, ⟨(13/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (861/1024)⟩, ⟨(13/2), (431/512)⟩⟩) gp0s6x5f5a7a gp0s6x5f5a7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (861/1024)⟩, ⟨(13/2), (431/512)⟩⟩)
          · convert gp0s6x5f5a7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f5a7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fad3d

theorem gp0s6x17d69e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (431/512)⟩⟩) gp0s6x2fad3c gp0s6x2fad3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (431/512)⟩⟩)
          · convert gp0s6x2fad3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fad3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17d69e

theorem gp0s6x2fad3e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (863/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (863/1024)⟩⟩) gp0s6x5f5a7c gp0s6x5f5a7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (863/1024)⟩⟩)
          · convert gp0s6x5f5a7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f5a7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fad3e

theorem gp0s6x2fad3f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (863/1024)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (863/1024)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x5f5a7e gp0s6x5f5a7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (863/1024)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x5f5a7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f5a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fad3f

theorem gp0s6x17d69f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x2fad3e gp0s6x2fad3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x2fad3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fad3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17d69f

theorem gp0s6xbeb4f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x17d69e gp0s6x17d69f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x17d69e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17d69f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbeb4f

theorem gp0s6x5f5a7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6xbeb4e gp0s6xbeb4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6xbeb4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbeb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f5a7

theorem gp0s6x2fad3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x5f5a6 gp0s6x5f5a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x5f5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fad3

theorem gp0s6x17d69 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x2fad2 gp0s6x2fad3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x2fad2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fad3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17d69

theorem gp0s6xbeb4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x17d68 gp0s6x17d69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x17d68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17d69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbeb4

theorem gp0s6x5f5a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6xbeb4 gp0s6xbeb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6xbeb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbeb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f5a

theorem gp0s6x2fad : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x5f5a gp0s6x5f5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x5f5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fad

theorem gp0s6x17d6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x2fac gp0s6x2fad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x2fac using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17d6

theorem gp0s6x5f5c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xbeb8 gp0s6xbeb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xbeb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbeb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f5c

end SqPack.T5.LD.K15_65_1
