import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07505
import SqPack.T5.Geo12.P07506
import SqPack.T5.Geo12.P07591
import SqPack.T5.Geo12.P07592
import SqPack.T5.Geo12.P07601
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07611
import SqPack.T5.Geo12.P07612
import SqPack.T5.Geo12.P07777
import SqPack.T5.Geo12.P07783
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P08816
import SqPack.T5.Geo12.P08817
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N25B0Frame0
import SqPack.T5.Cell20.Alt45N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N25B0
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,3],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo12.Sd640b3c9f8c0631f.fees.valid 0 (1/32768) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd640b3c9f8c0631f.valid
theorem cents1aaabaaaa : SqPack.T5.Geo12.Sd640b3c9f8c0631f.fees.pass 45 25 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 45 25 0 (1/32768) r1aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Geo12.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Geo12.S2b0cd9aa35e8d43f.fees.pass 45 25 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 45 25 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 45 25 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Geo12.S420a986a25e1ccb0.fees.valid 0 (1/32768) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420a986a25e1ccb0.valid
theorem cents1aaabaab : SqPack.T5.Geo12.S420a986a25e1ccb0.fees.pass 45 25 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 45 25 0 (1/32768) r1aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 45 25 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[1,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Geo12.S19eec33c9ff89118.fees.valid 0 (1/32768) r1aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eec33c9ff89118.valid
theorem cents1aaababaa : SqPack.T5.Geo12.S19eec33c9ff89118.fees.pass 45 25 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 45 25 0 (1/32768) r1aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with xr := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def hg1aaabababa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababa : SqPack.T5.Geo12.Sa57c361690664a82.fees.valid 0 (1/32768) r1aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57c361690664a82.valid
theorem cents1aaabababa : SqPack.T5.Geo12.Sa57c361690664a82.fees.pass 45 25 (select hg1aaabababa hw) (select vg1aaabababa vw) = true := by decide +kernel
theorem g1aaabababa : At table 45 25 0 (1/32768) r1aaabababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababa hg1aaabababa vg1aaabababa cents1aaabababa
noncomputable def r1aaabababb : Panel := {r1aaababab with xl := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbaa : Panel := {r1aaabababba with xr := r1aaabababba.xl.mid r1aaabababba.xr}
noncomputable def hg1aaabababbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaa : List (List ℕ) := [[1,7,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaa : SqPack.T5.Geo12.S20ed70caab3ae157.fees.valid 0 (1/32768) r1aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ed70caab3ae157.valid
theorem cents1aaabababbaa : SqPack.T5.Geo12.S20ed70caab3ae157.fees.pass 45 25 (select hg1aaabababbaa hw) (select vg1aaabababbaa vw) = true := by decide +kernel
theorem g1aaabababbaa : At table 45 25 0 (1/32768) r1aaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaa hg1aaabababbaa vg1aaabababbaa cents1aaabababbaa
noncomputable def r1aaabababbab : Panel := {r1aaabababba with xl := r1aaabababba.xl.mid r1aaabababba.xr}
noncomputable def r1aaabababbaba : Panel := {r1aaabababbab with xr := r1aaabababbab.xl.mid r1aaabababbab.xr}
noncomputable def hg1aaabababbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaba : List (List ℕ) := [[1,0,6,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaba : SqPack.T5.Geo12.Sb4c1489fd907089b.fees.valid 0 (1/32768) r1aaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c1489fd907089b.valid
theorem cents1aaabababbaba : SqPack.T5.Geo12.Sb4c1489fd907089b.fees.pass 45 25 (select hg1aaabababbaba hw) (select vg1aaabababbaba vw) = true := by decide +kernel
theorem g1aaabababbaba : At table 45 25 0 (1/32768) r1aaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaba hg1aaabababbaba vg1aaabababbaba cents1aaabababbaba
noncomputable def r1aaabababbabb : Panel := {r1aaabababbab with xl := r1aaabababbab.xl.mid r1aaabababbab.xr}
noncomputable def r1aaabababbabba : Panel := {r1aaabababbabb with yr := r1aaabababbabb.yl.mid r1aaabababbabb.yr}
noncomputable def hg1aaabababbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabba : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabba : SqPack.T5.Geo12.Scb82c787710d3154.fees.valid 0 (1/32768) r1aaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb82c787710d3154.valid
theorem cents1aaabababbabba : SqPack.T5.Geo12.Scb82c787710d3154.fees.pass 45 25 (select hg1aaabababbabba hw) (select vg1aaabababbabba vw) = true := by decide +kernel
theorem g1aaabababbabba : At table 45 25 0 (1/32768) r1aaabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabba hg1aaabababbabba vg1aaabababbabba cents1aaabababbabba
noncomputable def r1aaabababbabbb : Panel := {r1aaabababbabb with yl := r1aaabababbabb.yl.mid r1aaabababbabb.yr}
noncomputable def hg1aaabababbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbb : SqPack.T5.Geo12.S24f9522b42b05585.fees.valid 0 (1/32768) r1aaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f9522b42b05585.valid
theorem cents1aaabababbabbb : SqPack.T5.Geo12.S24f9522b42b05585.fees.pass 45 25 (select hg1aaabababbabbb hw) (select vg1aaabababbabbb vw) = true := by decide +kernel
theorem g1aaabababbabbb : At table 45 25 0 (1/32768) r1aaabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbb hg1aaabababbabbb vg1aaabababbabbb cents1aaabababbabbb
theorem g1aaabababbabb : At table 45 25 0 (1/32768) r1aaabababbabb := cutY (region := r1aaabababbabb) g1aaabababbabba g1aaabababbabbb
theorem g1aaabababbab : At table 45 25 0 (1/32768) r1aaabababbab := cutX (region := r1aaabababbab) g1aaabababbaba g1aaabababbabb
theorem g1aaabababba : At table 45 25 0 (1/32768) r1aaabababba := cutX (region := r1aaabababba) g1aaabababbaa g1aaabababbab
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[1,8,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Geo12.S42cfbe52b8680226.fees.valid 0 (1/32768) r1aaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cfbe52b8680226.valid
theorem cents1aaabababbbaa : SqPack.T5.Geo12.S42cfbe52b8680226.fees.pass 45 25 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 45 25 0 (1/32768) r1aaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaba : List (List ℕ) := [[10],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaba : SqPack.T5.Geo12.S2c03aa7b1505a802.fees.valid 0 (1/32768) r1aaabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c03aa7b1505a802.valid
theorem cents1aaabababbbaba : SqPack.T5.Geo12.S2c03aa7b1505a802.fees.pass 45 25 (select hg1aaabababbbaba hw) (select vg1aaabababbbaba vw) = true := by decide +kernel
theorem g1aaabababbbaba : At table 45 25 0 (1/32768) r1aaabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaba hg1aaabababbbaba vg1aaabababbbaba cents1aaabababbbaba
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabb : SqPack.T5.Geo12.S96a732e3a23e1c34.fees.valid 0 (1/32768) r1aaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a732e3a23e1c34.valid
theorem cents1aaabababbbabb : SqPack.T5.Geo12.S96a732e3a23e1c34.fees.pass 45 25 (select hg1aaabababbbabb hw) (select vg1aaabababbbabb vw) = true := by decide +kernel
theorem g1aaabababbbabb : At table 45 25 0 (1/32768) r1aaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabb hg1aaabababbbabb vg1aaabababbbabb cents1aaabababbbabb
theorem g1aaabababbbab : At table 45 25 0 (1/32768) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
theorem g1aaabababbba : At table 45 25 0 (1/32768) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def hg1aaabababbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.valid 0 (1/32768) r1aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b3377003ffbbcc.valid
theorem cents1aaabababbbb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.pass 45 25 (select hg1aaabababbbb hw) (select vg1aaabababbbb vw) = true := by decide +kernel
theorem g1aaabababbbb : At table 45 25 0 (1/32768) r1aaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbb hg1aaabababbbb vg1aaabababbbb cents1aaabababbbb
theorem g1aaabababbb : At table 45 25 0 (1/32768) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 45 25 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 45 25 0 (1/32768) r1aaababab := cutX (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 45 25 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo12.S4490bced8e796dd8.fees.valid 0 (1/32768) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4490bced8e796dd8.valid
theorem cents1aaababba : SqPack.T5.Geo12.S4490bced8e796dd8.fees.pass 45 25 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 45 25 0 (1/32768) r1aaababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with yr := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[0,0,0,6,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Geo12.Sdc373603a2765e53.fees.valid 0 (1/32768) r1aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc373603a2765e53.valid
theorem cents1aaababbbaa : SqPack.T5.Geo12.Sdc373603a2765e53.fees.pass 45 25 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 45 25 0 (1/32768) r1aaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with yl := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with xr := r1aaababbbab.xl.mid r1aaababbbab.xr}
noncomputable def hg1aaababbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaba : SqPack.T5.Geo12.S819e703ee0f7a659.fees.valid 0 (1/32768) r1aaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819e703ee0f7a659.valid
theorem cents1aaababbbaba : SqPack.T5.Geo12.S819e703ee0f7a659.fees.pass 45 25 (select hg1aaababbbaba hw) (select vg1aaababbbaba vw) = true := by decide +kernel
theorem g1aaababbbaba : At table 45 25 0 (1/32768) r1aaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaba hg1aaababbbaba vg1aaababbbaba cents1aaababbbaba
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with xl := r1aaababbbab.xl.mid r1aaababbbab.xr}
noncomputable def r1aaababbbabba : Panel := {r1aaababbbabb with yr := r1aaababbbabb.yl.mid r1aaababbbabb.yr}
noncomputable def r1aaababbbabbaa : Panel := {r1aaababbbabba with xr := r1aaababbbabba.xl.mid r1aaababbbabba.xr}
noncomputable def hg1aaababbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaa : SqPack.T5.Geo12.Sedd922d67cf07383.fees.valid 0 (1/32768) r1aaababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd922d67cf07383.valid
theorem cents1aaababbbabbaa : SqPack.T5.Geo12.Sedd922d67cf07383.fees.pass 45 25 (select hg1aaababbbabbaa hw) (select vg1aaababbbabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbaa : At table 45 25 0 (1/32768) r1aaababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaa hg1aaababbbabbaa vg1aaababbbabbaa cents1aaababbbabbaa
noncomputable def r1aaababbbabbab : Panel := {r1aaababbbabba with xl := r1aaababbbabba.xl.mid r1aaababbbabba.xr}
noncomputable def hg1aaababbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbab : SqPack.T5.Geo12.Sf9aae90aace1ffbd.fees.valid 0 (1/32768) r1aaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9aae90aace1ffbd.valid
theorem cents1aaababbbabbab : SqPack.T5.Geo12.Sf9aae90aace1ffbd.fees.pass 45 25 (select hg1aaababbbabbab hw) (select vg1aaababbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabbab : At table 45 25 0 (1/32768) r1aaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbab hg1aaababbbabbab vg1aaababbbabbab cents1aaababbbabbab
theorem g1aaababbbabba : At table 45 25 0 (1/32768) r1aaababbbabba := cutX (region := r1aaababbbabba) g1aaababbbabbaa g1aaababbbabbab
noncomputable def r1aaababbbabbb : Panel := {r1aaababbbabb with yl := r1aaababbbabb.yl.mid r1aaababbbabb.yr}
noncomputable def hg1aaababbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbb : SqPack.T5.Geo12.S11e87ffa7c90b7b7.fees.valid 0 (1/32768) r1aaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e87ffa7c90b7b7.valid
theorem cents1aaababbbabbb : SqPack.T5.Geo12.S11e87ffa7c90b7b7.fees.pass 45 25 (select hg1aaababbbabbb hw) (select vg1aaababbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbb : At table 45 25 0 (1/32768) r1aaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbb hg1aaababbbabbb vg1aaababbbabbb cents1aaababbbabbb
theorem g1aaababbbabb : At table 45 25 0 (1/32768) r1aaababbbabb := cutY (region := r1aaababbbabb) g1aaababbbabba g1aaababbbabbb
theorem g1aaababbbab : At table 45 25 0 (1/32768) r1aaababbbab := cutX (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 45 25 0 (1/32768) r1aaababbba := cutY (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with xl := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def hg1aaababbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbb : SqPack.T5.Geo12.S50ce318bebb22d7d.fees.valid 0 (1/32768) r1aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ce318bebb22d7d.valid
theorem cents1aaababbbb : SqPack.T5.Geo12.S50ce318bebb22d7d.fees.pass 45 25 (select hg1aaababbbb hw) (select vg1aaababbbb vw) = true := by decide +kernel
theorem g1aaababbbb : At table 45 25 0 (1/32768) r1aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbb hg1aaababbbb vg1aaababbbb cents1aaababbbb
theorem g1aaababbb : At table 45 25 0 (1/32768) r1aaababbb := cutX (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 45 25 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 45 25 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 45 25 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo12.S138c0324c764b2af.fees.valid 0 (1/32768) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138c0324c764b2af.valid
theorem cents1aaabba : SqPack.T5.Geo12.S138c0324c764b2af.fees.pass 45 25 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 45 25 0 (1/32768) r1aaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo12.S2ad0cb5839c0c158.fees.valid 0 (1/32768) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad0cb5839c0c158.valid
theorem cents1aaabbbaa : SqPack.T5.Geo12.S2ad0cb5839c0c158.fees.pass 45 25 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 45 25 0 (1/32768) r1aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with yr := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaa : SqPack.T5.Geo12.S669c6ae7e8eeced0.fees.valid 0 (1/32768) r1aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669c6ae7e8eeced0.valid
theorem cents1aaabbbabaa : SqPack.T5.Geo12.S669c6ae7e8eeced0.fees.pass 45 25 (select hg1aaabbbabaa hw) (select vg1aaabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabaa : At table 45 25 0 (1/32768) r1aaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaa hg1aaabbbabaa vg1aaabbbabaa cents1aaabbbabaa
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbababa : Panel := {r1aaabbbabab with yr := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def hg1aaabbbababa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababa : SqPack.T5.Geo12.S748b86de892e3b0b.fees.valid 0 (1/32768) r1aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748b86de892e3b0b.valid
theorem cents1aaabbbababa : SqPack.T5.Geo12.S748b86de892e3b0b.fees.pass 45 25 (select hg1aaabbbababa hw) (select vg1aaabbbababa vw) = true := by decide +kernel
theorem g1aaabbbababa : At table 45 25 0 (1/32768) r1aaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababa hg1aaabbbababa vg1aaabbbababa cents1aaabbbababa
noncomputable def r1aaabbbababb : Panel := {r1aaabbbabab with yl := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def r1aaabbbababba : Panel := {r1aaabbbababb with xr := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def hg1aaabbbababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababba : List (List ℕ) := [[1,0,6,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababba : SqPack.T5.Geo12.S3f7a553f32a68c91.fees.valid 0 (1/32768) r1aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7a553f32a68c91.valid
theorem cents1aaabbbababba : SqPack.T5.Geo12.S3f7a553f32a68c91.fees.pass 45 25 (select hg1aaabbbababba hw) (select vg1aaabbbababba vw) = true := by decide +kernel
theorem g1aaabbbababba : At table 45 25 0 (1/32768) r1aaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababba hg1aaabbbababba vg1aaabbbababba cents1aaabbbababba
noncomputable def r1aaabbbababbb : Panel := {r1aaabbbababb with xl := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def hg1aaabbbababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbb : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbb : SqPack.T5.Geo12.S89bf526085156d50.fees.valid 0 (1/32768) r1aaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bf526085156d50.valid
theorem cents1aaabbbababbb : SqPack.T5.Geo12.S89bf526085156d50.fees.pass 45 25 (select hg1aaabbbababbb hw) (select vg1aaabbbababbb vw) = true := by decide +kernel
theorem g1aaabbbababbb : At table 45 25 0 (1/32768) r1aaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbb hg1aaabbbababbb vg1aaabbbababbb cents1aaabbbababbb
theorem g1aaabbbababb : At table 45 25 0 (1/32768) r1aaabbbababb := cutX (region := r1aaabbbababb) g1aaabbbababba g1aaabbbababbb
theorem g1aaabbbabab : At table 45 25 0 (1/32768) r1aaabbbabab := cutY (region := r1aaabbbabab) g1aaabbbababa g1aaabbbababb
theorem g1aaabbbaba : At table 45 25 0 (1/32768) r1aaabbbaba := cutX (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with yr := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with xr := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def hg1aaabbbabbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaa : SqPack.T5.Geo12.S7c2ca15a6c0d2961.fees.valid 0 (1/32768) r1aaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2ca15a6c0d2961.valid
theorem cents1aaabbbabbaa : SqPack.T5.Geo12.S7c2ca15a6c0d2961.fees.pass 45 25 (select hg1aaabbbabbaa hw) (select vg1aaabbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbaa : At table 45 25 0 (1/32768) r1aaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaa hg1aaabbbabbaa vg1aaabbbabbaa cents1aaabbbabbaa
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with xl := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def hg1aaabbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbab : SqPack.T5.Geo12.S1e03e5298faf2ccd.fees.valid 0 (1/32768) r1aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e03e5298faf2ccd.valid
theorem cents1aaabbbabbab : SqPack.T5.Geo12.S1e03e5298faf2ccd.fees.pass 45 25 (select hg1aaabbbabbab hw) (select vg1aaabbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbab : At table 45 25 0 (1/32768) r1aaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbab hg1aaabbbabbab vg1aaabbbabbab cents1aaabbbabbab
theorem g1aaabbbabba : At table 45 25 0 (1/32768) r1aaabbbabba := cutX (region := r1aaabbbabba) g1aaabbbabbaa g1aaabbbabbab
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with yl := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def hg1aaabbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbb : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbb : SqPack.T5.Geo12.S11b3c13ce737abb2.fees.valid 0 (1/32768) r1aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b3c13ce737abb2.valid
theorem cents1aaabbbabbb : SqPack.T5.Geo12.S11b3c13ce737abb2.fees.pass 45 25 (select hg1aaabbbabbb hw) (select vg1aaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbb : At table 45 25 0 (1/32768) r1aaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbb hg1aaabbbabbb vg1aaabbbabbb cents1aaabbbabbb
theorem g1aaabbbabb : At table 45 25 0 (1/32768) r1aaabbbabb := cutY (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
theorem g1aaabbbab : At table 45 25 0 (1/32768) r1aaabbbab := cutY (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 45 25 0 (1/32768) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaaa : Panel := {r1aaabbbbaaa with yr := r1aaabbbbaaa.yl.mid r1aaabbbbaaa.yr}
noncomputable def r1aaabbbbaaaaa : Panel := {r1aaabbbbaaaa with xr := r1aaabbbbaaaa.xl.mid r1aaabbbbaaaa.xr}
noncomputable def hg1aaabbbbaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaa : SqPack.T5.Geo12.S3d715cb2d792ab7b.fees.valid 0 (1/32768) r1aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d715cb2d792ab7b.valid
theorem cents1aaabbbbaaaaa : SqPack.T5.Geo12.S3d715cb2d792ab7b.fees.pass 45 25 (select hg1aaabbbbaaaaa hw) (select vg1aaabbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaa : At table 45 25 0 (1/32768) r1aaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaa hg1aaabbbbaaaaa vg1aaabbbbaaaaa cents1aaabbbbaaaaa
noncomputable def r1aaabbbbaaaab : Panel := {r1aaabbbbaaaa with xl := r1aaabbbbaaaa.xl.mid r1aaabbbbaaaa.xr}
noncomputable def hg1aaabbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaab : SqPack.T5.Geo12.Sc452777c0754eeb3.fees.valid 0 (1/32768) r1aaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc452777c0754eeb3.valid
theorem cents1aaabbbbaaaab : SqPack.T5.Geo12.Sc452777c0754eeb3.fees.pass 45 25 (select hg1aaabbbbaaaab hw) (select vg1aaabbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaaab : At table 45 25 0 (1/32768) r1aaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaab hg1aaabbbbaaaab vg1aaabbbbaaaab cents1aaabbbbaaaab
theorem g1aaabbbbaaaa : At table 45 25 0 (1/32768) r1aaabbbbaaaa := cutX (region := r1aaabbbbaaaa) g1aaabbbbaaaaa g1aaabbbbaaaab
noncomputable def r1aaabbbbaaab : Panel := {r1aaabbbbaaa with yl := r1aaabbbbaaa.yl.mid r1aaabbbbaaa.yr}
noncomputable def hg1aaabbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaab : SqPack.T5.Geo12.Sf6177cad7a1516fc.fees.valid 0 (1/32768) r1aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6177cad7a1516fc.valid
theorem cents1aaabbbbaaab : SqPack.T5.Geo12.Sf6177cad7a1516fc.fees.pass 45 25 (select hg1aaabbbbaaab hw) (select vg1aaabbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaab : At table 45 25 0 (1/32768) r1aaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaab hg1aaabbbbaaab vg1aaabbbbaaab cents1aaabbbbaaab
theorem g1aaabbbbaaa : At table 45 25 0 (1/32768) r1aaabbbbaaa := cutY (region := r1aaabbbbaaa) g1aaabbbbaaaa g1aaabbbbaaab
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def hg1aaabbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaab : SqPack.T5.Geo12.S2a39097cd9a9cf95.fees.valid 0 (1/32768) r1aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a39097cd9a9cf95.valid
theorem cents1aaabbbbaab : SqPack.T5.Geo12.S2a39097cd9a9cf95.fees.pass 45 25 (select hg1aaabbbbaab hw) (select vg1aaabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbaab : At table 45 25 0 (1/32768) r1aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaab hg1aaabbbbaab vg1aaabbbbaab cents1aaabbbbaab
theorem g1aaabbbbaa : At table 45 25 0 (1/32768) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbab : SqPack.T5.Geo12.Sdb54f8436d86748e.fees.valid 0 (1/32768) r1aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb54f8436d86748e.valid
theorem cents1aaabbbbab : SqPack.T5.Geo12.Sdb54f8436d86748e.fees.pass 45 25 (select hg1aaabbbbab hw) (select vg1aaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbab : At table 45 25 0 (1/32768) r1aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbab hg1aaabbbbab vg1aaabbbbab cents1aaabbbbab
theorem g1aaabbbba : At table 45 25 0 (1/32768) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Geo12.S2ec5cf8f0bde328f.fees.valid 0 (1/32768) r1aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec5cf8f0bde328f.valid
theorem cents1aaabbbbb : SqPack.T5.Geo12.S2ec5cf8f0bde328f.fees.pass 45 25 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 45 25 0 (1/32768) r1aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 45 25 0 (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 45 25 0 (1/32768) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 45 25 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 45 25 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
#print axioms g1aaab
end SqPack.T5.Cell20.Alt45N25B0
