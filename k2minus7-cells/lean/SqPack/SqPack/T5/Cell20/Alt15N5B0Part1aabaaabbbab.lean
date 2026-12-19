import SqPack.T5.Geo12.P04295
import SqPack.T5.Geo12.P04296
import SqPack.T5.Geo12.P04297
import SqPack.T5.Geo12.P04298
import SqPack.T5.Geo12.P04301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaaabbbab : Panel := {r1aabaaabbba with xl := r1aabaaabbba.xl.mid r1aabaaabbba.xr}
noncomputable def r1aabaaabbbaba : Panel := {r1aabaaabbbab with yr := r1aabaaabbbab.yl.mid r1aabaaabbbab.yr}
noncomputable def r1aabaaabbbabaa : Panel := {r1aabaaabbbaba with xr := r1aabaaabbbaba.xl.mid r1aabaaabbbaba.xr}
noncomputable def r1aabaaabbbabaaa : Panel := {r1aabaaabbbabaa with yr := r1aabaaabbbabaa.yl.mid r1aabaaabbbabaa.yr}
noncomputable def r1aabaaabbbabaaaa : Panel := {r1aabaaabbbabaaa with xr := r1aabaaabbbabaaa.xl.mid r1aabaaabbbabaaa.xr}
noncomputable def r1aabaaabbbabaaaaa : Panel := {r1aabaaabbbabaaaa with yr := r1aabaaabbbabaaaa.yl.mid r1aabaaabbbabaaaa.yr}
noncomputable def r1aabaaabbbabaaaaaa : Panel := {r1aabaaabbbabaaaaa with xr := r1aabaaabbbabaaaaa.xl.mid r1aabaaabbbabaaaaa.xr}
noncomputable def hg1aabaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaaa : SqPack.T5.Geo12.Sc23ce8268e65564a.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23ce8268e65564a.valid
theorem cents1aabaaabbbabaaaaaa : SqPack.T5.Geo12.Sc23ce8268e65564a.fees.pass 15 5 (select hg1aabaaabbbabaaaaaa hw) (select vg1aabaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaaa hg1aabaaabbbabaaaaaa vg1aabaaabbbabaaaaaa cents1aabaaabbbabaaaaaa
noncomputable def r1aabaaabbbabaaaaab : Panel := {r1aabaaabbbabaaaaa with xl := r1aabaaabbbabaaaaa.xl.mid r1aabaaabbbabaaaaa.xr}
noncomputable def r1aabaaabbbabaaaaaba : Panel := {r1aabaaabbbabaaaaab with xr := r1aabaaabbbabaaaaab.xl.mid r1aabaaabbbabaaaaab.xr}
noncomputable def r1aabaaabbbabaaaaabaa : Panel := {r1aabaaabbbabaaaaaba with xr := r1aabaaabbbabaaaaaba.xl.mid r1aabaaabbbabaaaaaba.xr}
noncomputable def hg1aabaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabaa : SqPack.T5.Geo12.S2d6d4daa464f405f.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6d4daa464f405f.valid
theorem cents1aabaaabbbabaaaaabaa : SqPack.T5.Geo12.S2d6d4daa464f405f.fees.pass 15 5 (select hg1aabaaabbbabaaaaabaa hw) (select vg1aabaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabaa hg1aabaaabbbabaaaaabaa vg1aabaaabbbabaaaaabaa cents1aabaaabbbabaaaaabaa
noncomputable def r1aabaaabbbabaaaaabab : Panel := {r1aabaaabbbabaaaaaba with xl := r1aabaaabbbabaaaaaba.xl.mid r1aabaaabbbabaaaaaba.xr}
noncomputable def r1aabaaabbbabaaaaababa : Panel := {r1aabaaabbbabaaaaabab with yr := r1aabaaabbbabaaaaabab.yl.mid r1aabaaabbbabaaaaabab.yr}
noncomputable def hg1aabaaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaababa : SqPack.T5.Geo12.Sa1e760e69098a890.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e760e69098a890.valid
theorem cents1aabaaabbbabaaaaababa : SqPack.T5.Geo12.Sa1e760e69098a890.fees.pass 15 5 (select hg1aabaaabbbabaaaaababa hw) (select vg1aabaaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaababa hg1aabaaabbbabaaaaababa vg1aabaaabbbabaaaaababa cents1aabaaabbbabaaaaababa
noncomputable def r1aabaaabbbabaaaaababb : Panel := {r1aabaaabbbabaaaaabab with yl := r1aabaaabbbabaaaaabab.yl.mid r1aabaaabbbabaaaaabab.yr}
noncomputable def r1aabaaabbbabaaaaababba : Panel := {r1aabaaabbbabaaaaababb with xr := r1aabaaabbbabaaaaababb.xl.mid r1aabaaabbbabaaaaababb.xr}
noncomputable def r1aabaaabbbabaaaaababbaa : Panel := {r1aabaaabbbabaaaaababba with yr := r1aabaaabbbabaaaaababba.yl.mid r1aabaaabbbabaaaaababba.yr}
noncomputable def hg1aabaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaababbaa : SqPack.T5.Geo12.S030ec1f5a1132bb6.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030ec1f5a1132bb6.valid
theorem cents1aabaaabbbabaaaaababbaa : SqPack.T5.Geo12.S030ec1f5a1132bb6.fees.pass 15 5 (select hg1aabaaabbbabaaaaababbaa hw) (select vg1aabaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaababbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaababbaa hg1aabaaabbbabaaaaababbaa vg1aabaaabbbabaaaaababbaa cents1aabaaabbbabaaaaababbaa
noncomputable def r1aabaaabbbabaaaaababbab : Panel := {r1aabaaabbbabaaaaababba with yl := r1aabaaabbbabaaaaababba.yl.mid r1aabaaabbbabaaaaababba.yr}
noncomputable def hg1aabaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaababbab : SqPack.T5.Geo12.S20cf5931b3e03344.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cf5931b3e03344.valid
theorem cents1aabaaabbbabaaaaababbab : SqPack.T5.Geo12.S20cf5931b3e03344.fees.pass 15 5 (select hg1aabaaabbbabaaaaababbab hw) (select vg1aabaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaababbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaababbab hg1aabaaabbbabaaaaababbab vg1aabaaabbbabaaaaababbab cents1aabaaabbbabaaaaababbab
theorem g1aabaaabbbabaaaaababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaababba := cutY (region := r1aabaaabbbabaaaaababba) g1aabaaabbbabaaaaababbaa g1aabaaabbbabaaaaababbab
noncomputable def r1aabaaabbbabaaaaababbb : Panel := {r1aabaaabbbabaaaaababb with xl := r1aabaaabbbabaaaaababb.xl.mid r1aabaaabbbabaaaaababb.xr}
noncomputable def hg1aabaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaababbb : SqPack.T5.Geo12.S14babc7fa8969e05.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14babc7fa8969e05.valid
theorem cents1aabaaabbbabaaaaababbb : SqPack.T5.Geo12.S14babc7fa8969e05.fees.pass 15 5 (select hg1aabaaabbbabaaaaababbb hw) (select vg1aabaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaababbb hg1aabaaabbbabaaaaababbb vg1aabaaabbbabaaaaababbb cents1aabaaabbbabaaaaababbb
theorem g1aabaaabbbabaaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaababb := cutX (region := r1aabaaabbbabaaaaababb) g1aabaaabbbabaaaaababba g1aabaaabbbabaaaaababbb
theorem g1aabaaabbbabaaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabab := cutY (region := r1aabaaabbbabaaaaabab) g1aabaaabbbabaaaaababa g1aabaaabbbabaaaaababb
theorem g1aabaaabbbabaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaaba := cutX (region := r1aabaaabbbabaaaaaba) g1aabaaabbbabaaaaabaa g1aabaaabbbabaaaaabab
noncomputable def r1aabaaabbbabaaaaabb : Panel := {r1aabaaabbbabaaaaab with xl := r1aabaaabbbabaaaaab.xl.mid r1aabaaabbbabaaaaab.xr}
noncomputable def hg1aabaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabb : SqPack.T5.Geo12.S5ff444adf09d611b.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff444adf09d611b.valid
theorem cents1aabaaabbbabaaaaabb : SqPack.T5.Geo12.S5ff444adf09d611b.fees.pass 15 5 (select hg1aabaaabbbabaaaaabb hw) (select vg1aabaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabb hg1aabaaabbbabaaaaabb vg1aabaaabbbabaaaaabb cents1aabaaabbbabaaaaabb
theorem g1aabaaabbbabaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaab := cutX (region := r1aabaaabbbabaaaaab) g1aabaaabbbabaaaaaba g1aabaaabbbabaaaaabb
theorem g1aabaaabbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaa := cutX (region := r1aabaaabbbabaaaaa) g1aabaaabbbabaaaaaa g1aabaaabbbabaaaaab
noncomputable def r1aabaaabbbabaaaab : Panel := {r1aabaaabbbabaaaa with yl := r1aabaaabbbabaaaa.yl.mid r1aabaaabbbabaaaa.yr}
noncomputable def r1aabaaabbbabaaaaba : Panel := {r1aabaaabbbabaaaab with xr := r1aabaaabbbabaaaab.xl.mid r1aabaaabbbabaaaab.xr}
noncomputable def r1aabaaabbbabaaaabaa : Panel := {r1aabaaabbbabaaaaba with yr := r1aabaaabbbabaaaaba.yl.mid r1aabaaabbbabaaaaba.yr}
noncomputable def hg1aabaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabaa : SqPack.T5.Geo12.S36bd340148894804.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd340148894804.valid
theorem cents1aabaaabbbabaaaabaa : SqPack.T5.Geo12.S36bd340148894804.fees.pass 15 5 (select hg1aabaaabbbabaaaabaa hw) (select vg1aabaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabaa hg1aabaaabbbabaaaabaa vg1aabaaabbbabaaaabaa cents1aabaaabbbabaaaabaa
noncomputable def r1aabaaabbbabaaaabab : Panel := {r1aabaaabbbabaaaaba with yl := r1aabaaabbbabaaaaba.yl.mid r1aabaaabbbabaaaaba.yr}
noncomputable def r1aabaaabbbabaaaababa : Panel := {r1aabaaabbbabaaaabab with xr := r1aabaaabbbabaaaabab.xl.mid r1aabaaabbbabaaaabab.xr}
noncomputable def hg1aabaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababa : SqPack.T5.Geo12.S606db722b65ae1dd.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606db722b65ae1dd.valid
theorem cents1aabaaabbbabaaaababa : SqPack.T5.Geo12.S606db722b65ae1dd.fees.pass 15 5 (select hg1aabaaabbbabaaaababa hw) (select vg1aabaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababa hg1aabaaabbbabaaaababa vg1aabaaabbbabaaaababa cents1aabaaabbbabaaaababa
noncomputable def r1aabaaabbbabaaaababb : Panel := {r1aabaaabbbabaaaabab with xl := r1aabaaabbbabaaaabab.xl.mid r1aabaaabbbabaaaabab.xr}
noncomputable def r1aabaaabbbabaaaababba : Panel := {r1aabaaabbbabaaaababb with xr := r1aabaaabbbabaaaababb.xl.mid r1aabaaabbbabaaaababb.xr}
noncomputable def hg1aabaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababba : SqPack.T5.Geo12.Saf8c00b7d7892796.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8c00b7d7892796.valid
theorem cents1aabaaabbbabaaaababba : SqPack.T5.Geo12.Saf8c00b7d7892796.fees.pass 15 5 (select hg1aabaaabbbabaaaababba hw) (select vg1aabaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababba hg1aabaaabbbabaaaababba vg1aabaaabbbabaaaababba cents1aabaaabbbabaaaababba
noncomputable def r1aabaaabbbabaaaababbb : Panel := {r1aabaaabbbabaaaababb with xl := r1aabaaabbbabaaaababb.xl.mid r1aabaaabbbabaaaababb.xr}
noncomputable def r1aabaaabbbabaaaababbba : Panel := {r1aabaaabbbabaaaababbb with xr := r1aabaaabbbabaaaababbb.xl.mid r1aabaaabbbabaaaababbb.xr}
noncomputable def hg1aabaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababbba : SqPack.T5.Geo12.S78eb112930288bb2.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78eb112930288bb2.valid
theorem cents1aabaaabbbabaaaababbba : SqPack.T5.Geo12.S78eb112930288bb2.fees.pass 15 5 (select hg1aabaaabbbabaaaababbba hw) (select vg1aabaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababbba hg1aabaaabbbabaaaababbba vg1aabaaabbbabaaaababbba cents1aabaaabbbabaaaababbba
noncomputable def r1aabaaabbbabaaaababbbb : Panel := {r1aabaaabbbabaaaababbb with xl := r1aabaaabbbabaaaababbb.xl.mid r1aabaaabbbabaaaababbb.xr}
noncomputable def hg1aabaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababbbb : SqPack.T5.Geo12.Sa1a0668537a922a8.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a0668537a922a8.valid
theorem cents1aabaaabbbabaaaababbbb : SqPack.T5.Geo12.Sa1a0668537a922a8.fees.pass 15 5 (select hg1aabaaabbbabaaaababbbb hw) (select vg1aabaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababbbb hg1aabaaabbbabaaaababbbb vg1aabaaabbbabaaaababbbb cents1aabaaabbbabaaaababbbb
theorem g1aabaaabbbabaaaababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababbb := cutX (region := r1aabaaabbbabaaaababbb) g1aabaaabbbabaaaababbba g1aabaaabbbabaaaababbbb
theorem g1aabaaabbbabaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababb := cutX (region := r1aabaaabbbabaaaababb) g1aabaaabbbabaaaababba g1aabaaabbbabaaaababbb
theorem g1aabaaabbbabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabab := cutX (region := r1aabaaabbbabaaaabab) g1aabaaabbbabaaaababa g1aabaaabbbabaaaababb
theorem g1aabaaabbbabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaba := cutY (region := r1aabaaabbbabaaaaba) g1aabaaabbbabaaaabaa g1aabaaabbbabaaaabab
noncomputable def r1aabaaabbbabaaaabb : Panel := {r1aabaaabbbabaaaab with xl := r1aabaaabbbabaaaab.xl.mid r1aabaaabbbabaaaab.xr}
noncomputable def r1aabaaabbbabaaaabba : Panel := {r1aabaaabbbabaaaabb with yr := r1aabaaabbbabaaaabb.yl.mid r1aabaaabbbabaaaabb.yr}
noncomputable def r1aabaaabbbabaaaabbaa : Panel := {r1aabaaabbbabaaaabba with xr := r1aabaaabbbabaaaabba.xl.mid r1aabaaabbbabaaaabba.xr}
noncomputable def r1aabaaabbbabaaaabbaaa : Panel := {r1aabaaabbbabaaaabbaa with yr := r1aabaaabbbabaaaabbaa.yl.mid r1aabaaabbbabaaaabbaa.yr}
noncomputable def r1aabaaabbbabaaaabbaaaa : Panel := {r1aabaaabbbabaaaabbaaa with xr := r1aabaaabbbabaaaabbaaa.xl.mid r1aabaaabbbabaaaabbaaa.xr}
noncomputable def r1aabaaabbbabaaaabbaaaaa : Panel := {r1aabaaabbbabaaaabbaaaa with xr := r1aabaaabbbabaaaabbaaaa.xl.mid r1aabaaabbbabaaaabbaaaa.xr}
noncomputable def hg1aabaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S7e542648f3b80e8a.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e542648f3b80e8a.valid
theorem cents1aabaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S7e542648f3b80e8a.fees.pass 15 5 (select hg1aabaaabbbabaaaabbaaaaa hw) (select vg1aabaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbaaaaa hg1aabaaabbbabaaaabbaaaaa vg1aabaaabbbabaaaabbaaaaa cents1aabaaabbbabaaaabbaaaaa
noncomputable def r1aabaaabbbabaaaabbaaaab : Panel := {r1aabaaabbbabaaaabbaaaa with xl := r1aabaaabbbabaaaabbaaaa.xl.mid r1aabaaabbbabaaaabbaaaa.xr}
noncomputable def hg1aabaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S406e781244618c5c.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406e781244618c5c.valid
theorem cents1aabaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S406e781244618c5c.fees.pass 15 5 (select hg1aabaaabbbabaaaabbaaaab hw) (select vg1aabaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbaaaab hg1aabaaabbbabaaaabbaaaab vg1aabaaabbbabaaaabbaaaab cents1aabaaabbbabaaaabbaaaab
theorem g1aabaaabbbabaaaabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaa := cutX (region := r1aabaaabbbabaaaabbaaaa) g1aabaaabbbabaaaabbaaaaa g1aabaaabbbabaaaabbaaaab
noncomputable def r1aabaaabbbabaaaabbaaab : Panel := {r1aabaaabbbabaaaabbaaa with xl := r1aabaaabbbabaaaabbaaa.xl.mid r1aabaaabbbabaaaabbaaa.xr}
noncomputable def hg1aabaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbaaab : SqPack.T5.Geo12.S6a4e8317a2ed06d9.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4e8317a2ed06d9.valid
theorem cents1aabaaabbbabaaaabbaaab : SqPack.T5.Geo12.S6a4e8317a2ed06d9.fees.pass 15 5 (select hg1aabaaabbbabaaaabbaaab hw) (select vg1aabaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbaaab hg1aabaaabbbabaaaabbaaab vg1aabaaabbbabaaaabbaaab cents1aabaaabbbabaaaabbaaab
theorem g1aabaaabbbabaaaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaa := cutX (region := r1aabaaabbbabaaaabbaaa) g1aabaaabbbabaaaabbaaaa g1aabaaabbbabaaaabbaaab
noncomputable def r1aabaaabbbabaaaabbaab : Panel := {r1aabaaabbbabaaaabbaa with yl := r1aabaaabbbabaaaabbaa.yl.mid r1aabaaabbbabaaaabbaa.yr}
noncomputable def hg1aabaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbaab : SqPack.T5.Geo12.Sf1c745fb4af7ba09.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c745fb4af7ba09.valid
theorem cents1aabaaabbbabaaaabbaab : SqPack.T5.Geo12.Sf1c745fb4af7ba09.fees.pass 15 5 (select hg1aabaaabbbabaaaabbaab hw) (select vg1aabaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbaab hg1aabaaabbbabaaaabbaab vg1aabaaabbbabaaaabbaab cents1aabaaabbbabaaaabbaab
theorem g1aabaaabbbabaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaa := cutY (region := r1aabaaabbbabaaaabbaa) g1aabaaabbbabaaaabbaaa g1aabaaabbbabaaaabbaab
noncomputable def r1aabaaabbbabaaaabbab : Panel := {r1aabaaabbbabaaaabba with xl := r1aabaaabbbabaaaabba.xl.mid r1aabaaabbbabaaaabba.xr}
noncomputable def hg1aabaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbab : SqPack.T5.Geo12.S0e6c2c1bc964c38b.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6c2c1bc964c38b.valid
theorem cents1aabaaabbbabaaaabbab : SqPack.T5.Geo12.S0e6c2c1bc964c38b.fees.pass 15 5 (select hg1aabaaabbbabaaaabbab hw) (select vg1aabaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbab hg1aabaaabbbabaaaabbab vg1aabaaabbbabaaaabbab cents1aabaaabbbabaaaabbab
theorem g1aabaaabbbabaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabba := cutX (region := r1aabaaabbbabaaaabba) g1aabaaabbbabaaaabbaa g1aabaaabbbabaaaabbab
noncomputable def r1aabaaabbbabaaaabbb : Panel := {r1aabaaabbbabaaaabb with yl := r1aabaaabbbabaaaabb.yl.mid r1aabaaabbbabaaaabb.yr}
noncomputable def hg1aabaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbb : SqPack.T5.Geo12.Sc5bb9414196fc8bd.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bb9414196fc8bd.valid
theorem cents1aabaaabbbabaaaabbb : SqPack.T5.Geo12.Sc5bb9414196fc8bd.fees.pass 15 5 (select hg1aabaaabbbabaaaabbb hw) (select vg1aabaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbb hg1aabaaabbbabaaaabbb vg1aabaaabbbabaaaabbb cents1aabaaabbbabaaaabbb
theorem g1aabaaabbbabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabb := cutY (region := r1aabaaabbbabaaaabb) g1aabaaabbbabaaaabba g1aabaaabbbabaaaabbb
theorem g1aabaaabbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaab := cutX (region := r1aabaaabbbabaaaab) g1aabaaabbbabaaaaba g1aabaaabbbabaaaabb
theorem g1aabaaabbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaa := cutY (region := r1aabaaabbbabaaaa) g1aabaaabbbabaaaaa g1aabaaabbbabaaaab
noncomputable def r1aabaaabbbabaaab : Panel := {r1aabaaabbbabaaa with xl := r1aabaaabbbabaaa.xl.mid r1aabaaabbbabaaa.xr}
noncomputable def hg1aabaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaab : SqPack.T5.Geo12.Sfceaab30d0aef6a3.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceaab30d0aef6a3.valid
theorem cents1aabaaabbbabaaab : SqPack.T5.Geo12.Sfceaab30d0aef6a3.fees.pass 15 5 (select hg1aabaaabbbabaaab hw) (select vg1aabaaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaab hg1aabaaabbbabaaab vg1aabaaabbbabaaab cents1aabaaabbbabaaab
theorem g1aabaaabbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaa := cutX (region := r1aabaaabbbabaaa) g1aabaaabbbabaaaa g1aabaaabbbabaaab
noncomputable def r1aabaaabbbabaab : Panel := {r1aabaaabbbabaa with yl := r1aabaaabbbabaa.yl.mid r1aabaaabbbabaa.yr}
noncomputable def r1aabaaabbbabaaba : Panel := {r1aabaaabbbabaab with xr := r1aabaaabbbabaab.xl.mid r1aabaaabbbabaab.xr}
noncomputable def r1aabaaabbbabaabaa : Panel := {r1aabaaabbbabaaba with yr := r1aabaaabbbabaaba.yl.mid r1aabaaabbbabaaba.yr}
noncomputable def r1aabaaabbbabaabaaa : Panel := {r1aabaaabbbabaabaa with xr := r1aabaaabbbabaabaa.xl.mid r1aabaaabbbabaabaa.xr}
noncomputable def r1aabaaabbbabaabaaaa : Panel := {r1aabaaabbbabaabaaa with xr := r1aabaaabbbabaabaaa.xl.mid r1aabaaabbbabaabaaa.xr}
noncomputable def hg1aabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaaa : SqPack.T5.Geo12.Sa7f8a8bcc00885a3.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f8a8bcc00885a3.valid
theorem cents1aabaaabbbabaabaaaa : SqPack.T5.Geo12.Sa7f8a8bcc00885a3.fees.pass 15 5 (select hg1aabaaabbbabaabaaaa hw) (select vg1aabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaaa hg1aabaaabbbabaabaaaa vg1aabaaabbbabaabaaaa cents1aabaaabbbabaabaaaa
noncomputable def r1aabaaabbbabaabaaab : Panel := {r1aabaaabbbabaabaaa with xl := r1aabaaabbbabaabaaa.xl.mid r1aabaaabbbabaabaaa.xr}
noncomputable def r1aabaaabbbabaabaaaba : Panel := {r1aabaaabbbabaabaaab with xr := r1aabaaabbbabaabaaab.xl.mid r1aabaaabbbabaabaaab.xr}
noncomputable def r1aabaaabbbabaabaaabaa : Panel := {r1aabaaabbbabaabaaaba with yr := r1aabaaabbbabaabaaaba.yl.mid r1aabaaabbbabaabaaaba.yr}
noncomputable def r1aabaaabbbabaabaaabaaa : Panel := {r1aabaaabbbabaabaaabaa with xr := r1aabaaabbbabaabaaabaa.xl.mid r1aabaaabbbabaabaaabaa.xr}
noncomputable def hg1aabaaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaabaaa : SqPack.T5.Geo12.Sd82f9074c881bc71.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82f9074c881bc71.valid
theorem cents1aabaaabbbabaabaaabaaa : SqPack.T5.Geo12.Sd82f9074c881bc71.fees.pass 15 5 (select hg1aabaaabbbabaabaaabaaa hw) (select vg1aabaaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaabaaa hg1aabaaabbbabaabaaabaaa vg1aabaaabbbabaabaaabaaa cents1aabaaabbbabaabaaabaaa
noncomputable def r1aabaaabbbabaabaaabaab : Panel := {r1aabaaabbbabaabaaabaa with xl := r1aabaaabbbabaabaaabaa.xl.mid r1aabaaabbbabaabaaabaa.xr}
noncomputable def r1aabaaabbbabaabaaabaaba : Panel := {r1aabaaabbbabaabaaabaab with yr := r1aabaaabbbabaabaaabaab.yl.mid r1aabaaabbbabaabaaabaab.yr}
noncomputable def hg1aabaaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaabaaba : SqPack.T5.Geo12.Sa394dea5585c4040.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa394dea5585c4040.valid
theorem cents1aabaaabbbabaabaaabaaba : SqPack.T5.Geo12.Sa394dea5585c4040.fees.pass 15 5 (select hg1aabaaabbbabaabaaabaaba hw) (select vg1aabaaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaabaaba hg1aabaaabbbabaabaaabaaba vg1aabaaabbbabaabaaabaaba cents1aabaaabbbabaabaaabaaba
noncomputable def r1aabaaabbbabaabaaabaabb : Panel := {r1aabaaabbbabaabaaabaab with yl := r1aabaaabbbabaabaaabaab.yl.mid r1aabaaabbbabaabaaabaab.yr}
noncomputable def hg1aabaaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaabaabb : SqPack.T5.Geo12.S3fb0d995b9bc60d3.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb0d995b9bc60d3.valid
theorem cents1aabaaabbbabaabaaabaabb : SqPack.T5.Geo12.S3fb0d995b9bc60d3.fees.pass 15 5 (select hg1aabaaabbbabaabaaabaabb hw) (select vg1aabaaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaabaabb hg1aabaaabbbabaabaaabaabb vg1aabaaabbbabaabaaabaabb cents1aabaaabbbabaabaaabaabb
theorem g1aabaaabbbabaabaaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaabaab := cutY (region := r1aabaaabbbabaabaaabaab) g1aabaaabbbabaabaaabaaba g1aabaaabbbabaabaaabaabb
theorem g1aabaaabbbabaabaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaabaa := cutX (region := r1aabaaabbbabaabaaabaa) g1aabaaabbbabaabaaabaaa g1aabaaabbbabaabaaabaab
noncomputable def r1aabaaabbbabaabaaabab : Panel := {r1aabaaabbbabaabaaaba with yl := r1aabaaabbbabaabaaaba.yl.mid r1aabaaabbbabaabaaaba.yr}
noncomputable def hg1aabaaabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaabab : SqPack.T5.Geo12.Sf7d1501a9942b600.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d1501a9942b600.valid
theorem cents1aabaaabbbabaabaaabab : SqPack.T5.Geo12.Sf7d1501a9942b600.fees.pass 15 5 (select hg1aabaaabbbabaabaaabab hw) (select vg1aabaaabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaabab hg1aabaaabbbabaabaaabab vg1aabaaabbbabaabaaabab cents1aabaaabbbabaabaaabab
theorem g1aabaaabbbabaabaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaba := cutY (region := r1aabaaabbbabaabaaaba) g1aabaaabbbabaabaaabaa g1aabaaabbbabaabaaabab
noncomputable def r1aabaaabbbabaabaaabb : Panel := {r1aabaaabbbabaabaaab with xl := r1aabaaabbbabaabaaab.xl.mid r1aabaaabbbabaabaaab.xr}
noncomputable def hg1aabaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaabb : SqPack.T5.Geo12.Sdd72516fefee0a4b.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd72516fefee0a4b.valid
theorem cents1aabaaabbbabaabaaabb : SqPack.T5.Geo12.Sdd72516fefee0a4b.fees.pass 15 5 (select hg1aabaaabbbabaabaaabb hw) (select vg1aabaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaabb hg1aabaaabbbabaabaaabb vg1aabaaabbbabaabaaabb cents1aabaaabbbabaabaaabb
theorem g1aabaaabbbabaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaab := cutX (region := r1aabaaabbbabaabaaab) g1aabaaabbbabaabaaaba g1aabaaabbbabaabaaabb
theorem g1aabaaabbbabaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaa := cutX (region := r1aabaaabbbabaabaaa) g1aabaaabbbabaabaaaa g1aabaaabbbabaabaaab
noncomputable def r1aabaaabbbabaabaab : Panel := {r1aabaaabbbabaabaa with xl := r1aabaaabbbabaabaa.xl.mid r1aabaaabbbabaabaa.xr}
noncomputable def hg1aabaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaab : SqPack.T5.Geo12.S95303d7355eb2ca9.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95303d7355eb2ca9.valid
theorem cents1aabaaabbbabaabaab : SqPack.T5.Geo12.S95303d7355eb2ca9.fees.pass 15 5 (select hg1aabaaabbbabaabaab hw) (select vg1aabaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaab hg1aabaaabbbabaabaab vg1aabaaabbbabaabaab cents1aabaaabbbabaabaab
theorem g1aabaaabbbabaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaa := cutX (region := r1aabaaabbbabaabaa) g1aabaaabbbabaabaaa g1aabaaabbbabaabaab
noncomputable def r1aabaaabbbabaabab : Panel := {r1aabaaabbbabaaba with yl := r1aabaaabbbabaaba.yl.mid r1aabaaabbbabaaba.yr}
noncomputable def r1aabaaabbbabaababa : Panel := {r1aabaaabbbabaabab with xr := r1aabaaabbbabaabab.xl.mid r1aabaaabbbabaabab.xr}
noncomputable def r1aabaaabbbabaababaa : Panel := {r1aabaaabbbabaababa with xr := r1aabaaabbbabaababa.xl.mid r1aabaaabbbabaababa.xr}
noncomputable def r1aabaaabbbabaababaaa : Panel := {r1aabaaabbbabaababaa with xr := r1aabaaabbbabaababaa.xl.mid r1aabaaabbbabaababaa.xr}
noncomputable def r1aabaaabbbabaababaaaa : Panel := {r1aabaaabbbabaababaaa with yr := r1aabaaabbbabaababaaa.yl.mid r1aabaaabbbabaababaaa.yr}
noncomputable def hg1aabaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaaaa : SqPack.T5.Geo12.Sbbea1314b5c84251.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbea1314b5c84251.valid
theorem cents1aabaaabbbabaababaaaa : SqPack.T5.Geo12.Sbbea1314b5c84251.fees.pass 15 5 (select hg1aabaaabbbabaababaaaa hw) (select vg1aabaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaaaa hg1aabaaabbbabaababaaaa vg1aabaaabbbabaababaaaa cents1aabaaabbbabaababaaaa
noncomputable def r1aabaaabbbabaababaaab : Panel := {r1aabaaabbbabaababaaa with yl := r1aabaaabbbabaababaaa.yl.mid r1aabaaabbbabaababaaa.yr}
noncomputable def r1aabaaabbbabaababaaaba : Panel := {r1aabaaabbbabaababaaab with xr := r1aabaaabbbabaababaaab.xl.mid r1aabaaabbbabaababaaab.xr}
noncomputable def r1aabaaabbbabaababaaabaa : Panel := {r1aabaaabbbabaababaaaba with yr := r1aabaaabbbabaababaaaba.yl.mid r1aabaaabbbabaababaaaba.yr}
noncomputable def hg1aabaaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaaabaa : SqPack.T5.Geo12.Sd1cd062d9fc35ebe.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cd062d9fc35ebe.valid
theorem cents1aabaaabbbabaababaaabaa : SqPack.T5.Geo12.Sd1cd062d9fc35ebe.fees.pass 15 5 (select hg1aabaaabbbabaababaaabaa hw) (select vg1aabaaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaaabaa hg1aabaaabbbabaababaaabaa vg1aabaaabbbabaababaaabaa cents1aabaaabbbabaababaaabaa
noncomputable def r1aabaaabbbabaababaaabab : Panel := {r1aabaaabbbabaababaaaba with yl := r1aabaaabbbabaababaaaba.yl.mid r1aabaaabbbabaababaaaba.yr}
noncomputable def hg1aabaaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaaabab : SqPack.T5.Geo12.Sc8e3e1a7f062446a.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e3e1a7f062446a.valid
theorem cents1aabaaabbbabaababaaabab : SqPack.T5.Geo12.Sc8e3e1a7f062446a.fees.pass 15 5 (select hg1aabaaabbbabaababaaabab hw) (select vg1aabaaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaaabab hg1aabaaabbbabaababaaabab vg1aabaaabbbabaababaaabab cents1aabaaabbbabaababaaabab
theorem g1aabaaabbbabaababaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaaba := cutY (region := r1aabaaabbbabaababaaaba) g1aabaaabbbabaababaaabaa g1aabaaabbbabaababaaabab
noncomputable def r1aabaaabbbabaababaaabb : Panel := {r1aabaaabbbabaababaaab with xl := r1aabaaabbbabaababaaab.xl.mid r1aabaaabbbabaababaaab.xr}
noncomputable def hg1aabaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaaabb : SqPack.T5.Geo12.S3a77092b45755cd0.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a77092b45755cd0.valid
theorem cents1aabaaabbbabaababaaabb : SqPack.T5.Geo12.S3a77092b45755cd0.fees.pass 15 5 (select hg1aabaaabbbabaababaaabb hw) (select vg1aabaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaaabb hg1aabaaabbbabaababaaabb vg1aabaaabbbabaababaaabb cents1aabaaabbbabaababaaabb
theorem g1aabaaabbbabaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaab := cutX (region := r1aabaaabbbabaababaaab) g1aabaaabbbabaababaaaba g1aabaaabbbabaababaaabb
theorem g1aabaaabbbabaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaa := cutY (region := r1aabaaabbbabaababaaa) g1aabaaabbbabaababaaaa g1aabaaabbbabaababaaab
noncomputable def r1aabaaabbbabaababaab : Panel := {r1aabaaabbbabaababaa with xl := r1aabaaabbbabaababaa.xl.mid r1aabaaabbbabaababaa.xr}
noncomputable def r1aabaaabbbabaababaaba : Panel := {r1aabaaabbbabaababaab with yr := r1aabaaabbbabaababaab.yl.mid r1aabaaabbbabaababaab.yr}
noncomputable def r1aabaaabbbabaababaabaa : Panel := {r1aabaaabbbabaababaaba with yr := r1aabaaabbbabaababaaba.yl.mid r1aabaaabbbabaababaaba.yr}
noncomputable def r1aabaaabbbabaababaabaaa : Panel := {r1aabaaabbbabaababaabaa with xr := r1aabaaabbbabaababaabaa.xl.mid r1aabaaabbbabaababaabaa.xr}
noncomputable def hg1aabaaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaabaaa : SqPack.T5.Geo12.Sb153d7176eea7a59.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb153d7176eea7a59.valid
theorem cents1aabaaabbbabaababaabaaa : SqPack.T5.Geo12.Sb153d7176eea7a59.fees.pass 15 5 (select hg1aabaaabbbabaababaabaaa hw) (select vg1aabaaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaabaaa hg1aabaaabbbabaababaabaaa vg1aabaaabbbabaababaabaaa cents1aabaaabbbabaababaabaaa
noncomputable def r1aabaaabbbabaababaabaab : Panel := {r1aabaaabbbabaababaabaa with xl := r1aabaaabbbabaababaabaa.xl.mid r1aabaaabbbabaababaabaa.xr}
noncomputable def hg1aabaaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaabaab : SqPack.T5.Geo12.Sc81f05a63f24ff30.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81f05a63f24ff30.valid
theorem cents1aabaaabbbabaababaabaab : SqPack.T5.Geo12.Sc81f05a63f24ff30.fees.pass 15 5 (select hg1aabaaabbbabaababaabaab hw) (select vg1aabaaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaabaab hg1aabaaabbbabaababaabaab vg1aabaaabbbabaababaabaab cents1aabaaabbbabaababaabaab
theorem g1aabaaabbbabaababaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaabaa := cutX (region := r1aabaaabbbabaababaabaa) g1aabaaabbbabaababaabaaa g1aabaaabbbabaababaabaab
noncomputable def r1aabaaabbbabaababaabab : Panel := {r1aabaaabbbabaababaaba with yl := r1aabaaabbbabaababaaba.yl.mid r1aabaaabbbabaababaaba.yr}
noncomputable def hg1aabaaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaabab : SqPack.T5.Geo12.S88f4baed9180e042.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f4baed9180e042.valid
theorem cents1aabaaabbbabaababaabab : SqPack.T5.Geo12.S88f4baed9180e042.fees.pass 15 5 (select hg1aabaaabbbabaababaabab hw) (select vg1aabaaabbbabaababaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaabab hg1aabaaabbbabaababaabab vg1aabaaabbbabaababaabab cents1aabaaabbbabaababaabab
theorem g1aabaaabbbabaababaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaba := cutY (region := r1aabaaabbbabaababaaba) g1aabaaabbbabaababaabaa g1aabaaabbbabaababaabab
noncomputable def r1aabaaabbbabaababaabb : Panel := {r1aabaaabbbabaababaab with yl := r1aabaaabbbabaababaab.yl.mid r1aabaaabbbabaababaab.yr}
noncomputable def hg1aabaaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaabb : SqPack.T5.Geo12.Sac76e05252029177.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac76e05252029177.valid
theorem cents1aabaaabbbabaababaabb : SqPack.T5.Geo12.Sac76e05252029177.fees.pass 15 5 (select hg1aabaaabbbabaababaabb hw) (select vg1aabaaabbbabaababaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaabb hg1aabaaabbbabaababaabb vg1aabaaabbbabaababaabb cents1aabaaabbbabaababaabb
theorem g1aabaaabbbabaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaab := cutY (region := r1aabaaabbbabaababaab) g1aabaaabbbabaababaaba g1aabaaabbbabaababaabb
theorem g1aabaaabbbabaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaa := cutX (region := r1aabaaabbbabaababaa) g1aabaaabbbabaababaaa g1aabaaabbbabaababaab
noncomputable def r1aabaaabbbabaababab : Panel := {r1aabaaabbbabaababa with xl := r1aabaaabbbabaababa.xl.mid r1aabaaabbbabaababa.xr}
noncomputable def hg1aabaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababab : SqPack.T5.Geo12.S88935b82a37dcb98.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88935b82a37dcb98.valid
theorem cents1aabaaabbbabaababab : SqPack.T5.Geo12.S88935b82a37dcb98.fees.pass 15 5 (select hg1aabaaabbbabaababab hw) (select vg1aabaaabbbabaababab vw) = true := by decide +kernel
theorem g1aabaaabbbabaababab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababab hg1aabaaabbbabaababab vg1aabaaabbbabaababab cents1aabaaabbbabaababab
theorem g1aabaaabbbabaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababa := cutX (region := r1aabaaabbbabaababa) g1aabaaabbbabaababaa g1aabaaabbbabaababab
noncomputable def r1aabaaabbbabaababb : Panel := {r1aabaaabbbabaabab with xl := r1aabaaabbbabaabab.xl.mid r1aabaaabbbabaabab.xr}
noncomputable def hg1aabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababb : SqPack.T5.Geo12.S89be75349cf4e66f.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89be75349cf4e66f.valid
theorem cents1aabaaabbbabaababb : SqPack.T5.Geo12.S89be75349cf4e66f.fees.pass 15 5 (select hg1aabaaabbbabaababb hw) (select vg1aabaaabbbabaababb vw) = true := by decide +kernel
theorem g1aabaaabbbabaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababb hg1aabaaabbbabaababb vg1aabaaabbbabaababb cents1aabaaabbbabaababb
theorem g1aabaaabbbabaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabab := cutX (region := r1aabaaabbbabaabab) g1aabaaabbbabaababa g1aabaaabbbabaababb
theorem g1aabaaabbbabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaba := cutY (region := r1aabaaabbbabaaba) g1aabaaabbbabaabaa g1aabaaabbbabaabab
noncomputable def r1aabaaabbbabaabb : Panel := {r1aabaaabbbabaab with xl := r1aabaaabbbabaab.xl.mid r1aabaaabbbabaab.xr}
noncomputable def hg1aabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabb : SqPack.T5.Geo12.S2e9a54837f470ae9.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9a54837f470ae9.valid
theorem cents1aabaaabbbabaabb : SqPack.T5.Geo12.S2e9a54837f470ae9.fees.pass 15 5 (select hg1aabaaabbbabaabb hw) (select vg1aabaaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabb hg1aabaaabbbabaabb vg1aabaaabbbabaabb cents1aabaaabbbabaabb
theorem g1aabaaabbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaab := cutX (region := r1aabaaabbbabaab) g1aabaaabbbabaaba g1aabaaabbbabaabb
theorem g1aabaaabbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaa := cutY (region := r1aabaaabbbabaa) g1aabaaabbbabaaa g1aabaaabbbabaab
noncomputable def r1aabaaabbbabab : Panel := {r1aabaaabbbaba with xl := r1aabaaabbbaba.xl.mid r1aabaaabbbaba.xr}
noncomputable def hg1aabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabab : SqPack.T5.Geo12.Sf5d8dc5f022a7b64.fees.valid (1/32768) (9/262144) r1aabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d8dc5f022a7b64.valid
theorem cents1aabaaabbbabab : SqPack.T5.Geo12.Sf5d8dc5f022a7b64.fees.pass 15 5 (select hg1aabaaabbbabab hw) (select vg1aabaaabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabab hg1aabaaabbbabab vg1aabaaabbbabab cents1aabaaabbbabab
theorem g1aabaaabbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaba := cutX (region := r1aabaaabbbaba) g1aabaaabbbabaa g1aabaaabbbabab
noncomputable def r1aabaaabbbabb : Panel := {r1aabaaabbbab with yl := r1aabaaabbbab.yl.mid r1aabaaabbbab.yr}
noncomputable def hg1aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabb : SqPack.T5.Geo12.Se5d7fac7aed5c2ed.fees.valid (1/32768) (9/262144) r1aabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d7fac7aed5c2ed.valid
theorem cents1aabaaabbbabb : SqPack.T5.Geo12.Se5d7fac7aed5c2ed.fees.pass 15 5 (select hg1aabaaabbbabb hw) (select vg1aabaaabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabb hg1aabaaabbbabb vg1aabaaabbbabb cents1aabaaabbbabb
theorem g1aabaaabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbab := cutY (region := r1aabaaabbbab) g1aabaaabbbaba g1aabaaabbbabb
#print axioms g1aabaaabbbab
end SqPack.T5.Cell20.Alt15N5B0
