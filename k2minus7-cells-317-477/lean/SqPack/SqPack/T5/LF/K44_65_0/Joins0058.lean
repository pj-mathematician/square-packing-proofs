import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0057
import SqPack.T5.LF.K44_65_0.Joins0056
import SqPack.T5.LF.K44_65_0.Bills0160
import SqPack.T5.LF.K44_65_0.Bills0161
import SqPack.T5.LF.K44_65_0.Bills0162
import SqPack.T5.LF.K44_65_0.Bills0163
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36f0d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s0x6de1a gp6s0x6de1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s0x6de1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d

theorem gp6s0x1b786 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s0x36f0c gp6s0x36f0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s0x36f0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b786

theorem gp6s0x36f0e0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (3809/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (3809/4096)⟩⟩) gp6s0x6de1c0 gp6s0x6de1c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (3809/4096)⟩⟩)
          · convert gp6s0x6de1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e0

theorem gp6s0x36f0e1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3809/4096)⟩, ⟨(13/2), (1905/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3809/4096)⟩, ⟨(13/2), (1905/2048)⟩⟩) gp6s0x6de1c2 gp6s0x6de1c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3809/4096)⟩, ⟨(13/2), (1905/2048)⟩⟩)
          · convert gp6s0x6de1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e1

theorem gp6s0x1b7870 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (1905/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (1905/2048)⟩⟩) gp6s0x36f0e0 gp6s0x36f0e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (1905/2048)⟩⟩)
          · convert gp6s0x36f0e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7870

theorem gp6s0x36f0e2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1905/2048)⟩, ⟨(13/2), (3811/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1905/2048)⟩, ⟨(13/2), (3811/4096)⟩⟩) gp6s0x6de1c4 gp6s0x6de1c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1905/2048)⟩, ⟨(13/2), (3811/4096)⟩⟩)
          · convert gp6s0x6de1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e2

theorem gp6s0x36f0e3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3811/4096)⟩, ⟨(13/2), (953/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3811/4096)⟩, ⟨(13/2), (953/1024)⟩⟩) gp6s0x6de1c6 gp6s0x6de1c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3811/4096)⟩, ⟨(13/2), (953/1024)⟩⟩)
          · convert gp6s0x6de1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e3

theorem gp6s0x1b7871 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1905/2048)⟩, ⟨(13/2), (953/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1905/2048)⟩, ⟨(13/2), (953/1024)⟩⟩) gp6s0x36f0e2 gp6s0x36f0e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1905/2048)⟩, ⟨(13/2), (953/1024)⟩⟩)
          · convert gp6s0x36f0e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7871

theorem gp6s0xdbc38 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (953/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (953/1024)⟩⟩) gp6s0x1b7870 gp6s0x1b7871
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (953/1024)⟩⟩)
          · convert gp6s0x1b7870 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7871 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc38

theorem gp6s0x36f0e4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (3813/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (3813/4096)⟩⟩) gp6s0x6de1c8 gp6s0x6de1c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (3813/4096)⟩⟩)
          · convert gp6s0x6de1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e4

theorem gp6s0x36f0e5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3813/4096)⟩, ⟨(13/2), (1907/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3813/4096)⟩, ⟨(13/2), (1907/2048)⟩⟩) gp6s0x6de1ca gp6s0x6de1cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3813/4096)⟩, ⟨(13/2), (1907/2048)⟩⟩)
          · convert gp6s0x6de1ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e5

theorem gp6s0x1b7872 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (1907/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (1907/2048)⟩⟩) gp6s0x36f0e4 gp6s0x36f0e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (1907/2048)⟩⟩)
          · convert gp6s0x36f0e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7872

theorem gp6s0x36f0e6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1907/2048)⟩, ⟨(13/2), (3815/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1907/2048)⟩, ⟨(13/2), (3815/4096)⟩⟩) gp6s0x6de1cc gp6s0x6de1cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1907/2048)⟩, ⟨(13/2), (3815/4096)⟩⟩)
          · convert gp6s0x6de1cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e6

theorem gp6s0x36f0e7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3815/4096)⟩, ⟨(13/2), (477/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3815/4096)⟩, ⟨(13/2), (477/512)⟩⟩) gp6s0x6de1ce gp6s0x6de1cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3815/4096)⟩, ⟨(13/2), (477/512)⟩⟩)
          · convert gp6s0x6de1ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e7

theorem gp6s0x1b7873 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1907/2048)⟩, ⟨(13/2), (477/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1907/2048)⟩, ⟨(13/2), (477/512)⟩⟩) gp6s0x36f0e6 gp6s0x36f0e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1907/2048)⟩, ⟨(13/2), (477/512)⟩⟩)
          · convert gp6s0x36f0e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7873

theorem gp6s0xdbc39 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (477/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (477/512)⟩⟩) gp6s0x1b7872 gp6s0x1b7873
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (953/1024)⟩, ⟨(13/2), (477/512)⟩⟩)
          · convert gp6s0x1b7872 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7873 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc39

theorem gp6s0x6de1c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (477/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (477/512)⟩⟩) gp6s0xdbc38 gp6s0xdbc39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (477/512)⟩⟩)
          · convert gp6s0xdbc38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de1c

theorem gp6s0x36f0e8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (3817/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (3817/4096)⟩⟩) gp6s0x6de1d0 gp6s0x6de1d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (3817/4096)⟩⟩)
          · convert gp6s0x6de1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e8

theorem gp6s0x36f0e9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3817/4096)⟩, ⟨(13/2), (1909/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3817/4096)⟩, ⟨(13/2), (1909/2048)⟩⟩) gp6s0x6de1d2 gp6s0x6de1d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3817/4096)⟩, ⟨(13/2), (1909/2048)⟩⟩)
          · convert gp6s0x6de1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e9

theorem gp6s0x1b7874 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (1909/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (1909/2048)⟩⟩) gp6s0x36f0e8 gp6s0x36f0e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (1909/2048)⟩⟩)
          · convert gp6s0x36f0e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7874

theorem gp6s0x36f0ea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1909/2048)⟩, ⟨(13/2), (3819/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1909/2048)⟩, ⟨(13/2), (3819/4096)⟩⟩) gp6s0x6de1d4 gp6s0x6de1d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1909/2048)⟩, ⟨(13/2), (3819/4096)⟩⟩)
          · convert gp6s0x6de1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0ea

theorem gp6s0x36f0eb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3819/4096)⟩, ⟨(13/2), (955/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3819/4096)⟩, ⟨(13/2), (955/1024)⟩⟩) gp6s0x6de1d6 gp6s0x6de1d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3819/4096)⟩, ⟨(13/2), (955/1024)⟩⟩)
          · convert gp6s0x6de1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0eb

theorem gp6s0x1b7875 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1909/2048)⟩, ⟨(13/2), (955/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1909/2048)⟩, ⟨(13/2), (955/1024)⟩⟩) gp6s0x36f0ea gp6s0x36f0eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1909/2048)⟩, ⟨(13/2), (955/1024)⟩⟩)
          · convert gp6s0x36f0ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7875

theorem gp6s0xdbc3a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (955/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (955/1024)⟩⟩) gp6s0x1b7874 gp6s0x1b7875
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (955/1024)⟩⟩)
          · convert gp6s0x1b7874 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7875 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc3a

theorem gp6s0x36f0ec : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (3821/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (3821/4096)⟩⟩) gp6s0x6de1d8 gp6s0x6de1d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (3821/4096)⟩⟩)
          · convert gp6s0x6de1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0ec

end SqPack.T5.LF.K44_65_0
