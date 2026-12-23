import SqPack.T5.LL.K15_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_55_0.Bills0020
import SqPack.T5.LL.K15_55_0.Bills0021
import SqPack.T5.LL.K15_55_0.Bills0022
import SqPack.T5.LL.K15_55_0.Joins0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x2ffcba : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (4039/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (4039/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s1x5ff974 gp0s1x5ff975
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (4039/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s1x5ff974 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5ff975 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2ffcba

theorem gp0s1x2ffcbb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (4039/4096)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4039/4096)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s1x5ff976 gp0s1x5ff977
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4039/4096)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s1x5ff976 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5ff977 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2ffcbb

theorem gp0s1x17fe5d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s1x2ffcba gp0s1x2ffcbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s1x2ffcba using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2ffcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17fe5d

theorem gp0s1xbff2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s1x17fe5c gp0s1x17fe5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s1x17fe5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17fe5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbff2e

theorem gp0s1x5ff97 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s1xbff2e gp0s1xbff2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xbff2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbff2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5ff97

theorem gp0s1x2ffcb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5ff96 gp0s1x5ff97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5ff96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5ff97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2ffcb

theorem gp0s1x17fe5 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2ffca gp0s1x2ffcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2ffca using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2ffcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17fe5

theorem gp0s1xbff2 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x17fe4 gp0s1x17fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x17fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbff2

theorem gp0s1x17fe6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s1x2ffcc gp0s1x2ffcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s1x2ffcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2ffcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17fe6

theorem gp0s1x17fe7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2ffce gp0s1x2ffcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2ffce using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2ffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17fe7

theorem gp0s1xbff3 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1x17fe6 gp0s1x17fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x17fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbff3

theorem gp0s1x5ff9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1xbff2 gp0s1xbff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xbff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5ff9

theorem gp0s1x2ffc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5ff8 gp0s1x5ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2ffc

theorem gp0s1x5ffa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s1xbff4 gp0s1xbff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s1xbff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5ffa

theorem gp0s1x5ffb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s1xbff6 gp0s1xbff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xbff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5ffb

theorem gp0s1x2ffd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5ffa gp0s1x5ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2ffd

theorem gp0s1x17fe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2ffc gp0s1x2ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17fe

theorem gp0s1x2ffe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5ffc gp0s1x5ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2ffe

theorem gp0s1x2fff : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5ffe gp0s1x5fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fff

theorem gp0s1x17ff : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2ffe gp0s1x2fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17ff

theorem gp0s1xbff : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x17fe gp0s1x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbff

theorem gp0s1x5ff : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1xbfe gp0s1xbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5ff

theorem gp0s1x2ff : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5fe gp0s1x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2ff

theorem gp0s1x17f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2fe gp0s1x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17f

theorem gp0s1xbf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x17e gp0s1x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbf

end SqPack.T5.LL.K15_55_0
