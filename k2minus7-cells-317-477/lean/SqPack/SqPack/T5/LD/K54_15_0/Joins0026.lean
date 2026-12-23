import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0072
import SqPack.T5.LD.K54_15_0.Joins0025
import SqPack.T5.LD.K54_15_0.Bills0073
import SqPack.T5.LD.K54_15_0.Bills0074
import SqPack.T5.LD.K54_15_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3bbfcd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5171/8192)⟩, ⟨(11/2), (-2585/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5171/8192)⟩, ⟨(11/2), (-2585/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f9a gp6s0x777f9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5171/8192)⟩, ⟨(11/2), (-2585/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfcd

theorem gp6s0x1ddfe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-2585/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-2585/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfcc gp6s0x3bbfcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-2585/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe6

theorem gp6s0x3bbfce : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2585/4096)⟩, ⟨(11/2), (-5169/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2585/4096)⟩, ⟨(11/2), (-5169/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f9c gp6s0x777f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2585/4096)⟩, ⟨(11/2), (-5169/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfce

theorem gp6s0x3bbfcf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5169/8192)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5169/8192)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f9e gp6s0x777f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5169/8192)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfcf

theorem gp6s0x1ddfe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2585/4096)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2585/4096)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfce gp6s0x3bbfcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2585/4096)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe7

theorem gp6s0xeeff3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfe6 gp6s0x1ddfe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1293/2048)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff3

theorem gp6s0x777f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeeff2 gp6s0xeeff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-647/1024)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeeff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777f9

theorem gp6s0x3bbfc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f8 gp6s0x777f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-323/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfc

theorem gp6s0x3bbfd0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-5167/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-5167/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fa0 gp6s0x777fa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-5167/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd0

theorem gp6s0x3bbfd1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5167/8192)⟩, ⟨(11/2), (-2583/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5167/8192)⟩, ⟨(11/2), (-2583/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fa2 gp6s0x777fa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5167/8192)⟩, ⟨(11/2), (-2583/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd1

theorem gp6s0x1ddfe8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-2583/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-2583/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfd0 gp6s0x3bbfd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-2583/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe8

theorem gp6s0x3bbfd2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2583/4096)⟩, ⟨(11/2), (-5165/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2583/4096)⟩, ⟨(11/2), (-5165/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fa4 gp6s0x777fa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2583/4096)⟩, ⟨(11/2), (-5165/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd2

theorem gp6s0x3bbfd3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5165/8192)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5165/8192)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fa6 gp6s0x777fa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5165/8192)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd3

theorem gp6s0x1ddfe9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2583/4096)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2583/4096)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfd2 gp6s0x3bbfd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2583/4096)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfe9

theorem gp6s0xeeff4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfe8 gp6s0x1ddfe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-1291/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff4

theorem gp6s0x3bbfd4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-5163/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-5163/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fa8 gp6s0x777fa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-5163/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd4

theorem gp6s0x3bbfd5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5163/8192)⟩, ⟨(11/2), (-2581/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5163/8192)⟩, ⟨(11/2), (-2581/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777faa gp6s0x777fab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5163/8192)⟩, ⟨(11/2), (-2581/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777faa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd5

theorem gp6s0x1ddfea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-2581/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-2581/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfd4 gp6s0x3bbfd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-2581/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfea

theorem gp6s0x3bbfd6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2581/4096)⟩, ⟨(11/2), (-5161/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2581/4096)⟩, ⟨(11/2), (-5161/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fac gp6s0x777fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2581/4096)⟩, ⟨(11/2), (-5161/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd6

theorem gp6s0x3bbfd7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5161/8192)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5161/8192)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fae gp6s0x777faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5161/8192)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd7

theorem gp6s0x1ddfeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2581/4096)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2581/4096)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfd6 gp6s0x3bbfd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2581/4096)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfeb

theorem gp6s0xeeff5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfea gp6s0x1ddfeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1291/2048)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeff5

theorem gp6s0x777fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeeff4 gp6s0xeeff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-323/512)⟩, ⟨(11/2), (-645/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeeff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777fa

theorem gp6s0x3bbfd8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-5159/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-5159/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fb0 gp6s0x777fb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-645/1024)⟩, ⟨(11/2), (-5159/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd8

theorem gp6s0x3bbfd9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5159/8192)⟩, ⟨(11/2), (-2579/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5159/8192)⟩, ⟨(11/2), (-2579/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777fb2 gp6s0x777fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5159/8192)⟩, ⟨(11/2), (-2579/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfd9

end SqPack.T5.LD.K54_15_0
