import SqPack.T5.LL.K25_44_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_44_1.Bills0039
import SqPack.T5.LL.K25_44_1.Bills0040
import SqPack.T5.LL.K25_44_1.Joins0013
import SqPack.T5.LL.K25_44_1.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x2ba014 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-77803/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-77803/131072)⟩⟩) gp2s4x574028 gp2s4x574029
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-77803/131072)⟩⟩)
          · convert gp2s4x574028 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574029 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba014

theorem gp2s4x2ba015 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77803/131072)⟩, ⟨(9/2), (-38901/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77803/131072)⟩, ⟨(9/2), (-38901/65536)⟩⟩) gp2s4x57402a gp2s4x57402b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77803/131072)⟩, ⟨(9/2), (-38901/65536)⟩⟩)
          · convert gp2s4x57402a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57402b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba015

theorem gp2s4x15d00a : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-38901/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-38901/65536)⟩⟩) gp2s4x2ba014 gp2s4x2ba015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-38901/65536)⟩⟩)
          · convert gp2s4x2ba014 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba015 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d00a

theorem gp2s4x2ba016 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38901/65536)⟩, ⟨(9/2), (-77801/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38901/65536)⟩, ⟨(9/2), (-77801/131072)⟩⟩) gp2s4x57402c gp2s4x57402d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38901/65536)⟩, ⟨(9/2), (-77801/131072)⟩⟩)
          · convert gp2s4x57402c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57402d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba016

theorem gp2s4x2ba017 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77801/131072)⟩, ⟨(9/2), (-9725/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77801/131072)⟩, ⟨(9/2), (-9725/16384)⟩⟩) gp2s4x57402e gp2s4x57402f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77801/131072)⟩, ⟨(9/2), (-9725/16384)⟩⟩)
          · convert gp2s4x57402e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57402f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba017

theorem gp2s4x15d00b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38901/65536)⟩, ⟨(9/2), (-9725/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38901/65536)⟩, ⟨(9/2), (-9725/16384)⟩⟩) gp2s4x2ba016 gp2s4x2ba017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38901/65536)⟩, ⟨(9/2), (-9725/16384)⟩⟩)
          · convert gp2s4x2ba016 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba017 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d00b

theorem gp2s4xae805 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-9725/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-9725/16384)⟩⟩) gp2s4x15d00a gp2s4x15d00b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19451/32768)⟩, ⟨(9/2), (-9725/16384)⟩⟩)
          · convert gp2s4x15d00a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d00b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae805

theorem gp2s4x57402 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-9725/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-9725/16384)⟩⟩) gp2s4xae804 gp2s4xae805
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-9725/16384)⟩⟩)
          · convert gp2s4xae804 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xae805 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x57402

theorem gp2s4x2ba018 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-77799/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-77799/131072)⟩⟩) gp2s4x574030 gp2s4x574031
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-77799/131072)⟩⟩)
          · convert gp2s4x574030 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574031 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba018

theorem gp2s4x2ba019 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77799/131072)⟩, ⟨(9/2), (-38899/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77799/131072)⟩, ⟨(9/2), (-38899/65536)⟩⟩) gp2s4x574032 gp2s4x574033
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77799/131072)⟩, ⟨(9/2), (-38899/65536)⟩⟩)
          · convert gp2s4x574032 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574033 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba019

theorem gp2s4x15d00c : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-38899/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-38899/65536)⟩⟩) gp2s4x2ba018 gp2s4x2ba019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-38899/65536)⟩⟩)
          · convert gp2s4x2ba018 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba019 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d00c

theorem gp2s4x2ba01a : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38899/65536)⟩, ⟨(9/2), (-77797/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38899/65536)⟩, ⟨(9/2), (-77797/131072)⟩⟩) gp2s4x574034 gp2s4x574035
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38899/65536)⟩, ⟨(9/2), (-77797/131072)⟩⟩)
          · convert gp2s4x574034 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574035 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba01a

theorem gp2s4x2ba01b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77797/131072)⟩, ⟨(9/2), (-19449/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77797/131072)⟩, ⟨(9/2), (-19449/32768)⟩⟩) gp2s4x574036 gp2s4x574037
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77797/131072)⟩, ⟨(9/2), (-19449/32768)⟩⟩)
          · convert gp2s4x574036 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574037 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba01b

theorem gp2s4x15d00d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38899/65536)⟩, ⟨(9/2), (-19449/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38899/65536)⟩, ⟨(9/2), (-19449/32768)⟩⟩) gp2s4x2ba01a gp2s4x2ba01b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38899/65536)⟩, ⟨(9/2), (-19449/32768)⟩⟩)
          · convert gp2s4x2ba01a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba01b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d00d

theorem gp2s4xae806 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-19449/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-19449/32768)⟩⟩) gp2s4x15d00c gp2s4x15d00d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-19449/32768)⟩⟩)
          · convert gp2s4x15d00c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d00d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae806

theorem gp2s4x2ba01c : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-77795/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-77795/131072)⟩⟩) gp2s4x574038 gp2s4x574039
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-77795/131072)⟩⟩)
          · convert gp2s4x574038 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x574039 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba01c

theorem gp2s4x2ba01d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77795/131072)⟩, ⟨(9/2), (-38897/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77795/131072)⟩, ⟨(9/2), (-38897/65536)⟩⟩) gp2s4x57403a gp2s4x57403b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77795/131072)⟩, ⟨(9/2), (-38897/65536)⟩⟩)
          · convert gp2s4x57403a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57403b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba01d

theorem gp2s4x15d00e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-38897/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-38897/65536)⟩⟩) gp2s4x2ba01c gp2s4x2ba01d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-38897/65536)⟩⟩)
          · convert gp2s4x2ba01c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba01d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d00e

theorem gp2s4x2ba01e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38897/65536)⟩, ⟨(9/2), (-77793/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38897/65536)⟩, ⟨(9/2), (-77793/131072)⟩⟩) gp2s4x57403c gp2s4x57403d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38897/65536)⟩, ⟨(9/2), (-77793/131072)⟩⟩)
          · convert gp2s4x57403c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57403d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba01e

theorem gp2s4x2ba01f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77793/131072)⟩, ⟨(9/2), (-2431/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77793/131072)⟩, ⟨(9/2), (-2431/4096)⟩⟩) gp2s4x57403e gp2s4x57403f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-77793/131072)⟩, ⟨(9/2), (-2431/4096)⟩⟩)
          · convert gp2s4x57403e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57403f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba01f

theorem gp2s4x15d00f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38897/65536)⟩, ⟨(9/2), (-2431/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38897/65536)⟩, ⟨(9/2), (-2431/4096)⟩⟩) gp2s4x2ba01e gp2s4x2ba01f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-38897/65536)⟩, ⟨(9/2), (-2431/4096)⟩⟩)
          · convert gp2s4x2ba01e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba01f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d00f

theorem gp2s4xae807 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-2431/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-2431/4096)⟩⟩) gp2s4x15d00e gp2s4x15d00f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19449/32768)⟩, ⟨(9/2), (-2431/4096)⟩⟩)
          · convert gp2s4x15d00e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15d00f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xae807

theorem gp2s4x57403 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-2431/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-2431/4096)⟩⟩) gp2s4xae806 gp2s4xae807
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-9725/16384)⟩, ⟨(9/2), (-2431/4096)⟩⟩)
          · convert gp2s4xae806 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xae807 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x57403

theorem gp2s4x2ba01 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-2431/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-2431/4096)⟩⟩) gp2s4x57402 gp2s4x57403
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-4863/8192)⟩, ⟨(9/2), (-2431/4096)⟩⟩)
          · convert gp2s4x57402 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57403 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2ba01

theorem gp2s4x15d00 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-2431/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-2431/4096)⟩⟩) gp2s4x2ba00 gp2s4x2ba01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-2431/4096)⟩⟩)
          · convert gp2s4x2ba00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2ba01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15d00

end SqPack.T5.LL.K25_44_1
