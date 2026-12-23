import SqPack.T5.LD.K14_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K14_24_0.Joins0006
import SqPack.T5.LD.K14_24_0.Bills0019
import SqPack.T5.LD.K14_24_0.Bills0020
import SqPack.T5.LD.K14_24_0.Bills0018
import SqPack.T5.LD.K14_24_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1f2cfb : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0x3e59f6 gp8s0x3e59f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0x3e59f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e59f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f2cfb

theorem gp8s0xf967d : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0x1f2cfa gp8s0x1f2cfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0x1f2cfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f2cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf967d

theorem gp8s0x7cb3e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0xf967c gp8s0xf967d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0xf967c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf967d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7cb3e

theorem gp8s0x3e59f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7cb3e gp8s0x7cb3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7cb3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cb3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e59f

theorem gp8s0x1f2cf : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e59e gp8s0x3e59f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e59e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e59f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f2cf

theorem gp8s0xf967 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x1f2ce gp8s0x1f2cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x1f2ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf967

theorem gp8s0x7cb3 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0xf966 gp8s0xf967
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0xf966 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf967 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7cb3

theorem gp8s0x3e59 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7cb2 gp8s0x7cb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7cb2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e59

theorem gp8s0x1f2c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e58 gp8s0x3e59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f2c

theorem gp8s0xf96 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x1f2c gp8s0x1f2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x1f2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf96

theorem gp8s0x3e5ddd : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩) gp8s0x7cbbba gp8s0x7cbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩)
          · convert gp8s0x7cbbba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e5ddd

theorem gp8s0x1f2eee : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩) gp8s0x3e5ddc gp8s0x3e5ddd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩)
          · convert gp8s0x3e5ddc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e5ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f2eee

theorem gp8s0x3e5ddf : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0x7cbbbe gp8s0x7cbbbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0x7cbbbe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cbbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e5ddf

theorem gp8s0x1f2eef : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0x3e5dde gp8s0x3e5ddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0x3e5dde using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e5ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f2eef

theorem gp8s0xf9777 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0x1f2eee gp8s0x1f2eef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0x1f2eee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f2eef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf9777

theorem gp8s0x7cbbb : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0xf9776 gp8s0xf9777
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0xf9776 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf9777 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7cbbb

theorem gp8s0x3e5dd : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0x7cbba gp8s0x7cbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0x7cbba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e5dd

theorem gp8s0x1f2ee : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0x3e5dc gp8s0x3e5dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0x3e5dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f2ee

theorem gp8s0xf977 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x1f2ee gp8s0x1f2ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x1f2ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf977

theorem gp8s0x7cbb : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0xf976 gp8s0xf977
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0xf976 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf977 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7cbb

theorem gp8s0x3e5d : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7cba gp8s0x7cbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7cba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e5d

theorem gp8s0x1f2e : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e5c gp8s0x3e5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f2e

theorem gp8s0xf97 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x1f2e gp8s0x1f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x1f2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf97

theorem gp8s0x7cb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0xf96 gp8s0xf97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0xf96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7cb

theorem gp8s0x3e5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x7ca gp8s0x7cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x7ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e5

end SqPack.T5.LD.K14_24_0
