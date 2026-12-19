import SqPack.T5.Geo12.P04375
import SqPack.T5.Geo12.P04397
import SqPack.T5.Geo12.P04408
import SqPack.T5.Geo12.P04419
import SqPack.T5.Geo12.P04429
import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04440
import SqPack.T5.Geo12.P04441
import SqPack.T5.Geo12.P04463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaabbabbba : Panel := {r1aaaaabbabbb with yr := r1aaaaabbabbb.yl.mid r1aaaaabbabbb.yr}
noncomputable def r1aaaaabbabbbaa : Panel := {r1aaaaabbabbba with xr := r1aaaaabbabbba.xl.mid r1aaaaabbabbba.xr}
noncomputable def r1aaaaabbabbbaaa : Panel := {r1aaaaabbabbbaa with yr := r1aaaaabbabbbaa.yl.mid r1aaaaabbabbbaa.yr}
noncomputable def hg1aaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaaa : SqPack.T5.Geo12.S724ea1cb48fbee26.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724ea1cb48fbee26.valid
theorem cents1aaaaabbabbbaaa : SqPack.T5.Geo12.S724ea1cb48fbee26.fees.pass 15 5 (select hg1aaaaabbabbbaaa hw) (select vg1aaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaaa hg1aaaaabbabbbaaa vg1aaaaabbabbbaaa cents1aaaaabbabbbaaa
noncomputable def r1aaaaabbabbbaab : Panel := {r1aaaaabbabbbaa with yl := r1aaaaabbabbbaa.yl.mid r1aaaaabbabbbaa.yr}
noncomputable def r1aaaaabbabbbaaba : Panel := {r1aaaaabbabbbaab with xr := r1aaaaabbabbbaab.xl.mid r1aaaaabbabbbaab.xr}
noncomputable def hg1aaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaaba : SqPack.T5.Geo12.S2f7ad76baf6bbae7.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7ad76baf6bbae7.valid
theorem cents1aaaaabbabbbaaba : SqPack.T5.Geo12.S2f7ad76baf6bbae7.fees.pass 15 5 (select hg1aaaaabbabbbaaba hw) (select vg1aaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaaba hg1aaaaabbabbbaaba vg1aaaaabbabbbaaba cents1aaaaabbabbbaaba
noncomputable def r1aaaaabbabbbaabb : Panel := {r1aaaaabbabbbaab with xl := r1aaaaabbabbbaab.xl.mid r1aaaaabbabbbaab.xr}
noncomputable def r1aaaaabbabbbaabba : Panel := {r1aaaaabbabbbaabb with yr := r1aaaaabbabbbaabb.yl.mid r1aaaaabbabbbaabb.yr}
noncomputable def r1aaaaabbabbbaabbaa : Panel := {r1aaaaabbabbbaabba with xr := r1aaaaabbabbbaabba.xl.mid r1aaaaabbabbbaabba.xr}
noncomputable def hg1aaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbaa : SqPack.T5.Geo12.Sd8bf47236ea40143.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bf47236ea40143.valid
theorem cents1aaaaabbabbbaabbaa : SqPack.T5.Geo12.Sd8bf47236ea40143.fees.pass 15 5 (select hg1aaaaabbabbbaabbaa hw) (select vg1aaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbaa hg1aaaaabbabbbaabbaa vg1aaaaabbabbbaabbaa cents1aaaaabbabbbaabbaa
noncomputable def r1aaaaabbabbbaabbab : Panel := {r1aaaaabbabbbaabba with xl := r1aaaaabbabbbaabba.xl.mid r1aaaaabbabbbaabba.xr}
noncomputable def r1aaaaabbabbbaabbaba : Panel := {r1aaaaabbabbbaabbab with xr := r1aaaaabbabbbaabbab.xl.mid r1aaaaabbabbbaabbab.xr}
noncomputable def hg1aaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbaba : SqPack.T5.Geo12.S046855c0a679308c.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046855c0a679308c.valid
theorem cents1aaaaabbabbbaabbaba : SqPack.T5.Geo12.S046855c0a679308c.fees.pass 15 5 (select hg1aaaaabbabbbaabbaba hw) (select vg1aaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbaba hg1aaaaabbabbbaabbaba vg1aaaaabbabbbaabbaba cents1aaaaabbabbbaabbaba
noncomputable def r1aaaaabbabbbaabbabb : Panel := {r1aaaaabbabbbaabbab with xl := r1aaaaabbabbbaabbab.xl.mid r1aaaaabbabbbaabbab.xr}
noncomputable def r1aaaaabbabbbaabbabba : Panel := {r1aaaaabbabbbaabbabb with xr := r1aaaaabbabbbaabbabb.xl.mid r1aaaaabbabbbaabbabb.xr}
noncomputable def r1aaaaabbabbbaabbabbaa : Panel := {r1aaaaabbabbbaabbabba with yr := r1aaaaabbabbbaabbabba.yl.mid r1aaaaabbabbbaabbabba.yr}
noncomputable def hg1aaaaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbaa : SqPack.T5.Geo12.S68426f6fda963ef2.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68426f6fda963ef2.valid
theorem cents1aaaaabbabbbaabbabbaa : SqPack.T5.Geo12.S68426f6fda963ef2.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbaa hw) (select vg1aaaaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbaa hg1aaaaabbabbbaabbabbaa vg1aaaaabbabbbaabbabbaa cents1aaaaabbabbbaabbabbaa
noncomputable def r1aaaaabbabbbaabbabbab : Panel := {r1aaaaabbabbbaabbabba with yl := r1aaaaabbabbbaabbabba.yl.mid r1aaaaabbabbbaabbabba.yr}
noncomputable def r1aaaaabbabbbaabbabbaba : Panel := {r1aaaaabbabbbaabbabbab with xr := r1aaaaabbabbbaabbabbab.xl.mid r1aaaaabbabbbaabbabbab.xr}
noncomputable def hg1aaaaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbaba : SqPack.T5.Geo12.Se9a443b886fded88.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a443b886fded88.valid
theorem cents1aaaaabbabbbaabbabbaba : SqPack.T5.Geo12.Se9a443b886fded88.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbaba hw) (select vg1aaaaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbaba hg1aaaaabbabbbaabbabbaba vg1aaaaabbabbbaabbabbaba cents1aaaaabbabbbaabbabbaba
noncomputable def r1aaaaabbabbbaabbabbabb : Panel := {r1aaaaabbabbbaabbabbab with xl := r1aaaaabbabbbaabbabbab.xl.mid r1aaaaabbabbbaabbabbab.xr}
noncomputable def r1aaaaabbabbbaabbabbabba : Panel := {r1aaaaabbabbbaabbabbabb with yr := r1aaaaabbabbbaabbabbabb.yl.mid r1aaaaabbabbbaabbabbabb.yr}
noncomputable def hg1aaaaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbabba : SqPack.T5.Geo12.Se8f3ec352a607ee3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f3ec352a607ee3.valid
theorem cents1aaaaabbabbbaabbabbabba : SqPack.T5.Geo12.Se8f3ec352a607ee3.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbabba hw) (select vg1aaaaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbabba hg1aaaaabbabbbaabbabbabba vg1aaaaabbabbbaabbabbabba cents1aaaaabbabbbaabbabbabba
noncomputable def r1aaaaabbabbbaabbabbabbb : Panel := {r1aaaaabbabbbaabbabbabb with yl := r1aaaaabbabbbaabbabbabb.yl.mid r1aaaaabbabbbaabbabbabb.yr}
noncomputable def hg1aaaaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S7fdced6eb8ff2a32.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdced6eb8ff2a32.valid
theorem cents1aaaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S7fdced6eb8ff2a32.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbabbb hw) (select vg1aaaaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbabbb hg1aaaaabbabbbaabbabbabbb vg1aaaaabbabbbaabbabbabbb cents1aaaaabbabbbaabbabbabbb
theorem g1aaaaabbabbbaabbabbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbabb := cutY (region := r1aaaaabbabbbaabbabbabb) g1aaaaabbabbbaabbabbabba g1aaaaabbabbbaabbabbabbb
theorem g1aaaaabbabbbaabbabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbab := cutX (region := r1aaaaabbabbbaabbabbab) g1aaaaabbabbbaabbabbaba g1aaaaabbabbbaabbabbabb
theorem g1aaaaabbabbbaabbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabba := cutY (region := r1aaaaabbabbbaabbabba) g1aaaaabbabbbaabbabbaa g1aaaaabbabbbaabbabbab
noncomputable def r1aaaaabbabbbaabbabbb : Panel := {r1aaaaabbabbbaabbabb with xl := r1aaaaabbabbbaabbabb.xl.mid r1aaaaabbabbbaabbabb.xr}
noncomputable def r1aaaaabbabbbaabbabbba : Panel := {r1aaaaabbabbbaabbabbb with yr := r1aaaaabbabbbaabbabbb.yl.mid r1aaaaabbabbbaabbabbb.yr}
noncomputable def r1aaaaabbabbbaabbabbbaa : Panel := {r1aaaaabbabbbaabbabbba with xr := r1aaaaabbabbbaabbabbba.xl.mid r1aaaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S15c17a1eb8671cce.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c17a1eb8671cce.valid
theorem cents1aaaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S15c17a1eb8671cce.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbbaa hw) (select vg1aaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbaa hg1aaaaabbabbbaabbabbbaa vg1aaaaabbabbbaabbabbbaa cents1aaaaabbabbbaabbabbbaa
noncomputable def r1aaaaabbabbbaabbabbbab : Panel := {r1aaaaabbabbbaabbabbba with xl := r1aaaaabbabbbaabbabbba.xl.mid r1aaaaabbabbbaabbabbba.xr}
noncomputable def r1aaaaabbabbbaabbabbbaba : Panel := {r1aaaaabbabbbaabbabbbab with xr := r1aaaaabbabbbaabbabbbab.xl.mid r1aaaaabbabbbaabbabbbab.xr}
noncomputable def r1aaaaabbabbbaabbabbbabaa : Panel := {r1aaaaabbabbbaabbabbbaba with yr := r1aaaaabbabbbaabbabbbaba.yl.mid r1aaaaabbabbbaabbabbbaba.yr}
noncomputable def hg1aaaaabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S76dd1864cdd87219.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dd1864cdd87219.valid
theorem cents1aaaaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S76dd1864cdd87219.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbbabaa hw) (select vg1aaaaabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbabaa hg1aaaaabbabbbaabbabbbabaa vg1aaaaabbabbbaabbabbbabaa cents1aaaaabbabbbaabbabbbabaa
noncomputable def r1aaaaabbabbbaabbabbbabab : Panel := {r1aaaaabbabbbaabbabbbaba with yl := r1aaaaabbabbbaabbabbbaba.yl.mid r1aaaaabbabbbaabbabbbaba.yr}
noncomputable def hg1aaaaabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbabab : SqPack.T5.Geo12.S2f7394c699bb5618.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7394c699bb5618.valid
theorem cents1aaaaabbabbbaabbabbbabab : SqPack.T5.Geo12.S2f7394c699bb5618.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbbabab hw) (select vg1aaaaabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbabab hg1aaaaabbabbbaabbabbbabab vg1aaaaabbabbbaabbabbbabab cents1aaaaabbabbbaabbabbbabab
theorem g1aaaaabbabbbaabbabbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbaba := cutY (region := r1aaaaabbabbbaabbabbbaba) g1aaaaabbabbbaabbabbbabaa g1aaaaabbabbbaabbabbbabab
noncomputable def r1aaaaabbabbbaabbabbbabb : Panel := {r1aaaaabbabbbaabbabbbab with xl := r1aaaaabbabbbaabbabbbab.xl.mid r1aaaaabbabbbaabbabbbab.xr}
noncomputable def hg1aaaaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sc741bd7c406c2dc8.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc741bd7c406c2dc8.valid
theorem cents1aaaaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sc741bd7c406c2dc8.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbbabb hw) (select vg1aaaaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbabb hg1aaaaabbabbbaabbabbbabb vg1aaaaabbabbbaabbabbbabb cents1aaaaabbabbbaabbabbbabb
theorem g1aaaaabbabbbaabbabbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbab := cutX (region := r1aaaaabbabbbaabbabbbab) g1aaaaabbabbbaabbabbbaba g1aaaaabbabbbaabbabbbabb
theorem g1aaaaabbabbbaabbabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbba := cutX (region := r1aaaaabbabbbaabbabbba) g1aaaaabbabbbaabbabbbaa g1aaaaabbabbbaabbabbbab
noncomputable def r1aaaaabbabbbaabbabbbb : Panel := {r1aaaaabbabbbaabbabbb with yl := r1aaaaabbabbbaabbabbb.yl.mid r1aaaaabbabbbaabbabbb.yr}
noncomputable def hg1aaaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbb : SqPack.T5.Geo12.Sf4bb9e9e4f54c6d1.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bb9e9e4f54c6d1.valid
theorem cents1aaaaabbabbbaabbabbbb : SqPack.T5.Geo12.Sf4bb9e9e4f54c6d1.fees.pass 15 5 (select hg1aaaaabbabbbaabbabbbb hw) (select vg1aaaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbb hg1aaaaabbabbbaabbabbbb vg1aaaaabbabbbaabbabbbb cents1aaaaabbabbbaabbabbbb
theorem g1aaaaabbabbbaabbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbb := cutY (region := r1aaaaabbabbbaabbabbb) g1aaaaabbabbbaabbabbba g1aaaaabbabbbaabbabbbb
theorem g1aaaaabbabbbaabbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabb := cutX (region := r1aaaaabbabbbaabbabb) g1aaaaabbabbbaabbabba g1aaaaabbabbbaabbabbb
theorem g1aaaaabbabbbaabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbab := cutX (region := r1aaaaabbabbbaabbab) g1aaaaabbabbbaabbaba g1aaaaabbabbbaabbabb
theorem g1aaaaabbabbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabba := cutX (region := r1aaaaabbabbbaabba) g1aaaaabbabbbaabbaa g1aaaaabbabbbaabbab
noncomputable def r1aaaaabbabbbaabbb : Panel := {r1aaaaabbabbbaabb with yl := r1aaaaabbabbbaabb.yl.mid r1aaaaabbabbbaabb.yr}
noncomputable def r1aaaaabbabbbaabbba : Panel := {r1aaaaabbabbbaabbb with xr := r1aaaaabbabbbaabbb.xl.mid r1aaaaabbabbbaabbb.xr}
noncomputable def hg1aaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbba : SqPack.T5.Geo12.S0445fbaee0bb7331.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0445fbaee0bb7331.valid
theorem cents1aaaaabbabbbaabbba : SqPack.T5.Geo12.S0445fbaee0bb7331.fees.pass 15 5 (select hg1aaaaabbabbbaabbba hw) (select vg1aaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbba hg1aaaaabbabbbaabbba vg1aaaaabbabbbaabbba cents1aaaaabbabbbaabbba
noncomputable def r1aaaaabbabbbaabbbb : Panel := {r1aaaaabbabbbaabbb with xl := r1aaaaabbabbbaabbb.xl.mid r1aaaaabbabbbaabbb.xr}
noncomputable def r1aaaaabbabbbaabbbba : Panel := {r1aaaaabbabbbaabbbb with xr := r1aaaaabbabbbaabbbb.xl.mid r1aaaaabbabbbaabbbb.xr}
noncomputable def r1aaaaabbabbbaabbbbaa : Panel := {r1aaaaabbabbbaabbbba with xr := r1aaaaabbabbbaabbbba.xl.mid r1aaaaabbabbbaabbbba.xr}
noncomputable def hg1aaaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sff6467ca34a24732.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6467ca34a24732.valid
theorem cents1aaaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sff6467ca34a24732.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbaa hw) (select vg1aaaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbaa hg1aaaaabbabbbaabbbbaa vg1aaaaabbabbbaabbbbaa cents1aaaaabbabbbaabbbbaa
noncomputable def r1aaaaabbabbbaabbbbab : Panel := {r1aaaaabbabbbaabbbba with xl := r1aaaaabbabbbaabbbba.xl.mid r1aaaaabbabbbaabbbba.xr}
noncomputable def r1aaaaabbabbbaabbbbaba : Panel := {r1aaaaabbabbbaabbbbab with yr := r1aaaaabbabbbaabbbbab.yl.mid r1aaaaabbabbbaabbbbab.yr}
noncomputable def r1aaaaabbabbbaabbbbabaa : Panel := {r1aaaaabbabbbaabbbbaba with xr := r1aaaaabbabbbaabbbbaba.xl.mid r1aaaaabbabbbaabbbbaba.xr}
noncomputable def hg1aaaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S290b628348f7bf63.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290b628348f7bf63.valid
theorem cents1aaaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S290b628348f7bf63.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbabaa hw) (select vg1aaaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbabaa hg1aaaaabbabbbaabbbbabaa vg1aaaaabbabbbaabbbbabaa cents1aaaaabbabbbaabbbbabaa
noncomputable def r1aaaaabbabbbaabbbbabab : Panel := {r1aaaaabbabbbaabbbbaba with xl := r1aaaaabbabbbaabbbbaba.xl.mid r1aaaaabbabbbaabbbbaba.xr}
noncomputable def r1aaaaabbabbbaabbbbababa : Panel := {r1aaaaabbabbbaabbbbabab with yr := r1aaaaabbabbbaabbbbabab.yl.mid r1aaaaabbabbbaabbbbabab.yr}
noncomputable def hg1aaaaabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbababa : SqPack.T5.Geo12.S4693e93902c5aa1e.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4693e93902c5aa1e.valid
theorem cents1aaaaabbabbbaabbbbababa : SqPack.T5.Geo12.S4693e93902c5aa1e.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbababa hw) (select vg1aaaaabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbababa hg1aaaaabbabbbaabbbbababa vg1aaaaabbabbbaabbbbababa cents1aaaaabbabbbaabbbbababa
noncomputable def r1aaaaabbabbbaabbbbababb : Panel := {r1aaaaabbabbbaabbbbabab with yl := r1aaaaabbabbbaabbbbabab.yl.mid r1aaaaabbabbbaabbbbabab.yr}
noncomputable def r1aaaaabbabbbaabbbbababba : Panel := {r1aaaaabbabbbaabbbbababb with yr := r1aaaaabbabbbaabbbbababb.yl.mid r1aaaaabbabbbaabbbbababb.yr}
noncomputable def hg1aaaaabbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbababba : SqPack.T5.Geo12.Sedb79822047a1bda.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb79822047a1bda.valid
theorem cents1aaaaabbabbbaabbbbababba : SqPack.T5.Geo12.Sedb79822047a1bda.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbababba hw) (select vg1aaaaabbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbababba hg1aaaaabbabbbaabbbbababba vg1aaaaabbabbbaabbbbababba cents1aaaaabbabbbaabbbbababba
noncomputable def r1aaaaabbabbbaabbbbababbb : Panel := {r1aaaaabbabbbaabbbbababb with yl := r1aaaaabbabbbaabbbbababb.yl.mid r1aaaaabbabbbaabbbbababb.yr}
noncomputable def hg1aaaaabbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbababbb : SqPack.T5.Geo12.Se023c5d90853651d.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se023c5d90853651d.valid
theorem cents1aaaaabbabbbaabbbbababbb : SqPack.T5.Geo12.Se023c5d90853651d.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbababbb hw) (select vg1aaaaabbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbababbb hg1aaaaabbabbbaabbbbababbb vg1aaaaabbabbbaabbbbababbb cents1aaaaabbabbbaabbbbababbb
theorem g1aaaaabbabbbaabbbbababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbababb := cutY (region := r1aaaaabbabbbaabbbbababb) g1aaaaabbabbbaabbbbababba g1aaaaabbabbbaabbbbababbb
theorem g1aaaaabbabbbaabbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbabab := cutY (region := r1aaaaabbabbbaabbbbabab) g1aaaaabbabbbaabbbbababa g1aaaaabbabbbaabbbbababb
theorem g1aaaaabbabbbaabbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbaba := cutX (region := r1aaaaabbabbbaabbbbaba) g1aaaaabbabbbaabbbbabaa g1aaaaabbabbbaabbbbabab
noncomputable def r1aaaaabbabbbaabbbbabb : Panel := {r1aaaaabbabbbaabbbbab with yl := r1aaaaabbabbbaabbbbab.yl.mid r1aaaaabbabbbaabbbbab.yr}
noncomputable def r1aaaaabbabbbaabbbbabba : Panel := {r1aaaaabbabbbaabbbbabb with yr := r1aaaaabbabbbaabbbbabb.yl.mid r1aaaaabbabbbaabbbbabb.yr}
noncomputable def r1aaaaabbabbbaabbbbabbaa : Panel := {r1aaaaabbabbbaabbbbabba with xr := r1aaaaabbabbbaabbbbabba.xl.mid r1aaaaabbabbbaabbbbabba.xr}
noncomputable def hg1aaaaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sa2cb3b9fbfab6633.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cb3b9fbfab6633.valid
theorem cents1aaaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sa2cb3b9fbfab6633.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbabbaa hw) (select vg1aaaaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbabbaa hg1aaaaabbabbbaabbbbabbaa vg1aaaaabbabbbaabbbbabbaa cents1aaaaabbabbbaabbbbabbaa
noncomputable def r1aaaaabbabbbaabbbbabbab : Panel := {r1aaaaabbabbbaabbbbabba with xl := r1aaaaabbabbbaabbbbabba.xl.mid r1aaaaabbabbbaabbbbabba.xr}
noncomputable def hg1aaaaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S01854e8caad88481.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01854e8caad88481.valid
theorem cents1aaaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S01854e8caad88481.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbabbab hw) (select vg1aaaaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbabbab hg1aaaaabbabbbaabbbbabbab vg1aaaaabbabbbaabbbbabbab cents1aaaaabbabbbaabbbbabbab
theorem g1aaaaabbabbbaabbbbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbabba := cutX (region := r1aaaaabbabbbaabbbbabba) g1aaaaabbabbbaabbbbabbaa g1aaaaabbabbbaabbbbabbab
noncomputable def r1aaaaabbabbbaabbbbabbb : Panel := {r1aaaaabbabbbaabbbbabb with yl := r1aaaaabbabbbaabbbbabb.yl.mid r1aaaaabbabbbaabbbbabb.yr}
noncomputable def hg1aaaaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S33b8cf72ffa462da.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b8cf72ffa462da.valid
theorem cents1aaaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S33b8cf72ffa462da.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbabbb hw) (select vg1aaaaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbabbb hg1aaaaabbabbbaabbbbabbb vg1aaaaabbabbbaabbbbabbb cents1aaaaabbabbbaabbbbabbb
theorem g1aaaaabbabbbaabbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbabb := cutY (region := r1aaaaabbabbbaabbbbabb) g1aaaaabbabbbaabbbbabba g1aaaaabbabbbaabbbbabbb
theorem g1aaaaabbabbbaabbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbab := cutY (region := r1aaaaabbabbbaabbbbab) g1aaaaabbabbbaabbbbaba g1aaaaabbabbbaabbbbabb
theorem g1aaaaabbabbbaabbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbba := cutX (region := r1aaaaabbabbbaabbbba) g1aaaaabbabbbaabbbbaa g1aaaaabbabbbaabbbbab
noncomputable def r1aaaaabbabbbaabbbbb : Panel := {r1aaaaabbabbbaabbbb with xl := r1aaaaabbabbbaabbbb.xl.mid r1aaaaabbabbbaabbbb.xr}
noncomputable def hg1aaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc788d1906bf114cf.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc788d1906bf114cf.valid
theorem cents1aaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc788d1906bf114cf.fees.pass 15 5 (select hg1aaaaabbabbbaabbbbb hw) (select vg1aaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbb hg1aaaaabbabbbaabbbbb vg1aaaaabbabbbaabbbbb cents1aaaaabbabbbaabbbbb
theorem g1aaaaabbabbbaabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbb := cutX (region := r1aaaaabbabbbaabbbb) g1aaaaabbabbbaabbbba g1aaaaabbabbbaabbbbb
theorem g1aaaaabbabbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabbb := cutX (region := r1aaaaabbabbbaabbb) g1aaaaabbabbbaabbba g1aaaaabbabbbaabbbb
theorem g1aaaaabbabbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaabb := cutY (region := r1aaaaabbabbbaabb) g1aaaaabbabbbaabba g1aaaaabbabbbaabbb
theorem g1aaaaabbabbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaab := cutX (region := r1aaaaabbabbbaab) g1aaaaabbabbbaaba g1aaaaabbabbbaabb
theorem g1aaaaabbabbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaa := cutY (region := r1aaaaabbabbbaa) g1aaaaabbabbbaaa g1aaaaabbabbbaab
noncomputable def r1aaaaabbabbbab : Panel := {r1aaaaabbabbba with xl := r1aaaaabbabbba.xl.mid r1aaaaabbabbba.xr}
noncomputable def r1aaaaabbabbbaba : Panel := {r1aaaaabbabbbab with yr := r1aaaaabbabbbab.yl.mid r1aaaaabbabbbab.yr}
noncomputable def r1aaaaabbabbbabaa : Panel := {r1aaaaabbabbbaba with xr := r1aaaaabbabbbaba.xl.mid r1aaaaabbabbbaba.xr}
noncomputable def r1aaaaabbabbbabaaa : Panel := {r1aaaaabbabbbabaa with yr := r1aaaaabbabbbabaa.yl.mid r1aaaaabbabbbabaa.yr}
noncomputable def r1aaaaabbabbbabaaaa : Panel := {r1aaaaabbabbbabaaa with xr := r1aaaaabbabbbabaaa.xl.mid r1aaaaabbabbbabaaa.xr}
noncomputable def r1aaaaabbabbbabaaaaa : Panel := {r1aaaaabbabbbabaaaa with yr := r1aaaaabbabbbabaaaa.yl.mid r1aaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaabbabbbabaaaaaa : Panel := {r1aaaaabbabbbabaaaaa with xr := r1aaaaabbabbbabaaaaa.xl.mid r1aaaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaaa : SqPack.T5.Geo12.Sffef59b1f4510ec3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffef59b1f4510ec3.valid
theorem cents1aaaaabbabbbabaaaaaa : SqPack.T5.Geo12.Sffef59b1f4510ec3.fees.pass 15 5 (select hg1aaaaabbabbbabaaaaaa hw) (select vg1aaaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaaa hg1aaaaabbabbbabaaaaaa vg1aaaaabbabbbabaaaaaa cents1aaaaabbabbbabaaaaaa
noncomputable def r1aaaaabbabbbabaaaaab : Panel := {r1aaaaabbabbbabaaaaa with xl := r1aaaaabbabbbabaaaaa.xl.mid r1aaaaabbabbbabaaaaa.xr}
noncomputable def r1aaaaabbabbbabaaaaaba : Panel := {r1aaaaabbabbbabaaaaab with xr := r1aaaaabbabbbabaaaaab.xl.mid r1aaaaabbabbbabaaaaab.xr}
noncomputable def r1aaaaabbabbbabaaaaabaa : Panel := {r1aaaaabbabbbabaaaaaba with xr := r1aaaaabbabbbabaaaaaba.xl.mid r1aaaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaabaa : SqPack.T5.Geo12.S2bdb340dd3f6d5a4.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdb340dd3f6d5a4.valid
theorem cents1aaaaabbabbbabaaaaabaa : SqPack.T5.Geo12.S2bdb340dd3f6d5a4.fees.pass 15 5 (select hg1aaaaabbabbbabaaaaabaa hw) (select vg1aaaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaabaa hg1aaaaabbabbbabaaaaabaa vg1aaaaabbabbbabaaaaabaa cents1aaaaabbabbbabaaaaabaa
noncomputable def r1aaaaabbabbbabaaaaabab : Panel := {r1aaaaabbabbbabaaaaaba with xl := r1aaaaabbabbbabaaaaaba.xl.mid r1aaaaabbabbbabaaaaaba.xr}
noncomputable def r1aaaaabbabbbabaaaaababa : Panel := {r1aaaaabbabbbabaaaaabab with yr := r1aaaaabbabbbabaaaaabab.yl.mid r1aaaaabbabbbabaaaaabab.yr}
noncomputable def hg1aaaaabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaababa : SqPack.T5.Geo12.Sea9a3100c776d6ce.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9a3100c776d6ce.valid
theorem cents1aaaaabbabbbabaaaaababa : SqPack.T5.Geo12.Sea9a3100c776d6ce.fees.pass 15 5 (select hg1aaaaabbabbbabaaaaababa hw) (select vg1aaaaabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaababa hg1aaaaabbabbbabaaaaababa vg1aaaaabbabbbabaaaaababa cents1aaaaabbabbbabaaaaababa
noncomputable def r1aaaaabbabbbabaaaaababb : Panel := {r1aaaaabbabbbabaaaaabab with yl := r1aaaaabbabbbabaaaaabab.yl.mid r1aaaaabbabbbabaaaaabab.yr}
noncomputable def hg1aaaaabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaababb : SqPack.T5.Geo12.S15c63088648a68a9.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c63088648a68a9.valid
theorem cents1aaaaabbabbbabaaaaababb : SqPack.T5.Geo12.S15c63088648a68a9.fees.pass 15 5 (select hg1aaaaabbabbbabaaaaababb hw) (select vg1aaaaabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaababb hg1aaaaabbabbbabaaaaababb vg1aaaaabbabbbabaaaaababb cents1aaaaabbabbbabaaaaababb
theorem g1aaaaabbabbbabaaaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabab := cutY (region := r1aaaaabbabbbabaaaaabab) g1aaaaabbabbbabaaaaababa g1aaaaabbabbbabaaaaababb
theorem g1aaaaabbabbbabaaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaaba := cutX (region := r1aaaaabbabbbabaaaaaba) g1aaaaabbabbbabaaaaabaa g1aaaaabbabbbabaaaaabab
noncomputable def r1aaaaabbabbbabaaaaabb : Panel := {r1aaaaabbabbbabaaaaab with xl := r1aaaaabbabbbabaaaaab.xl.mid r1aaaaabbabbbabaaaaab.xr}
noncomputable def hg1aaaaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaabb : SqPack.T5.Geo12.S08c357122b168517.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c357122b168517.valid
theorem cents1aaaaabbabbbabaaaaabb : SqPack.T5.Geo12.S08c357122b168517.fees.pass 15 5 (select hg1aaaaabbabbbabaaaaabb hw) (select vg1aaaaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaabb hg1aaaaabbabbbabaaaaabb vg1aaaaabbabbbabaaaaabb cents1aaaaabbabbbabaaaaabb
theorem g1aaaaabbabbbabaaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaab := cutX (region := r1aaaaabbabbbabaaaaab) g1aaaaabbabbbabaaaaaba g1aaaaabbabbbabaaaaabb
theorem g1aaaaabbabbbabaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaa := cutX (region := r1aaaaabbabbbabaaaaa) g1aaaaabbabbbabaaaaaa g1aaaaabbabbbabaaaaab
noncomputable def r1aaaaabbabbbabaaaab : Panel := {r1aaaaabbabbbabaaaa with yl := r1aaaaabbabbbabaaaa.yl.mid r1aaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaabbabbbabaaaaba : Panel := {r1aaaaabbabbbabaaaab with xr := r1aaaaabbabbbabaaaab.xl.mid r1aaaaabbabbbabaaaab.xr}
noncomputable def r1aaaaabbabbbabaaaabaa : Panel := {r1aaaaabbabbbabaaaaba with yr := r1aaaaabbabbbabaaaaba.yl.mid r1aaaaabbabbbabaaaaba.yr}
noncomputable def hg1aaaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sbce0776d7f70a8f8.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce0776d7f70a8f8.valid
theorem cents1aaaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sbce0776d7f70a8f8.fees.pass 15 5 (select hg1aaaaabbabbbabaaaabaa hw) (select vg1aaaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaabaa hg1aaaaabbabbbabaaaabaa vg1aaaaabbabbbabaaaabaa cents1aaaaabbabbbabaaaabaa
noncomputable def r1aaaaabbabbbabaaaabab : Panel := {r1aaaaabbabbbabaaaaba with yl := r1aaaaabbabbbabaaaaba.yl.mid r1aaaaabbabbbabaaaaba.yr}
noncomputable def r1aaaaabbabbbabaaaababa : Panel := {r1aaaaabbabbbabaaaabab with xr := r1aaaaabbabbbabaaaabab.xl.mid r1aaaaabbabbbabaaaabab.xr}
noncomputable def hg1aaaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaababa : SqPack.T5.Geo12.S46dd25fe6ff9ef96.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46dd25fe6ff9ef96.valid
theorem cents1aaaaabbabbbabaaaababa : SqPack.T5.Geo12.S46dd25fe6ff9ef96.fees.pass 15 5 (select hg1aaaaabbabbbabaaaababa hw) (select vg1aaaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaababa hg1aaaaabbabbbabaaaababa vg1aaaaabbabbbabaaaababa cents1aaaaabbabbbabaaaababa
noncomputable def r1aaaaabbabbbabaaaababb : Panel := {r1aaaaabbabbbabaaaabab with xl := r1aaaaabbabbbabaaaabab.xl.mid r1aaaaabbabbbabaaaabab.xr}
noncomputable def r1aaaaabbabbbabaaaababba : Panel := {r1aaaaabbabbbabaaaababb with yr := r1aaaaabbabbbabaaaababb.yl.mid r1aaaaabbabbbabaaaababb.yr}
noncomputable def hg1aaaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaababba : SqPack.T5.Geo12.Sf1868dc1ce98d0fb.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1868dc1ce98d0fb.valid
theorem cents1aaaaabbabbbabaaaababba : SqPack.T5.Geo12.Sf1868dc1ce98d0fb.fees.pass 15 5 (select hg1aaaaabbabbbabaaaababba hw) (select vg1aaaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaababba hg1aaaaabbabbbabaaaababba vg1aaaaabbabbbabaaaababba cents1aaaaabbabbbabaaaababba
noncomputable def r1aaaaabbabbbabaaaababbb : Panel := {r1aaaaabbabbbabaaaababb with yl := r1aaaaabbabbbabaaaababb.yl.mid r1aaaaabbabbbabaaaababb.yr}
noncomputable def r1aaaaabbabbbabaaaababbba : Panel := {r1aaaaabbabbbabaaaababbb with xr := r1aaaaabbabbbabaaaababbb.xl.mid r1aaaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaababbba : SqPack.T5.Geo12.S7660d7ed21a4813a.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7660d7ed21a4813a.valid
theorem cents1aaaaabbabbbabaaaababbba : SqPack.T5.Geo12.S7660d7ed21a4813a.fees.pass 15 5 (select hg1aaaaabbabbbabaaaababbba hw) (select vg1aaaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaababbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaababbba hg1aaaaabbabbbabaaaababbba vg1aaaaabbabbbabaaaababbba cents1aaaaabbabbbabaaaababbba
noncomputable def r1aaaaabbabbbabaaaababbbb : Panel := {r1aaaaabbabbbabaaaababbb with xl := r1aaaaabbabbbabaaaababbb.xl.mid r1aaaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaababbbb : SqPack.T5.Geo12.S976e6a6b626884a0.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976e6a6b626884a0.valid
theorem cents1aaaaabbabbbabaaaababbbb : SqPack.T5.Geo12.S976e6a6b626884a0.fees.pass 15 5 (select hg1aaaaabbabbbabaaaababbbb hw) (select vg1aaaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaababbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaababbbb hg1aaaaabbabbbabaaaababbbb vg1aaaaabbabbbabaaaababbbb cents1aaaaabbabbbabaaaababbbb
theorem g1aaaaabbabbbabaaaababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaababbb := cutX (region := r1aaaaabbabbbabaaaababbb) g1aaaaabbabbbabaaaababbba g1aaaaabbabbbabaaaababbbb
theorem g1aaaaabbabbbabaaaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaababb := cutY (region := r1aaaaabbabbbabaaaababb) g1aaaaabbabbbabaaaababba g1aaaaabbabbbabaaaababbb
theorem g1aaaaabbabbbabaaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaabab := cutX (region := r1aaaaabbabbbabaaaabab) g1aaaaabbabbbabaaaababa g1aaaaabbabbbabaaaababb
theorem g1aaaaabbabbbabaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaba := cutY (region := r1aaaaabbabbbabaaaaba) g1aaaaabbabbbabaaaabaa g1aaaaabbabbbabaaaabab
noncomputable def r1aaaaabbabbbabaaaabb : Panel := {r1aaaaabbabbbabaaaab with xl := r1aaaaabbabbbabaaaab.xl.mid r1aaaaabbabbbabaaaab.xr}
noncomputable def hg1aaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaabb : SqPack.T5.Geo12.S08955f47269041eb.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08955f47269041eb.valid
theorem cents1aaaaabbabbbabaaaabb : SqPack.T5.Geo12.S08955f47269041eb.fees.pass 15 5 (select hg1aaaaabbabbbabaaaabb hw) (select vg1aaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaabb hg1aaaaabbabbbabaaaabb vg1aaaaabbabbbabaaaabb cents1aaaaabbabbbabaaaabb
theorem g1aaaaabbabbbabaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaab := cutX (region := r1aaaaabbabbbabaaaab) g1aaaaabbabbbabaaaaba g1aaaaabbabbbabaaaabb
theorem g1aaaaabbabbbabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaa := cutY (region := r1aaaaabbabbbabaaaa) g1aaaaabbabbbabaaaaa g1aaaaabbabbbabaaaab
noncomputable def r1aaaaabbabbbabaaab : Panel := {r1aaaaabbabbbabaaa with xl := r1aaaaabbabbbabaaa.xl.mid r1aaaaabbabbbabaaa.xr}
noncomputable def hg1aaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaab : SqPack.T5.Geo12.Se6d67c2bacc5e86b.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d67c2bacc5e86b.valid
theorem cents1aaaaabbabbbabaaab : SqPack.T5.Geo12.Se6d67c2bacc5e86b.fees.pass 15 5 (select hg1aaaaabbabbbabaaab hw) (select vg1aaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaab hg1aaaaabbabbbabaaab vg1aaaaabbabbbabaaab cents1aaaaabbabbbabaaab
theorem g1aaaaabbabbbabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaa := cutX (region := r1aaaaabbabbbabaaa) g1aaaaabbabbbabaaaa g1aaaaabbabbbabaaab
noncomputable def r1aaaaabbabbbabaab : Panel := {r1aaaaabbabbbabaa with yl := r1aaaaabbabbbabaa.yl.mid r1aaaaabbabbbabaa.yr}
noncomputable def r1aaaaabbabbbabaaba : Panel := {r1aaaaabbabbbabaab with xr := r1aaaaabbabbbabaab.xl.mid r1aaaaabbabbbabaab.xr}
noncomputable def r1aaaaabbabbbabaabaa : Panel := {r1aaaaabbabbbabaaba with xr := r1aaaaabbabbbabaaba.xl.mid r1aaaaabbabbbabaaba.xr}
noncomputable def r1aaaaabbabbbabaabaaa : Panel := {r1aaaaabbabbbabaabaa with xr := r1aaaaabbabbbabaabaa.xl.mid r1aaaaabbabbbabaabaa.xr}
noncomputable def r1aaaaabbabbbabaabaaaa : Panel := {r1aaaaabbabbbabaabaaa with yr := r1aaaaabbabbbabaabaaa.yl.mid r1aaaaabbabbbabaabaaa.yr}
noncomputable def hg1aaaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaaa : SqPack.T5.Geo12.S4cf852cb08df92ac.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf852cb08df92ac.valid
theorem cents1aaaaabbabbbabaabaaaa : SqPack.T5.Geo12.S4cf852cb08df92ac.fees.pass 15 5 (select hg1aaaaabbabbbabaabaaaa hw) (select vg1aaaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaaa hg1aaaaabbabbbabaabaaaa vg1aaaaabbabbbabaabaaaa cents1aaaaabbabbbabaabaaaa
noncomputable def r1aaaaabbabbbabaabaaab : Panel := {r1aaaaabbabbbabaabaaa with yl := r1aaaaabbabbbabaabaaa.yl.mid r1aaaaabbabbbabaabaaa.yr}
noncomputable def r1aaaaabbabbbabaabaaaba : Panel := {r1aaaaabbabbbabaabaaab with xr := r1aaaaabbabbbabaabaaab.xl.mid r1aaaaabbabbbabaabaaab.xr}
noncomputable def r1aaaaabbabbbabaabaaabaa : Panel := {r1aaaaabbabbbabaabaaaba with yr := r1aaaaabbabbbabaabaaaba.yl.mid r1aaaaabbabbbabaabaaaba.yr}
noncomputable def hg1aaaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaabaa : SqPack.T5.Geo12.Seb2c629b547ef074.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2c629b547ef074.valid
theorem cents1aaaaabbabbbabaabaaabaa : SqPack.T5.Geo12.Seb2c629b547ef074.fees.pass 15 5 (select hg1aaaaabbabbbabaabaaabaa hw) (select vg1aaaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaabaa hg1aaaaabbabbbabaabaaabaa vg1aaaaabbabbbabaabaaabaa cents1aaaaabbabbbabaabaaabaa
noncomputable def r1aaaaabbabbbabaabaaabab : Panel := {r1aaaaabbabbbabaabaaaba with yl := r1aaaaabbabbbabaabaaaba.yl.mid r1aaaaabbabbbabaabaaaba.yr}
noncomputable def hg1aaaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaabab : SqPack.T5.Geo12.S2ad5bf2699cc10e2.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad5bf2699cc10e2.valid
theorem cents1aaaaabbabbbabaabaaabab : SqPack.T5.Geo12.S2ad5bf2699cc10e2.fees.pass 15 5 (select hg1aaaaabbabbbabaabaaabab hw) (select vg1aaaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaabab hg1aaaaabbabbbabaabaaabab vg1aaaaabbabbbabaabaaabab cents1aaaaabbabbbabaabaaabab
theorem g1aaaaabbabbbabaabaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaba := cutY (region := r1aaaaabbabbbabaabaaaba) g1aaaaabbabbbabaabaaabaa g1aaaaabbabbbabaabaaabab
noncomputable def r1aaaaabbabbbabaabaaabb : Panel := {r1aaaaabbabbbabaabaaab with xl := r1aaaaabbabbbabaabaaab.xl.mid r1aaaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaabb : SqPack.T5.Geo12.S64860f7457c26d95.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64860f7457c26d95.valid
theorem cents1aaaaabbabbbabaabaaabb : SqPack.T5.Geo12.S64860f7457c26d95.fees.pass 15 5 (select hg1aaaaabbabbbabaabaaabb hw) (select vg1aaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaabb hg1aaaaabbabbbabaabaaabb vg1aaaaabbabbbabaabaaabb cents1aaaaabbabbbabaabaaabb
theorem g1aaaaabbabbbabaabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaab := cutX (region := r1aaaaabbabbbabaabaaab) g1aaaaabbabbbabaabaaaba g1aaaaabbabbbabaabaaabb
theorem g1aaaaabbabbbabaabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaa := cutY (region := r1aaaaabbabbbabaabaaa) g1aaaaabbabbbabaabaaaa g1aaaaabbabbbabaabaaab
noncomputable def r1aaaaabbabbbabaabaab : Panel := {r1aaaaabbabbbabaabaa with xl := r1aaaaabbabbbabaabaa.xl.mid r1aaaaabbabbbabaabaa.xr}
noncomputable def r1aaaaabbabbbabaabaaba : Panel := {r1aaaaabbabbbabaabaab with xr := r1aaaaabbabbbabaabaab.xl.mid r1aaaaabbabbbabaabaab.xr}
noncomputable def r1aaaaabbabbbabaabaabaa : Panel := {r1aaaaabbabbbabaabaaba with yr := r1aaaaabbabbbabaabaaba.yl.mid r1aaaaabbabbbabaabaaba.yr}
noncomputable def r1aaaaabbabbbabaabaabaaa : Panel := {r1aaaaabbabbbabaabaabaa with yr := r1aaaaabbabbbabaabaabaa.yl.mid r1aaaaabbabbbabaabaabaa.yr}
noncomputable def hg1aaaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sd1b784fe801bde9b.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b784fe801bde9b.valid
theorem cents1aaaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sd1b784fe801bde9b.fees.pass 15 5 (select hg1aaaaabbabbbabaabaabaaa hw) (select vg1aaaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaabaaa hg1aaaaabbabbbabaabaabaaa vg1aaaaabbabbbabaabaabaaa cents1aaaaabbabbbabaabaabaaa
noncomputable def r1aaaaabbabbbabaabaabaab : Panel := {r1aaaaabbabbbabaabaabaa with yl := r1aaaaabbabbbabaabaabaa.yl.mid r1aaaaabbabbbabaabaabaa.yr}
noncomputable def hg1aaaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaabaab : SqPack.T5.Geo12.S161048beab8d9f9a.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161048beab8d9f9a.valid
theorem cents1aaaaabbabbbabaabaabaab : SqPack.T5.Geo12.S161048beab8d9f9a.fees.pass 15 5 (select hg1aaaaabbabbbabaabaabaab hw) (select vg1aaaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaabaab hg1aaaaabbabbbabaabaabaab vg1aaaaabbabbbabaabaabaab cents1aaaaabbabbbabaabaabaab
theorem g1aaaaabbabbbabaabaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaabaa := cutY (region := r1aaaaabbabbbabaabaabaa) g1aaaaabbabbbabaabaabaaa g1aaaaabbabbbabaabaabaab
noncomputable def r1aaaaabbabbbabaabaabab : Panel := {r1aaaaabbabbbabaabaaba with yl := r1aaaaabbabbbabaabaaba.yl.mid r1aaaaabbabbbabaabaaba.yr}
noncomputable def hg1aaaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaabab : SqPack.T5.Geo12.S1cebfd65c8272fe9.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cebfd65c8272fe9.valid
theorem cents1aaaaabbabbbabaabaabab : SqPack.T5.Geo12.S1cebfd65c8272fe9.fees.pass 15 5 (select hg1aaaaabbabbbabaabaabab hw) (select vg1aaaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaabab hg1aaaaabbabbbabaabaabab vg1aaaaabbabbbabaabaabab cents1aaaaabbabbbabaabaabab
theorem g1aaaaabbabbbabaabaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaba := cutY (region := r1aaaaabbabbbabaabaaba) g1aaaaabbabbbabaabaabaa g1aaaaabbabbbabaabaabab
noncomputable def r1aaaaabbabbbabaabaabb : Panel := {r1aaaaabbabbbabaabaab with xl := r1aaaaabbabbbabaabaab.xl.mid r1aaaaabbabbbabaabaab.xr}
noncomputable def hg1aaaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaabb : SqPack.T5.Geo12.Sdb10d5b6e325569f.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb10d5b6e325569f.valid
theorem cents1aaaaabbabbbabaabaabb : SqPack.T5.Geo12.Sdb10d5b6e325569f.fees.pass 15 5 (select hg1aaaaabbabbbabaabaabb hw) (select vg1aaaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaabb hg1aaaaabbabbbabaabaabb vg1aaaaabbabbbabaabaabb cents1aaaaabbabbbabaabaabb
theorem g1aaaaabbabbbabaabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaab := cutX (region := r1aaaaabbabbbabaabaab) g1aaaaabbabbbabaabaaba g1aaaaabbabbbabaabaabb
theorem g1aaaaabbabbbabaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaa := cutX (region := r1aaaaabbabbbabaabaa) g1aaaaabbabbbabaabaaa g1aaaaabbabbbabaabaab
noncomputable def r1aaaaabbabbbabaabab : Panel := {r1aaaaabbabbbabaaba with xl := r1aaaaabbabbbabaaba.xl.mid r1aaaaabbabbbabaaba.xr}
noncomputable def hg1aaaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabab : SqPack.T5.Geo12.S6a9469dad83adea5.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9469dad83adea5.valid
theorem cents1aaaaabbabbbabaabab : SqPack.T5.Geo12.S6a9469dad83adea5.fees.pass 15 5 (select hg1aaaaabbabbbabaabab hw) (select vg1aaaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabab hg1aaaaabbabbbabaabab vg1aaaaabbabbbabaabab cents1aaaaabbabbbabaabab
theorem g1aaaaabbabbbabaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaaba := cutX (region := r1aaaaabbabbbabaaba) g1aaaaabbabbbabaabaa g1aaaaabbabbbabaabab
noncomputable def r1aaaaabbabbbabaabb : Panel := {r1aaaaabbabbbabaab with xl := r1aaaaabbabbbabaab.xl.mid r1aaaaabbabbbabaab.xr}
noncomputable def hg1aaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabb : SqPack.T5.Geo12.S5800f7297ede1f5a.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5800f7297ede1f5a.valid
theorem cents1aaaaabbabbbabaabb : SqPack.T5.Geo12.S5800f7297ede1f5a.fees.pass 15 5 (select hg1aaaaabbabbbabaabb hw) (select vg1aaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabb hg1aaaaabbabbbabaabb vg1aaaaabbabbbabaabb cents1aaaaabbabbbabaabb
theorem g1aaaaabbabbbabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaab := cutX (region := r1aaaaabbabbbabaab) g1aaaaabbabbbabaaba g1aaaaabbabbbabaabb
theorem g1aaaaabbabbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabaa := cutY (region := r1aaaaabbabbbabaa) g1aaaaabbabbbabaaa g1aaaaabbabbbabaab
noncomputable def r1aaaaabbabbbabab : Panel := {r1aaaaabbabbbaba with xl := r1aaaaabbabbbaba.xl.mid r1aaaaabbabbbaba.xr}
noncomputable def hg1aaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabab : SqPack.T5.Geo12.Sc620370653c102de.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc620370653c102de.valid
theorem cents1aaaaabbabbbabab : SqPack.T5.Geo12.Sc620370653c102de.fees.pass 15 5 (select hg1aaaaabbabbbabab hw) (select vg1aaaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabab hg1aaaaabbabbbabab vg1aaaaabbabbbabab cents1aaaaabbabbbabab
theorem g1aaaaabbabbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbaba := cutX (region := r1aaaaabbabbbaba) g1aaaaabbabbbabaa g1aaaaabbabbbabab
noncomputable def r1aaaaabbabbbabb : Panel := {r1aaaaabbabbbab with yl := r1aaaaabbabbbab.yl.mid r1aaaaabbabbbab.yr}
noncomputable def hg1aaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabb : SqPack.T5.Geo12.S043a0306c762bc39.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043a0306c762bc39.valid
theorem cents1aaaaabbabbbabb : SqPack.T5.Geo12.S043a0306c762bc39.fees.pass 15 5 (select hg1aaaaabbabbbabb hw) (select vg1aaaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabb hg1aaaaabbabbbabb vg1aaaaabbabbbabb cents1aaaaabbabbbabb
theorem g1aaaaabbabbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbbab := cutY (region := r1aaaaabbabbbab) g1aaaaabbabbbaba g1aaaaabbabbbabb
theorem g1aaaaabbabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabbba := cutX (region := r1aaaaabbabbba) g1aaaaabbabbbaa g1aaaaabbabbbab
#print axioms g1aaaaabbabbba
end SqPack.T5.Cell20.Alt15N5B0
