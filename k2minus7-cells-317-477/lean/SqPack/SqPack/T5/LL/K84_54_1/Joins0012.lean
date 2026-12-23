import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Bills0030
import SqPack.T5.LL.K84_54_1.Bills0031
import SqPack.T5.LL.K84_54_1.Joins0011
import SqPack.T5.LL.K84_54_1.Joins0010
import SqPack.T5.LL.K84_54_1.Bills0032
import SqPack.T5.LL.K84_54_1.Bills0033
import SqPack.T5.LL.K84_54_1.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x43c : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s0x878 gp8s0x879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s0x878 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x879 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43c

theorem gp8s0x21e : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s0x43c gp8s0x43d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21e

theorem gp8s0x43e : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x87c gp8s0x87d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x87c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x87d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43e

theorem gp8s0x21f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x43e gp8s0x43f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x43e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21f

theorem gp8s0x10f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x21e gp8s0x21f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10f

theorem gp8s0x87 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x10e gp8s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x87

theorem gp8s0x43 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x86 gp8s0x87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43

theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x42 gp8s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21

theorem gp8s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x20 gp8s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10

theorem gp8s0x111bd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩⟩) gp8s0x2237a gp8s0x2237b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩⟩)
          · convert gp8s0x2237a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bd

theorem gp8s0x88de : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩⟩) gp8s0x111bc gp8s0x111bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-225/256)⟩⟩)
          · convert gp8s0x111bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88de

theorem gp8s0x2237d2 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-405/512)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-405/512)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩) gp8s0x446fa4 gp8s0x446fa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-405/512)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩)
          · convert gp8s0x446fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237d2

theorem gp8s0x111be9 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩) gp8s0x2237d2 gp8s0x2237d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩)
          · convert gp8s0x2237d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111be9

theorem gp8s0x88df4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩) gp8s0x111be8 gp8s0x111be9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-899/1024)⟩⟩)
          · convert gp8s0x111be8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88df4

theorem gp8s0x2237d5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-1797/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-1797/2048)⟩⟩) gp8s0x446faa gp8s0x446fab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-1797/2048)⟩⟩)
          · convert gp8s0x446faa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237d5

theorem gp8s0x111bea : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-1797/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-1797/2048)⟩⟩) gp8s0x2237d4 gp8s0x2237d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-1797/2048)⟩⟩)
          · convert gp8s0x2237d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bea

theorem gp8s0x2237d6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1797/2048)⟩, ⟨(11/2), (-3593/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1797/2048)⟩, ⟨(11/2), (-3593/4096)⟩⟩) gp8s0x446fac gp8s0x446fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1797/2048)⟩, ⟨(11/2), (-3593/4096)⟩⟩)
          · convert gp8s0x446fac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237d6

theorem gp8s0x2237d7 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3593/4096)⟩, ⟨(11/2), (-449/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3593/4096)⟩, ⟨(11/2), (-449/512)⟩⟩) gp8s0x446fae gp8s0x446faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3593/4096)⟩, ⟨(11/2), (-449/512)⟩⟩)
          · convert gp8s0x446fae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446faf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237d7

theorem gp8s0x111beb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1797/2048)⟩, ⟨(11/2), (-449/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1797/2048)⟩, ⟨(11/2), (-449/512)⟩⟩) gp8s0x2237d6 gp8s0x2237d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1797/2048)⟩, ⟨(11/2), (-449/512)⟩⟩)
          · convert gp8s0x2237d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111beb

theorem gp8s0x88df5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-449/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-449/512)⟩⟩) gp8s0x111bea gp8s0x111beb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-899/1024)⟩, ⟨(11/2), (-449/512)⟩⟩)
          · convert gp8s0x111bea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111beb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88df5

theorem gp8s0x446fa : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩) gp8s0x88df4 gp8s0x88df5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩)
          · convert gp8s0x88df4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x88df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x446fa

theorem gp8s0x2237d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩) gp8s0x446fa gp8s0x446fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩)
          · convert gp8s0x446fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237d

theorem gp8s0x111be : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩) gp8s0x2237c gp8s0x2237d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-449/512)⟩⟩)
          · convert gp8s0x2237c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111be

theorem gp8s0x2237e8 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-3591/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-3591/4096)⟩⟩) gp8s0x446fd0 gp8s0x446fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-3591/4096)⟩⟩)
          · convert gp8s0x446fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237e8

theorem gp8s0x2237e9 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3591/4096)⟩, ⟨(11/2), (-1795/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3591/4096)⟩, ⟨(11/2), (-1795/2048)⟩⟩) gp8s0x446fd2 gp8s0x446fd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3591/4096)⟩, ⟨(11/2), (-1795/2048)⟩⟩)
          · convert gp8s0x446fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237e9

end SqPack.T5.LL.K84_54_1
