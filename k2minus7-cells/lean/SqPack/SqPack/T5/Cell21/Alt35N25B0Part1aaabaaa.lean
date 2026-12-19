import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08593
import SqPack.T5.Geo12.P08603
import SqPack.T5.Geo12.P08612
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08623
import SqPack.T5.Geo12.P09077
import SqPack.T5.Geo12.P09725
import SqPack.T5.Geo12.P09727
import SqPack.T5.Geo12.P09729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with xr := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Geo12.S5797cb400db544de.fees.valid (1/65536) (1/32768) r1aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5797cb400db544de.valid
theorem cents1aaabaaaaa : SqPack.T5.Geo12.S5797cb400db544de.fees.pass 35 25 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with xl := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with xr := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def hg1aaabaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaa : SqPack.T5.Geo12.Sde2644b8ed5dd04f.fees.valid (1/65536) (1/32768) r1aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2644b8ed5dd04f.valid
theorem cents1aaabaaaabaa : SqPack.T5.Geo12.Sde2644b8ed5dd04f.fees.pass 35 25 (select hg1aaabaaaabaa hw) (select vg1aaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaa hg1aaabaaaabaa vg1aaabaaaabaa cents1aaabaaaabaa
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with xl := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaababa : Panel := {r1aaabaaaabab with yr := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def r1aaabaaaababaa : Panel := {r1aaabaaaababa with xr := r1aaabaaaababa.xl.mid r1aaabaaaababa.xr}
noncomputable def hg1aaabaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaa : SqPack.T5.Geo12.Sb8106f284a75480c.fees.valid (1/65536) (1/32768) r1aaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8106f284a75480c.valid
theorem cents1aaabaaaababaa : SqPack.T5.Geo12.Sb8106f284a75480c.fees.pass 35 25 (select hg1aaabaaaababaa hw) (select vg1aaabaaaababaa vw) = true := by decide +kernel
theorem g1aaabaaaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaa hg1aaabaaaababaa vg1aaabaaaababaa cents1aaabaaaababaa
noncomputable def r1aaabaaaababab : Panel := {r1aaabaaaababa with xl := r1aaabaaaababa.xl.mid r1aaabaaaababa.xr}
noncomputable def r1aaabaaaabababa : Panel := {r1aaabaaaababab with yr := r1aaabaaaababab.yl.mid r1aaabaaaababab.yr}
noncomputable def hg1aaabaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabababa : SqPack.T5.Geo12.Sd53ae15fa114b551.fees.valid (1/65536) (1/32768) r1aaabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53ae15fa114b551.valid
theorem cents1aaabaaaabababa : SqPack.T5.Geo12.Sd53ae15fa114b551.fees.pass 35 25 (select hg1aaabaaaabababa hw) (select vg1aaabaaaabababa vw) = true := by decide +kernel
theorem g1aaabaaaabababa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabababa hg1aaabaaaabababa vg1aaabaaaabababa cents1aaabaaaabababa
noncomputable def r1aaabaaaabababb : Panel := {r1aaabaaaababab with yl := r1aaabaaaababab.yl.mid r1aaabaaaababab.yr}
noncomputable def r1aaabaaaabababba : Panel := {r1aaabaaaabababb with xr := r1aaabaaaabababb.xl.mid r1aaabaaaabababb.xr}
noncomputable def hg1aaabaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabababba : SqPack.T5.Geo12.S14022cf7907625ab.fees.valid (1/65536) (1/32768) r1aaabaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14022cf7907625ab.valid
theorem cents1aaabaaaabababba : SqPack.T5.Geo12.S14022cf7907625ab.fees.pass 35 25 (select hg1aaabaaaabababba hw) (select vg1aaabaaaabababba vw) = true := by decide +kernel
theorem g1aaabaaaabababba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabababba hg1aaabaaaabababba vg1aaabaaaabababba cents1aaabaaaabababba
noncomputable def r1aaabaaaabababbb : Panel := {r1aaabaaaabababb with xl := r1aaabaaaabababb.xl.mid r1aaabaaaabababb.xr}
noncomputable def hg1aaabaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabababbb : SqPack.T5.Geo12.Sf7536bbb0fc7e155.fees.valid (1/65536) (1/32768) r1aaabaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7536bbb0fc7e155.valid
theorem cents1aaabaaaabababbb : SqPack.T5.Geo12.Sf7536bbb0fc7e155.fees.pass 35 25 (select hg1aaabaaaabababbb hw) (select vg1aaabaaaabababbb vw) = true := by decide +kernel
theorem g1aaabaaaabababbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabababbb hg1aaabaaaabababbb vg1aaabaaaabababbb cents1aaabaaaabababbb
theorem g1aaabaaaabababb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabababb := cutX (region := r1aaabaaaabababb) g1aaabaaaabababba g1aaabaaaabababbb
theorem g1aaabaaaababab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababab := cutY (region := r1aaabaaaababab) g1aaabaaaabababa g1aaabaaaabababb
theorem g1aaabaaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababa := cutX (region := r1aaabaaaababa) g1aaabaaaababaa g1aaabaaaababab
noncomputable def r1aaabaaaababb : Panel := {r1aaabaaaabab with yl := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def r1aaabaaaababba : Panel := {r1aaabaaaababb with xr := r1aaabaaaababb.xl.mid r1aaabaaaababb.xr}
noncomputable def r1aaabaaaababbaa : Panel := {r1aaabaaaababba with yr := r1aaabaaaababba.yl.mid r1aaabaaaababba.yr}
noncomputable def hg1aaabaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababbaa : SqPack.T5.Geo12.Sb57f9949fb903599.fees.valid (1/65536) (1/32768) r1aaabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57f9949fb903599.valid
theorem cents1aaabaaaababbaa : SqPack.T5.Geo12.Sb57f9949fb903599.fees.pass 35 25 (select hg1aaabaaaababbaa hw) (select vg1aaabaaaababbaa vw) = true := by decide +kernel
theorem g1aaabaaaababbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababbaa hg1aaabaaaababbaa vg1aaabaaaababbaa cents1aaabaaaababbaa
noncomputable def r1aaabaaaababbab : Panel := {r1aaabaaaababba with yl := r1aaabaaaababba.yl.mid r1aaabaaaababba.yr}
noncomputable def hg1aaabaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababbab : SqPack.T5.Geo12.Sd29d177eb3daae17.fees.valid (1/65536) (1/32768) r1aaabaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29d177eb3daae17.valid
theorem cents1aaabaaaababbab : SqPack.T5.Geo12.Sd29d177eb3daae17.fees.pass 35 25 (select hg1aaabaaaababbab hw) (select vg1aaabaaaababbab vw) = true := by decide +kernel
theorem g1aaabaaaababbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababbab hg1aaabaaaababbab vg1aaabaaaababbab cents1aaabaaaababbab
theorem g1aaabaaaababba : At table 35 25 (1/65536) (1/32768) r1aaabaaaababba := cutY (region := r1aaabaaaababba) g1aaabaaaababbaa g1aaabaaaababbab
noncomputable def r1aaabaaaababbb : Panel := {r1aaabaaaababb with xl := r1aaabaaaababb.xl.mid r1aaabaaaababb.xr}
noncomputable def hg1aaabaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababbb : SqPack.T5.Geo12.S13cb5fe2ae467d67.fees.valid (1/65536) (1/32768) r1aaabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cb5fe2ae467d67.valid
theorem cents1aaabaaaababbb : SqPack.T5.Geo12.S13cb5fe2ae467d67.fees.pass 35 25 (select hg1aaabaaaababbb hw) (select vg1aaabaaaababbb vw) = true := by decide +kernel
theorem g1aaabaaaababbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababbb hg1aaabaaaababbb vg1aaabaaaababbb cents1aaabaaaababbb
theorem g1aaabaaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaaaababb := cutX (region := r1aaabaaaababb) g1aaabaaaababba g1aaabaaaababbb
theorem g1aaabaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabab := cutY (region := r1aaabaaaabab) g1aaabaaaababa g1aaabaaaababb
theorem g1aaabaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaaba := cutX (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with xr := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def r1aaabaaaabbaa : Panel := {r1aaabaaaabba with xr := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def r1aaabaaaabbaaa : Panel := {r1aaabaaaabbaa with yr := r1aaabaaaabbaa.yl.mid r1aaabaaaabbaa.yr}
noncomputable def r1aaabaaaabbaaaa : Panel := {r1aaabaaaabbaaa with xr := r1aaabaaaabbaaa.xl.mid r1aaabaaaabbaaa.xr}
noncomputable def r1aaabaaaabbaaaaa : Panel := {r1aaabaaaabbaaaa with yr := r1aaabaaaabbaaaa.yl.mid r1aaabaaaabbaaaa.yr}
noncomputable def hg1aaabaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaaaaa : SqPack.T5.Geo12.S04c37f9e7d50da73.fees.valid (1/65536) (1/32768) r1aaabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c37f9e7d50da73.valid
theorem cents1aaabaaaabbaaaaa : SqPack.T5.Geo12.S04c37f9e7d50da73.fees.pass 35 25 (select hg1aaabaaaabbaaaaa hw) (select vg1aaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaaaaa hg1aaabaaaabbaaaaa vg1aaabaaaabbaaaaa cents1aaabaaaabbaaaaa
noncomputable def r1aaabaaaabbaaaab : Panel := {r1aaabaaaabbaaaa with yl := r1aaabaaaabbaaaa.yl.mid r1aaabaaaabbaaaa.yr}
noncomputable def hg1aaabaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaaaab : SqPack.T5.Geo12.Sa68ac5fa97280ae4.fees.valid (1/65536) (1/32768) r1aaabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68ac5fa97280ae4.valid
theorem cents1aaabaaaabbaaaab : SqPack.T5.Geo12.Sa68ac5fa97280ae4.fees.pass 35 25 (select hg1aaabaaaabbaaaab hw) (select vg1aaabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaaaabbaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaaaab hg1aaabaaaabbaaaab vg1aaabaaaabbaaaab cents1aaabaaaabbaaaab
theorem g1aaabaaaabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaaa := cutY (region := r1aaabaaaabbaaaa) g1aaabaaaabbaaaaa g1aaabaaaabbaaaab
noncomputable def r1aaabaaaabbaaab : Panel := {r1aaabaaaabbaaa with xl := r1aaabaaaabbaaa.xl.mid r1aaabaaaabbaaa.xr}
noncomputable def hg1aaabaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaaab : SqPack.T5.Geo12.Seb2ac06505111612.fees.valid (1/65536) (1/32768) r1aaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2ac06505111612.valid
theorem cents1aaabaaaabbaaab : SqPack.T5.Geo12.Seb2ac06505111612.fees.pass 35 25 (select hg1aaabaaaabbaaab hw) (select vg1aaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaaabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaaab hg1aaabaaaabbaaab vg1aaabaaaabbaaab cents1aaabaaaabbaaab
theorem g1aaabaaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaa := cutX (region := r1aaabaaaabbaaa) g1aaabaaaabbaaaa g1aaabaaaabbaaab
noncomputable def r1aaabaaaabbaab : Panel := {r1aaabaaaabbaa with yl := r1aaabaaaabbaa.yl.mid r1aaabaaaabbaa.yr}
noncomputable def hg1aaabaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaab : SqPack.T5.Geo12.S61a8f3540d72bf90.fees.valid (1/65536) (1/32768) r1aaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a8f3540d72bf90.valid
theorem cents1aaabaaaabbaab : SqPack.T5.Geo12.S61a8f3540d72bf90.fees.pass 35 25 (select hg1aaabaaaabbaab hw) (select vg1aaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaab hg1aaabaaaabbaab vg1aaabaaaabbaab cents1aaabaaaabbaab
theorem g1aaabaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaa := cutY (region := r1aaabaaaabbaa) g1aaabaaaabbaaa g1aaabaaaabbaab
noncomputable def r1aaabaaaabbab : Panel := {r1aaabaaaabba with xl := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def hg1aaabaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbab : SqPack.T5.Geo12.S0cf7bf832062698c.fees.valid (1/65536) (1/32768) r1aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf7bf832062698c.valid
theorem cents1aaabaaaabbab : SqPack.T5.Geo12.S0cf7bf832062698c.fees.pass 35 25 (select hg1aaabaaaabbab hw) (select vg1aaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbab hg1aaabaaaabbab vg1aaabaaaabbab cents1aaabaaaabbab
theorem g1aaabaaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabba := cutX (region := r1aaabaaaabba) g1aaabaaaabbaa g1aaabaaaabbab
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with xl := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbb : SqPack.T5.Geo12.S42c884aa437405a2.fees.valid (1/65536) (1/32768) r1aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c884aa437405a2.valid
theorem cents1aaabaaaabbb : SqPack.T5.Geo12.S42c884aa437405a2.fees.pass 35 25 (select hg1aaabaaaabbb hw) (select vg1aaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbb hg1aaabaaaabbb vg1aaabaaaabbb cents1aaabaaaabbb
theorem g1aaabaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabb := cutX (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaa := cutX (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with xr := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with yr := r1aaabaaaba.yl.mid r1aaabaaaba.yr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Geo12.Sd9445eedd1c18edd.fees.valid (1/65536) (1/32768) r1aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9445eedd1c18edd.valid
theorem cents1aaabaaabaa : SqPack.T5.Geo12.Sd9445eedd1c18edd.fees.pass 35 25 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with yl := r1aaabaaaba.yl.mid r1aaabaaaba.yr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with xr := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def hg1aaabaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1aaabaaababa : SqPack.T5.Geo12.S24e7c50921473d68.fees.valid (1/65536) (1/32768) r1aaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e7c50921473d68.valid
theorem cents1aaabaaababa : SqPack.T5.Geo12.S24e7c50921473d68.fees.pass 35 25 (select hg1aaabaaababa hw) (select vg1aaabaaababa vw) = true := by decide +kernel
theorem g1aaabaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababa hg1aaabaaababa vg1aaabaaababa cents1aaabaaababa
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with xl := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def r1aaabaaababba : Panel := {r1aaabaaababb with xr := r1aaabaaababb.xl.mid r1aaabaaababb.xr}
noncomputable def hg1aaabaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1aaabaaababba : SqPack.T5.Geo12.S7dd4ba95906abd8a.fees.valid (1/65536) (1/32768) r1aaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd4ba95906abd8a.valid
theorem cents1aaabaaababba : SqPack.T5.Geo12.S7dd4ba95906abd8a.fees.pass 35 25 (select hg1aaabaaababba hw) (select vg1aaabaaababba vw) = true := by decide +kernel
theorem g1aaabaaababba : At table 35 25 (1/65536) (1/32768) r1aaabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababba hg1aaabaaababba vg1aaabaaababba cents1aaabaaababba
noncomputable def r1aaabaaababbb : Panel := {r1aaabaaababb with xl := r1aaabaaababb.xl.mid r1aaabaaababb.xr}
noncomputable def r1aaabaaababbba : Panel := {r1aaabaaababbb with xr := r1aaabaaababbb.xl.mid r1aaabaaababbb.xr}
noncomputable def hg1aaabaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbba : SqPack.T5.Geo12.Sfe5149a1feeb3014.fees.valid (1/65536) (1/32768) r1aaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5149a1feeb3014.valid
theorem cents1aaabaaababbba : SqPack.T5.Geo12.Sfe5149a1feeb3014.fees.pass 35 25 (select hg1aaabaaababbba hw) (select vg1aaabaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbba hg1aaabaaababbba vg1aaabaaababbba cents1aaabaaababbba
noncomputable def r1aaabaaababbbb : Panel := {r1aaabaaababbb with xl := r1aaabaaababbb.xl.mid r1aaabaaababbb.xr}
noncomputable def r1aaabaaababbbba : Panel := {r1aaabaaababbbb with yr := r1aaabaaababbbb.yl.mid r1aaabaaababbbb.yr}
noncomputable def r1aaabaaababbbbaa : Panel := {r1aaabaaababbbba with xr := r1aaabaaababbbba.xl.mid r1aaabaaababbbba.xr}
noncomputable def hg1aaabaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaa : SqPack.T5.Geo12.S0dba003bf0aff151.fees.valid (1/65536) (1/32768) r1aaabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dba003bf0aff151.valid
theorem cents1aaabaaababbbbaa : SqPack.T5.Geo12.S0dba003bf0aff151.fees.pass 35 25 (select hg1aaabaaababbbbaa hw) (select vg1aaabaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaa hg1aaabaaababbbbaa vg1aaabaaababbbbaa cents1aaabaaababbbbaa
noncomputable def r1aaabaaababbbbab : Panel := {r1aaabaaababbbba with xl := r1aaabaaababbbba.xl.mid r1aaabaaababbbba.xr}
noncomputable def hg1aaabaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbab : SqPack.T5.Geo12.S0c6e8574ef2f6a69.fees.valid (1/65536) (1/32768) r1aaabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6e8574ef2f6a69.valid
theorem cents1aaabaaababbbbab : SqPack.T5.Geo12.S0c6e8574ef2f6a69.fees.pass 35 25 (select hg1aaabaaababbbbab hw) (select vg1aaabaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbab hg1aaabaaababbbbab vg1aaabaaababbbbab cents1aaabaaababbbbab
theorem g1aaabaaababbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbba := cutX (region := r1aaabaaababbbba) g1aaabaaababbbbaa g1aaabaaababbbbab
noncomputable def r1aaabaaababbbbb : Panel := {r1aaabaaababbbb with yl := r1aaabaaababbbb.yl.mid r1aaabaaababbbb.yr}
noncomputable def hg1aaabaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbb : SqPack.T5.Geo12.S61e47eb6f9a4c792.fees.valid (1/65536) (1/32768) r1aaabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e47eb6f9a4c792.valid
theorem cents1aaabaaababbbbb : SqPack.T5.Geo12.S61e47eb6f9a4c792.fees.pass 35 25 (select hg1aaabaaababbbbb hw) (select vg1aaabaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbb hg1aaabaaababbbbb vg1aaabaaababbbbb cents1aaabaaababbbbb
theorem g1aaabaaababbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbb := cutY (region := r1aaabaaababbbb) g1aaabaaababbbba g1aaabaaababbbbb
theorem g1aaabaaababbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbb := cutX (region := r1aaabaaababbb) g1aaabaaababbba g1aaabaaababbbb
theorem g1aaabaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaaababb := cutX (region := r1aaabaaababb) g1aaabaaababba g1aaabaaababbb
theorem g1aaabaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaabab := cutX (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaba := cutY (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with xl := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with yr := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with xr := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def r1aaabaaabbaaa : Panel := {r1aaabaaabbaa with xr := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def r1aaabaaabbaaaa : Panel := {r1aaabaaabbaaa with xr := r1aaabaaabbaaa.xl.mid r1aaabaaabbaaa.xr}
noncomputable def r1aaabaaabbaaaaa : Panel := {r1aaabaaabbaaaa with yr := r1aaabaaabbaaaa.yl.mid r1aaabaaabbaaaa.yr}
noncomputable def hg1aaabaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaa : SqPack.T5.Geo12.S67a95931bf91851b.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a95931bf91851b.valid
theorem cents1aaabaaabbaaaaa : SqPack.T5.Geo12.S67a95931bf91851b.fees.pass 35 25 (select hg1aaabaaabbaaaaa hw) (select vg1aaabaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaa hg1aaabaaabbaaaaa vg1aaabaaabbaaaaa cents1aaabaaabbaaaaa
noncomputable def r1aaabaaabbaaaab : Panel := {r1aaabaaabbaaaa with yl := r1aaabaaabbaaaa.yl.mid r1aaabaaabbaaaa.yr}
noncomputable def r1aaabaaabbaaaaba : Panel := {r1aaabaaabbaaaab with xr := r1aaabaaabbaaaab.xl.mid r1aaabaaabbaaaab.xr}
noncomputable def hg1aaabaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaba : SqPack.T5.Geo12.S1a763f912b369c1d.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a763f912b369c1d.valid
theorem cents1aaabaaabbaaaaba : SqPack.T5.Geo12.S1a763f912b369c1d.fees.pass 35 25 (select hg1aaabaaabbaaaaba hw) (select vg1aaabaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaba hg1aaabaaabbaaaaba vg1aaabaaabbaaaaba cents1aaabaaabbaaaaba
noncomputable def r1aaabaaabbaaaabb : Panel := {r1aaabaaabbaaaab with xl := r1aaabaaabbaaaab.xl.mid r1aaabaaabbaaaab.xr}
noncomputable def hg1aaabaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaabb : SqPack.T5.Geo12.S621e6010c6b511da.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621e6010c6b511da.valid
theorem cents1aaabaaabbaaaabb : SqPack.T5.Geo12.S621e6010c6b511da.fees.pass 35 25 (select hg1aaabaaabbaaaabb hw) (select vg1aaabaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaabb hg1aaabaaabbaaaabb vg1aaabaaabbaaaabb cents1aaabaaabbaaaabb
theorem g1aaabaaabbaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaab := cutX (region := r1aaabaaabbaaaab) g1aaabaaabbaaaaba g1aaabaaabbaaaabb
theorem g1aaabaaabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaa := cutY (region := r1aaabaaabbaaaa) g1aaabaaabbaaaaa g1aaabaaabbaaaab
noncomputable def r1aaabaaabbaaab : Panel := {r1aaabaaabbaaa with xl := r1aaabaaabbaaa.xl.mid r1aaabaaabbaaa.xr}
noncomputable def hg1aaabaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaab : SqPack.T5.Geo12.Se6bbdc4a20df3f5f.fees.valid (1/65536) (1/32768) r1aaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bbdc4a20df3f5f.valid
theorem cents1aaabaaabbaaab : SqPack.T5.Geo12.Se6bbdc4a20df3f5f.fees.pass 35 25 (select hg1aaabaaabbaaab hw) (select vg1aaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaab hg1aaabaaabbaaab vg1aaabaaabbaaab cents1aaabaaabbaaab
theorem g1aaabaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaa := cutX (region := r1aaabaaabbaaa) g1aaabaaabbaaaa g1aaabaaabbaaab
noncomputable def r1aaabaaabbaab : Panel := {r1aaabaaabbaa with xl := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def hg1aaabaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaab : SqPack.T5.Geo12.S048c4463ad00ea43.fees.valid (1/65536) (1/32768) r1aaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048c4463ad00ea43.valid
theorem cents1aaabaaabbaab : SqPack.T5.Geo12.S048c4463ad00ea43.fees.pass 35 25 (select hg1aaabaaabbaab hw) (select vg1aaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaab hg1aaabaaabbaab vg1aaabaaabbaab cents1aaabaaabbaab
theorem g1aaabaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaa := cutX (region := r1aaabaaabbaa) g1aaabaaabbaaa g1aaabaaabbaab
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with xl := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def hg1aaabaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbab : SqPack.T5.Geo12.S5413d8cab7099993.fees.valid (1/65536) (1/32768) r1aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5413d8cab7099993.valid
theorem cents1aaabaaabbab : SqPack.T5.Geo12.S5413d8cab7099993.fees.pass 35 25 (select hg1aaabaaabbab hw) (select vg1aaabaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbab hg1aaabaaabbab vg1aaabaaabbab cents1aaabaaabbab
theorem g1aaabaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaabba := cutX (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with yl := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def hg1aaabaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbb : SqPack.T5.Geo12.S119db041b0bdf316.fees.valid (1/65536) (1/32768) r1aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119db041b0bdf316.valid
theorem cents1aaabaaabbb : SqPack.T5.Geo12.S119db041b0bdf316.fees.pass 35 25 (select hg1aaabaaabbb hw) (select vg1aaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbb hg1aaabaaabbb vg1aaabaaabbb cents1aaabaaabbb
theorem g1aaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabb := cutY (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaab := cutX (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
#print axioms g1aaabaaa
end SqPack.T5.Cell21.Alt35N25B0
