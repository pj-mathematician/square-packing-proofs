import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Joins0001
import SqPack.T5.LJ.K35_5_1.Bills0006
import SqPack.T5.LJ.K35_5_1.Bills0007
import SqPack.T5.LJ.K35_5_1.Bills0008
import SqPack.T5.LJ.K35_5_1.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xec1a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩) gp0s0x1d834 gp0s0x1d835
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩)
          · convert gp0s0x1d834 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d835 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1a

theorem gp0s0x3b06f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩) gp0s0x760de gp0s0x760df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩)
          · convert gp0s0x760de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b06f

theorem gp0s0x1d837 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩) gp0s0x3b06e gp0s0x3b06f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩)
          · convert gp0s0x3b06e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b06f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d837

theorem gp0s0xec1b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩) gp0s0x1d836 gp0s0x1d837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩)
          · convert gp0s0x1d836 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d837 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1b

theorem gp0s0x760d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩) gp0s0xec1a gp0s0xec1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩)
          · convert gp0s0xec1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760d

theorem gp0s0x3b06 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (133228607/134217728)⟩⟩) gp0s0x760c gp0s0x760d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (133228607/134217728)⟩⟩)
          · convert gp0s0x760c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b06

theorem gp0s0x760e0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩) gp0s0xec1c0 gp0s0xec1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩)
          · convert gp0s0xec1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760e0

theorem gp0s0x3b070 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩) gp0s0x760e0 gp0s0x760e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩)
          · convert gp0s0x760e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b070

theorem gp0s0xec1c7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩) gp0s0x1d838e gp0s0x1d838f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩)
          · convert gp0s0x1d838e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d838f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1c7

theorem gp0s0x760e3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩) gp0s0xec1c6 gp0s0xec1c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩)
          · convert gp0s0xec1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760e3

theorem gp0s0x3b071 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩) gp0s0x760e2 gp0s0x760e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩)
          · convert gp0s0x760e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b071

theorem gp0s0x1d838 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩) gp0s0x3b070 gp0s0x3b071
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (1065829633/1073741824)⟩⟩)
          · convert gp0s0x3b070 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b071 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d838

theorem gp0s0x760e4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩) gp0s0xec1c8 gp0s0xec1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩)
          · convert gp0s0xec1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760e4

theorem gp0s0x3b072 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩) gp0s0x760e4 gp0s0x760e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩)
          · convert gp0s0x760e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b072

theorem gp0s0xec1cf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩) gp0s0x1d839e gp0s0x1d839f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩)
          · convert gp0s0x1d839e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d839f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1cf

theorem gp0s0x760e7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩) gp0s0xec1ce gp0s0xec1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩)
          · convert gp0s0xec1ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760e7

theorem gp0s0x3b073 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩) gp0s0x760e6 gp0s0x760e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩)
          · convert gp0s0x760e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b073

theorem gp0s0x1d839 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩) gp0s0x3b072 gp0s0x3b073
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1065829633/1073741824)⟩, ⟨(1/2), (532915205/536870912)⟩⟩)
          · convert gp0s0x3b072 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b073 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d839

theorem gp0s0xec1c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (532915205/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (532915205/536870912)⟩⟩) gp0s0x1d838 gp0s0x1d839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (532915205/536870912)⟩⟩)
          · convert gp0s0x1d838 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d839 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1c

theorem gp0s0x3b074 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩) gp0s0x760e8 gp0s0x760e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩)
          · convert gp0s0x760e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b074

theorem gp0s0x1d83a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩) gp0s0x3b074 gp0s0x3b075
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩)
          · convert gp0s0x3b074 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b075 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d83a

theorem gp0s0x760ef : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩) gp0s0xec1de gp0s0xec1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩)
          · convert gp0s0xec1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760ef

theorem gp0s0x3b077 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩) gp0s0x760ee gp0s0x760ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩)
          · convert gp0s0x760ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b077

theorem gp0s0x1d83b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩) gp0s0x3b076 gp0s0x3b077
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩)
          · convert gp0s0x3b076 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b077 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d83b

theorem gp0s0xec1d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩) gp0s0x1d83a gp0s0x1d83b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (532915205/536870912)⟩, ⟨(1/2), (266457991/268435456)⟩⟩)
          · convert gp0s0x1d83a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d83b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1d

end SqPack.T5.LJ.K35_5_1
