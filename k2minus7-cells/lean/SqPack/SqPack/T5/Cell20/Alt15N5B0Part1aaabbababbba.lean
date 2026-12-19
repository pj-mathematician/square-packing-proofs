import SqPack.T5.Geo12.P04266
import SqPack.T5.Geo12.P04267
import SqPack.T5.Geo12.P04268
import SqPack.T5.Geo12.P04269
import SqPack.T5.Geo12.P04270
import SqPack.T5.Geo12.P04748
import SqPack.T5.Geo12.P04749
import SqPack.T5.Geo12.P04751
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
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with yr := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbaa : Panel := {r1aaabbababbba with xr := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaaa : Panel := {r1aaabbababbbaa with yr := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def hg1aaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaa : SqPack.T5.Geo12.S9be9b9669e5bfeff.fees.valid (3/131072) (7/262144) r1aaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be9b9669e5bfeff.valid
theorem cents1aaabbababbbaaa : SqPack.T5.Geo12.S9be9b9669e5bfeff.fees.pass 15 5 (select hg1aaabbababbbaaa hw) (select vg1aaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaa hg1aaabbababbbaaa vg1aaabbababbbaaa cents1aaabbababbbaaa
noncomputable def r1aaabbababbbaab : Panel := {r1aaabbababbbaa with yl := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def r1aaabbababbbaaba : Panel := {r1aaabbababbbaab with xr := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def hg1aaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaba : SqPack.T5.Geo12.S18c5cb2147379a48.fees.valid (3/131072) (7/262144) r1aaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c5cb2147379a48.valid
theorem cents1aaabbababbbaaba : SqPack.T5.Geo12.S18c5cb2147379a48.fees.pass 15 5 (select hg1aaabbababbbaaba hw) (select vg1aaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbababbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaba hg1aaabbababbbaaba vg1aaabbababbbaaba cents1aaabbababbbaaba
noncomputable def r1aaabbababbbaabb : Panel := {r1aaabbababbbaab with xl := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def r1aaabbababbbaabba : Panel := {r1aaabbababbbaabb with yr := r1aaabbababbbaabb.yl.mid r1aaabbababbbaabb.yr}
noncomputable def r1aaabbababbbaabbaa : Panel := {r1aaabbababbbaabba with xr := r1aaabbababbbaabba.xl.mid r1aaabbababbbaabba.xr}
noncomputable def hg1aaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbaa : SqPack.T5.Geo12.S07a3040fd3bb132b.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a3040fd3bb132b.valid
theorem cents1aaabbababbbaabbaa : SqPack.T5.Geo12.S07a3040fd3bb132b.fees.pass 15 5 (select hg1aaabbababbbaabbaa hw) (select vg1aaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbaa hg1aaabbababbbaabbaa vg1aaabbababbbaabbaa cents1aaabbababbbaabbaa
noncomputable def r1aaabbababbbaabbab : Panel := {r1aaabbababbbaabba with xl := r1aaabbababbbaabba.xl.mid r1aaabbababbbaabba.xr}
noncomputable def r1aaabbababbbaabbaba : Panel := {r1aaabbababbbaabbab with xr := r1aaabbababbbaabbab.xl.mid r1aaabbababbbaabbab.xr}
noncomputable def hg1aaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbaba : SqPack.T5.Geo12.S954fa622c5f3d45d.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954fa622c5f3d45d.valid
theorem cents1aaabbababbbaabbaba : SqPack.T5.Geo12.S954fa622c5f3d45d.fees.pass 15 5 (select hg1aaabbababbbaabbaba hw) (select vg1aaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbaba hg1aaabbababbbaabbaba vg1aaabbababbbaabbaba cents1aaabbababbbaabbaba
noncomputable def r1aaabbababbbaabbabb : Panel := {r1aaabbababbbaabbab with xl := r1aaabbababbbaabbab.xl.mid r1aaabbababbbaabbab.xr}
noncomputable def r1aaabbababbbaabbabba : Panel := {r1aaabbababbbaabbabb with xr := r1aaabbababbbaabbabb.xl.mid r1aaabbababbbaabbabb.xr}
noncomputable def r1aaabbababbbaabbabbaa : Panel := {r1aaabbababbbaabbabba with yr := r1aaabbababbbaabbabba.yl.mid r1aaabbababbbaabbabba.yr}
noncomputable def hg1aaabbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbaa : SqPack.T5.Geo12.S18e89868c7032bf0.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e89868c7032bf0.valid
theorem cents1aaabbababbbaabbabbaa : SqPack.T5.Geo12.S18e89868c7032bf0.fees.pass 15 5 (select hg1aaabbababbbaabbabbaa hw) (select vg1aaabbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbaa hg1aaabbababbbaabbabbaa vg1aaabbababbbaabbabbaa cents1aaabbababbbaabbabbaa
noncomputable def r1aaabbababbbaabbabbab : Panel := {r1aaabbababbbaabbabba with yl := r1aaabbababbbaabbabba.yl.mid r1aaabbababbbaabbabba.yr}
noncomputable def r1aaabbababbbaabbabbaba : Panel := {r1aaabbababbbaabbabbab with xr := r1aaabbababbbaabbabbab.xl.mid r1aaabbababbbaabbabbab.xr}
noncomputable def hg1aaabbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbaba : SqPack.T5.Geo12.S69f13a4edf9396cd.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f13a4edf9396cd.valid
theorem cents1aaabbababbbaabbabbaba : SqPack.T5.Geo12.S69f13a4edf9396cd.fees.pass 15 5 (select hg1aaabbababbbaabbabbaba hw) (select vg1aaabbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbaba hg1aaabbababbbaabbabbaba vg1aaabbababbbaabbabbaba cents1aaabbababbbaabbabbaba
noncomputable def r1aaabbababbbaabbabbabb : Panel := {r1aaabbababbbaabbabbab with xl := r1aaabbababbbaabbabbab.xl.mid r1aaabbababbbaabbabbab.xr}
noncomputable def r1aaabbababbbaabbabbabba : Panel := {r1aaabbababbbaabbabbabb with yr := r1aaabbababbbaabbabbabb.yl.mid r1aaabbababbbaabbabbabb.yr}
noncomputable def hg1aaabbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbabba : SqPack.T5.Geo12.Sb0438b6e7ac96e85.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0438b6e7ac96e85.valid
theorem cents1aaabbababbbaabbabbabba : SqPack.T5.Geo12.Sb0438b6e7ac96e85.fees.pass 15 5 (select hg1aaabbababbbaabbabbabba hw) (select vg1aaabbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbabba hg1aaabbababbbaabbabbabba vg1aaabbababbbaabbabbabba cents1aaabbababbbaabbabbabba
noncomputable def r1aaabbababbbaabbabbabbb : Panel := {r1aaabbababbbaabbabbabb with yl := r1aaabbababbbaabbabbabb.yl.mid r1aaabbababbbaabbabbabb.yr}
noncomputable def hg1aaabbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbabbb : SqPack.T5.Geo12.S058f8c633bd9d7e3.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058f8c633bd9d7e3.valid
theorem cents1aaabbababbbaabbabbabbb : SqPack.T5.Geo12.S058f8c633bd9d7e3.fees.pass 15 5 (select hg1aaabbababbbaabbabbabbb hw) (select vg1aaabbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbabbb hg1aaabbababbbaabbabbabbb vg1aaabbababbbaabbabbabbb cents1aaabbababbbaabbabbabbb
theorem g1aaabbababbbaabbabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbabb := cutY (region := r1aaabbababbbaabbabbabb) g1aaabbababbbaabbabbabba g1aaabbababbbaabbabbabbb
theorem g1aaabbababbbaabbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbab := cutX (region := r1aaabbababbbaabbabbab) g1aaabbababbbaabbabbaba g1aaabbababbbaabbabbabb
theorem g1aaabbababbbaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabba := cutY (region := r1aaabbababbbaabbabba) g1aaabbababbbaabbabbaa g1aaabbababbbaabbabbab
noncomputable def r1aaabbababbbaabbabbb : Panel := {r1aaabbababbbaabbabb with xl := r1aaabbababbbaabbabb.xl.mid r1aaabbababbbaabbabb.xr}
noncomputable def r1aaabbababbbaabbabbba : Panel := {r1aaabbababbbaabbabbb with yr := r1aaabbababbbaabbabbb.yl.mid r1aaabbababbbaabbabbb.yr}
noncomputable def r1aaabbababbbaabbabbbaa : Panel := {r1aaabbababbbaabbabbba with xr := r1aaabbababbbaabbabbba.xl.mid r1aaabbababbbaabbabbba.xr}
noncomputable def hg1aaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbaa : SqPack.T5.Geo12.S9c194f7e4e535c44.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c194f7e4e535c44.valid
theorem cents1aaabbababbbaabbabbbaa : SqPack.T5.Geo12.S9c194f7e4e535c44.fees.pass 15 5 (select hg1aaabbababbbaabbabbbaa hw) (select vg1aaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbaa hg1aaabbababbbaabbabbbaa vg1aaabbababbbaabbabbbaa cents1aaabbababbbaabbabbbaa
noncomputable def r1aaabbababbbaabbabbbab : Panel := {r1aaabbababbbaabbabbba with xl := r1aaabbababbbaabbabbba.xl.mid r1aaabbababbbaabbabbba.xr}
noncomputable def r1aaabbababbbaabbabbbaba : Panel := {r1aaabbababbbaabbabbbab with xr := r1aaabbababbbaabbabbbab.xl.mid r1aaabbababbbaabbabbbab.xr}
noncomputable def r1aaabbababbbaabbabbbabaa : Panel := {r1aaabbababbbaabbabbbaba with yr := r1aaabbababbbaabbabbbaba.yl.mid r1aaabbababbbaabbabbbaba.yr}
noncomputable def hg1aaabbababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbabaa : SqPack.T5.Geo12.Secfc25c3c2fadd9f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfc25c3c2fadd9f.valid
theorem cents1aaabbababbbaabbabbbabaa : SqPack.T5.Geo12.Secfc25c3c2fadd9f.fees.pass 15 5 (select hg1aaabbababbbaabbabbbabaa hw) (select vg1aaabbababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbabaa hg1aaabbababbbaabbabbbabaa vg1aaabbababbbaabbabbbabaa cents1aaabbababbbaabbabbbabaa
noncomputable def r1aaabbababbbaabbabbbabab : Panel := {r1aaabbababbbaabbabbbaba with yl := r1aaabbababbbaabbabbbaba.yl.mid r1aaabbababbbaabbabbbaba.yr}
noncomputable def hg1aaabbababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbabab : SqPack.T5.Geo12.S9196cb8184ff5877.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9196cb8184ff5877.valid
theorem cents1aaabbababbbaabbabbbabab : SqPack.T5.Geo12.S9196cb8184ff5877.fees.pass 15 5 (select hg1aaabbababbbaabbabbbabab hw) (select vg1aaabbababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbabab hg1aaabbababbbaabbabbbabab vg1aaabbababbbaabbabbbabab cents1aaabbababbbaabbabbbabab
theorem g1aaabbababbbaabbabbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbaba := cutY (region := r1aaabbababbbaabbabbbaba) g1aaabbababbbaabbabbbabaa g1aaabbababbbaabbabbbabab
noncomputable def r1aaabbababbbaabbabbbabb : Panel := {r1aaabbababbbaabbabbbab with xl := r1aaabbababbbaabbabbbab.xl.mid r1aaabbababbbaabbabbbab.xr}
noncomputable def hg1aaabbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbabb : SqPack.T5.Geo12.Sdc28bef6a8a0573f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc28bef6a8a0573f.valid
theorem cents1aaabbababbbaabbabbbabb : SqPack.T5.Geo12.Sdc28bef6a8a0573f.fees.pass 15 5 (select hg1aaabbababbbaabbabbbabb hw) (select vg1aaabbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbabb hg1aaabbababbbaabbabbbabb vg1aaabbababbbaabbabbbabb cents1aaabbababbbaabbabbbabb
theorem g1aaabbababbbaabbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbab := cutX (region := r1aaabbababbbaabbabbbab) g1aaabbababbbaabbabbbaba g1aaabbababbbaabbabbbabb
theorem g1aaabbababbbaabbabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbba := cutX (region := r1aaabbababbbaabbabbba) g1aaabbababbbaabbabbbaa g1aaabbababbbaabbabbbab
noncomputable def r1aaabbababbbaabbabbbb : Panel := {r1aaabbababbbaabbabbb with yl := r1aaabbababbbaabbabbb.yl.mid r1aaabbababbbaabbabbb.yr}
noncomputable def hg1aaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbb : SqPack.T5.Geo12.S0d0883bf6e8dec11.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0883bf6e8dec11.valid
theorem cents1aaabbababbbaabbabbbb : SqPack.T5.Geo12.S0d0883bf6e8dec11.fees.pass 15 5 (select hg1aaabbababbbaabbabbbb hw) (select vg1aaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbb hg1aaabbababbbaabbabbbb vg1aaabbababbbaabbabbbb cents1aaabbababbbaabbabbbb
theorem g1aaabbababbbaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbb := cutY (region := r1aaabbababbbaabbabbb) g1aaabbababbbaabbabbba g1aaabbababbbaabbabbbb
theorem g1aaabbababbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabb := cutX (region := r1aaabbababbbaabbabb) g1aaabbababbbaabbabba g1aaabbababbbaabbabbb
theorem g1aaabbababbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbab := cutX (region := r1aaabbababbbaabbab) g1aaabbababbbaabbaba g1aaabbababbbaabbabb
theorem g1aaabbababbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabba := cutX (region := r1aaabbababbbaabba) g1aaabbababbbaabbaa g1aaabbababbbaabbab
noncomputable def r1aaabbababbbaabbb : Panel := {r1aaabbababbbaabb with yl := r1aaabbababbbaabb.yl.mid r1aaabbababbbaabb.yr}
noncomputable def r1aaabbababbbaabbba : Panel := {r1aaabbababbbaabbb with xr := r1aaabbababbbaabbb.xl.mid r1aaabbababbbaabbb.xr}
noncomputable def hg1aaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbba : SqPack.T5.Geo12.Sc7ed57351caa61ae.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ed57351caa61ae.valid
theorem cents1aaabbababbbaabbba : SqPack.T5.Geo12.Sc7ed57351caa61ae.fees.pass 15 5 (select hg1aaabbababbbaabbba hw) (select vg1aaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbba hg1aaabbababbbaabbba vg1aaabbababbbaabbba cents1aaabbababbbaabbba
noncomputable def r1aaabbababbbaabbbb : Panel := {r1aaabbababbbaabbb with xl := r1aaabbababbbaabbb.xl.mid r1aaabbababbbaabbb.xr}
noncomputable def r1aaabbababbbaabbbba : Panel := {r1aaabbababbbaabbbb with xr := r1aaabbababbbaabbbb.xl.mid r1aaabbababbbaabbbb.xr}
noncomputable def r1aaabbababbbaabbbbaa : Panel := {r1aaabbababbbaabbbba with xr := r1aaabbababbbaabbbba.xl.mid r1aaabbababbbaabbbba.xr}
noncomputable def hg1aaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbaa : SqPack.T5.Geo12.Scdca83ba6be05272.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdca83ba6be05272.valid
theorem cents1aaabbababbbaabbbbaa : SqPack.T5.Geo12.Scdca83ba6be05272.fees.pass 15 5 (select hg1aaabbababbbaabbbbaa hw) (select vg1aaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbaa hg1aaabbababbbaabbbbaa vg1aaabbababbbaabbbbaa cents1aaabbababbbaabbbbaa
noncomputable def r1aaabbababbbaabbbbab : Panel := {r1aaabbababbbaabbbba with xl := r1aaabbababbbaabbbba.xl.mid r1aaabbababbbaabbbba.xr}
noncomputable def r1aaabbababbbaabbbbaba : Panel := {r1aaabbababbbaabbbbab with yr := r1aaabbababbbaabbbbab.yl.mid r1aaabbababbbaabbbbab.yr}
noncomputable def r1aaabbababbbaabbbbabaa : Panel := {r1aaabbababbbaabbbbaba with xr := r1aaabbababbbaabbbbaba.xl.mid r1aaabbababbbaabbbbaba.xr}
noncomputable def hg1aaabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sbffefed4f9820992.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffefed4f9820992.valid
theorem cents1aaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sbffefed4f9820992.fees.pass 15 5 (select hg1aaabbababbbaabbbbabaa hw) (select vg1aaabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbabaa hg1aaabbababbbaabbbbabaa vg1aaabbababbbaabbbbabaa cents1aaabbababbbaabbbbabaa
noncomputable def r1aaabbababbbaabbbbabab : Panel := {r1aaabbababbbaabbbbaba with xl := r1aaabbababbbaabbbbaba.xl.mid r1aaabbababbbaabbbbaba.xr}
noncomputable def r1aaabbababbbaabbbbababa : Panel := {r1aaabbababbbaabbbbabab with yr := r1aaabbababbbaabbbbabab.yl.mid r1aaabbababbbaabbbbabab.yr}
noncomputable def hg1aaabbababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbababa : SqPack.T5.Geo12.Sbf2b3ac809666b5f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2b3ac809666b5f.valid
theorem cents1aaabbababbbaabbbbababa : SqPack.T5.Geo12.Sbf2b3ac809666b5f.fees.pass 15 5 (select hg1aaabbababbbaabbbbababa hw) (select vg1aaabbababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbababa hg1aaabbababbbaabbbbababa vg1aaabbababbbaabbbbababa cents1aaabbababbbaabbbbababa
noncomputable def r1aaabbababbbaabbbbababb : Panel := {r1aaabbababbbaabbbbabab with yl := r1aaabbababbbaabbbbabab.yl.mid r1aaabbababbbaabbbbabab.yr}
noncomputable def r1aaabbababbbaabbbbababba : Panel := {r1aaabbababbbaabbbbababb with yr := r1aaabbababbbaabbbbababb.yl.mid r1aaabbababbbaabbbbababb.yr}
noncomputable def hg1aaabbababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbababba : SqPack.T5.Geo12.Sddb0823337a01368.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb0823337a01368.valid
theorem cents1aaabbababbbaabbbbababba : SqPack.T5.Geo12.Sddb0823337a01368.fees.pass 15 5 (select hg1aaabbababbbaabbbbababba hw) (select vg1aaabbababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbababba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbababba hg1aaabbababbbaabbbbababba vg1aaabbababbbaabbbbababba cents1aaabbababbbaabbbbababba
noncomputable def r1aaabbababbbaabbbbababbb : Panel := {r1aaabbababbbaabbbbababb with yl := r1aaabbababbbaabbbbababb.yl.mid r1aaabbababbbaabbbbababb.yr}
noncomputable def hg1aaabbababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbababbb : SqPack.T5.Geo12.S6cfd31be91f1020f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfd31be91f1020f.valid
theorem cents1aaabbababbbaabbbbababbb : SqPack.T5.Geo12.S6cfd31be91f1020f.fees.pass 15 5 (select hg1aaabbababbbaabbbbababbb hw) (select vg1aaabbababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbababbb hg1aaabbababbbaabbbbababbb vg1aaabbababbbaabbbbababbb cents1aaabbababbbaabbbbababbb
theorem g1aaabbababbbaabbbbababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbababb := cutY (region := r1aaabbababbbaabbbbababb) g1aaabbababbbaabbbbababba g1aaabbababbbaabbbbababbb
theorem g1aaabbababbbaabbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbabab := cutY (region := r1aaabbababbbaabbbbabab) g1aaabbababbbaabbbbababa g1aaabbababbbaabbbbababb
theorem g1aaabbababbbaabbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaba := cutX (region := r1aaabbababbbaabbbbaba) g1aaabbababbbaabbbbabaa g1aaabbababbbaabbbbabab
noncomputable def r1aaabbababbbaabbbbabb : Panel := {r1aaabbababbbaabbbbab with yl := r1aaabbababbbaabbbbab.yl.mid r1aaabbababbbaabbbbab.yr}
noncomputable def r1aaabbababbbaabbbbabba : Panel := {r1aaabbababbbaabbbbabb with yr := r1aaabbababbbaabbbbabb.yl.mid r1aaabbababbbaabbbbabb.yr}
noncomputable def r1aaabbababbbaabbbbabbaa : Panel := {r1aaabbababbbaabbbbabba with xr := r1aaabbababbbaabbbbabba.xl.mid r1aaabbababbbaabbbbabba.xr}
noncomputable def hg1aaabbababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbabbaa : SqPack.T5.Geo12.Sfa3f128306debf3f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3f128306debf3f.valid
theorem cents1aaabbababbbaabbbbabbaa : SqPack.T5.Geo12.Sfa3f128306debf3f.fees.pass 15 5 (select hg1aaabbababbbaabbbbabbaa hw) (select vg1aaabbababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbabbaa hg1aaabbababbbaabbbbabbaa vg1aaabbababbbaabbbbabbaa cents1aaabbababbbaabbbbabbaa
noncomputable def r1aaabbababbbaabbbbabbab : Panel := {r1aaabbababbbaabbbbabba with xl := r1aaabbababbbaabbbbabba.xl.mid r1aaabbababbbaabbbbabba.xr}
noncomputable def hg1aaabbababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbabbab : SqPack.T5.Geo12.S5807aa7c70c8074a.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5807aa7c70c8074a.valid
theorem cents1aaabbababbbaabbbbabbab : SqPack.T5.Geo12.S5807aa7c70c8074a.fees.pass 15 5 (select hg1aaabbababbbaabbbbabbab hw) (select vg1aaabbababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbabbab hg1aaabbababbbaabbbbabbab vg1aaabbababbbaabbbbabbab cents1aaabbababbbaabbbbabbab
theorem g1aaabbababbbaabbbbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbabba := cutX (region := r1aaabbababbbaabbbbabba) g1aaabbababbbaabbbbabbaa g1aaabbababbbaabbbbabbab
noncomputable def r1aaabbababbbaabbbbabbb : Panel := {r1aaabbababbbaabbbbabb with yl := r1aaabbababbbaabbbbabb.yl.mid r1aaabbababbbaabbbbabb.yr}
noncomputable def hg1aaabbababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbabbb : SqPack.T5.Geo12.Sdfeccf454f7bce1a.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfeccf454f7bce1a.valid
theorem cents1aaabbababbbaabbbbabbb : SqPack.T5.Geo12.Sdfeccf454f7bce1a.fees.pass 15 5 (select hg1aaabbababbbaabbbbabbb hw) (select vg1aaabbababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbabbb hg1aaabbababbbaabbbbabbb vg1aaabbababbbaabbbbabbb cents1aaabbababbbaabbbbabbb
theorem g1aaabbababbbaabbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbabb := cutY (region := r1aaabbababbbaabbbbabb) g1aaabbababbbaabbbbabba g1aaabbababbbaabbbbabbb
theorem g1aaabbababbbaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbab := cutY (region := r1aaabbababbbaabbbbab) g1aaabbababbbaabbbbaba g1aaabbababbbaabbbbabb
theorem g1aaabbababbbaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbba := cutX (region := r1aaabbababbbaabbbba) g1aaabbababbbaabbbbaa g1aaabbababbbaabbbbab
noncomputable def r1aaabbababbbaabbbbb : Panel := {r1aaabbababbbaabbbb with xl := r1aaabbababbbaabbbb.xl.mid r1aaabbababbbaabbbb.xr}
noncomputable def hg1aaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbb : SqPack.T5.Geo12.S001da62d74e358b6.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001da62d74e358b6.valid
theorem cents1aaabbababbbaabbbbb : SqPack.T5.Geo12.S001da62d74e358b6.fees.pass 15 5 (select hg1aaabbababbbaabbbbb hw) (select vg1aaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbb hg1aaabbababbbaabbbbb vg1aaabbababbbaabbbbb cents1aaabbababbbaabbbbb
theorem g1aaabbababbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbb := cutX (region := r1aaabbababbbaabbbb) g1aaabbababbbaabbbba g1aaabbababbbaabbbbb
theorem g1aaabbababbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbb := cutX (region := r1aaabbababbbaabbb) g1aaabbababbbaabbba g1aaabbababbbaabbbb
theorem g1aaabbababbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabb := cutY (region := r1aaabbababbbaabb) g1aaabbababbbaabba g1aaabbababbbaabbb
theorem g1aaabbababbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaab := cutX (region := r1aaabbababbbaab) g1aaabbababbbaaba g1aaabbababbbaabb
theorem g1aaabbababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaa := cutY (region := r1aaabbababbbaa) g1aaabbababbbaaa g1aaabbababbbaab
noncomputable def r1aaabbababbbab : Panel := {r1aaabbababbba with xl := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaba : Panel := {r1aaabbababbbab with yr := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def r1aaabbababbbabaa : Panel := {r1aaabbababbbaba with xr := r1aaabbababbbaba.xl.mid r1aaabbababbbaba.xr}
noncomputable def r1aaabbababbbabaaa : Panel := {r1aaabbababbbabaa with yr := r1aaabbababbbabaa.yl.mid r1aaabbababbbabaa.yr}
noncomputable def r1aaabbababbbabaaaa : Panel := {r1aaabbababbbabaaa with xr := r1aaabbababbbabaaa.xl.mid r1aaabbababbbabaaa.xr}
noncomputable def r1aaabbababbbabaaaaa : Panel := {r1aaabbababbbabaaaa with yr := r1aaabbababbbabaaaa.yl.mid r1aaabbababbbabaaaa.yr}
noncomputable def r1aaabbababbbabaaaaaa : Panel := {r1aaabbababbbabaaaaa with xr := r1aaabbababbbabaaaaa.xl.mid r1aaabbababbbabaaaaa.xr}
noncomputable def hg1aaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaaa : SqPack.T5.Geo12.S7bc0571c256d9fd7.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc0571c256d9fd7.valid
theorem cents1aaabbababbbabaaaaaa : SqPack.T5.Geo12.S7bc0571c256d9fd7.fees.pass 15 5 (select hg1aaabbababbbabaaaaaa hw) (select vg1aaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaaa hg1aaabbababbbabaaaaaa vg1aaabbababbbabaaaaaa cents1aaabbababbbabaaaaaa
noncomputable def r1aaabbababbbabaaaaab : Panel := {r1aaabbababbbabaaaaa with xl := r1aaabbababbbabaaaaa.xl.mid r1aaabbababbbabaaaaa.xr}
noncomputable def r1aaabbababbbabaaaaaba : Panel := {r1aaabbababbbabaaaaab with xr := r1aaabbababbbabaaaaab.xl.mid r1aaabbababbbabaaaaab.xr}
noncomputable def r1aaabbababbbabaaaaabaa : Panel := {r1aaabbababbbabaaaaaba with xr := r1aaabbababbbabaaaaaba.xl.mid r1aaabbababbbabaaaaaba.xr}
noncomputable def hg1aaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabaa : SqPack.T5.Geo12.Sb9b86d0836f500d4.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b86d0836f500d4.valid
theorem cents1aaabbababbbabaaaaabaa : SqPack.T5.Geo12.Sb9b86d0836f500d4.fees.pass 15 5 (select hg1aaabbababbbabaaaaabaa hw) (select vg1aaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabaa hg1aaabbababbbabaaaaabaa vg1aaabbababbbabaaaaabaa cents1aaabbababbbabaaaaabaa
noncomputable def r1aaabbababbbabaaaaabab : Panel := {r1aaabbababbbabaaaaaba with xl := r1aaabbababbbabaaaaaba.xl.mid r1aaabbababbbabaaaaaba.xr}
noncomputable def r1aaabbababbbabaaaaababa : Panel := {r1aaabbababbbabaaaaabab with yr := r1aaabbababbbabaaaaabab.yl.mid r1aaabbababbbabaaaaabab.yr}
noncomputable def hg1aaabbababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaababa : SqPack.T5.Geo12.S905c7dd3dad3f605.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905c7dd3dad3f605.valid
theorem cents1aaabbababbbabaaaaababa : SqPack.T5.Geo12.S905c7dd3dad3f605.fees.pass 15 5 (select hg1aaabbababbbabaaaaababa hw) (select vg1aaabbababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaababa hg1aaabbababbbabaaaaababa vg1aaabbababbbabaaaaababa cents1aaabbababbbabaaaaababa
noncomputable def r1aaabbababbbabaaaaababb : Panel := {r1aaabbababbbabaaaaabab with yl := r1aaabbababbbabaaaaabab.yl.mid r1aaabbababbbabaaaaabab.yr}
noncomputable def hg1aaabbababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaababb : SqPack.T5.Geo12.Safd30a5ab3a3ab1b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd30a5ab3a3ab1b.valid
theorem cents1aaabbababbbabaaaaababb : SqPack.T5.Geo12.Safd30a5ab3a3ab1b.fees.pass 15 5 (select hg1aaabbababbbabaaaaababb hw) (select vg1aaabbababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaababb hg1aaabbababbbabaaaaababb vg1aaabbababbbabaaaaababb cents1aaabbababbbabaaaaababb
theorem g1aaabbababbbabaaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabab := cutY (region := r1aaabbababbbabaaaaabab) g1aaabbababbbabaaaaababa g1aaabbababbbabaaaaababb
theorem g1aaabbababbbabaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaaba := cutX (region := r1aaabbababbbabaaaaaba) g1aaabbababbbabaaaaabaa g1aaabbababbbabaaaaabab
noncomputable def r1aaabbababbbabaaaaabb : Panel := {r1aaabbababbbabaaaaab with xl := r1aaabbababbbabaaaaab.xl.mid r1aaabbababbbabaaaaab.xr}
noncomputable def hg1aaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabb : SqPack.T5.Geo12.S8eff3b1ffc0a14fe.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eff3b1ffc0a14fe.valid
theorem cents1aaabbababbbabaaaaabb : SqPack.T5.Geo12.S8eff3b1ffc0a14fe.fees.pass 15 5 (select hg1aaabbababbbabaaaaabb hw) (select vg1aaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabb hg1aaabbababbbabaaaaabb vg1aaabbababbbabaaaaabb cents1aaabbababbbabaaaaabb
theorem g1aaabbababbbabaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaab := cutX (region := r1aaabbababbbabaaaaab) g1aaabbababbbabaaaaaba g1aaabbababbbabaaaaabb
theorem g1aaabbababbbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaa := cutX (region := r1aaabbababbbabaaaaa) g1aaabbababbbabaaaaaa g1aaabbababbbabaaaaab
noncomputable def r1aaabbababbbabaaaab : Panel := {r1aaabbababbbabaaaa with yl := r1aaabbababbbabaaaa.yl.mid r1aaabbababbbabaaaa.yr}
noncomputable def r1aaabbababbbabaaaaba : Panel := {r1aaabbababbbabaaaab with xr := r1aaabbababbbabaaaab.xl.mid r1aaabbababbbabaaaab.xr}
noncomputable def r1aaabbababbbabaaaabaa : Panel := {r1aaabbababbbabaaaaba with yr := r1aaabbababbbabaaaaba.yl.mid r1aaabbababbbabaaaaba.yr}
noncomputable def hg1aaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaabaa : SqPack.T5.Geo12.Scfb2870eed6eb21b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb2870eed6eb21b.valid
theorem cents1aaabbababbbabaaaabaa : SqPack.T5.Geo12.Scfb2870eed6eb21b.fees.pass 15 5 (select hg1aaabbababbbabaaaabaa hw) (select vg1aaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaabaa hg1aaabbababbbabaaaabaa vg1aaabbababbbabaaaabaa cents1aaabbababbbabaaaabaa
noncomputable def r1aaabbababbbabaaaabab : Panel := {r1aaabbababbbabaaaaba with yl := r1aaabbababbbabaaaaba.yl.mid r1aaabbababbbabaaaaba.yr}
noncomputable def r1aaabbababbbabaaaababa : Panel := {r1aaabbababbbabaaaabab with xr := r1aaabbababbbabaaaabab.xl.mid r1aaabbababbbabaaaabab.xr}
noncomputable def hg1aaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaababa : SqPack.T5.Geo12.S91da6c334f13e235.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91da6c334f13e235.valid
theorem cents1aaabbababbbabaaaababa : SqPack.T5.Geo12.S91da6c334f13e235.fees.pass 15 5 (select hg1aaabbababbbabaaaababa hw) (select vg1aaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaababa hg1aaabbababbbabaaaababa vg1aaabbababbbabaaaababa cents1aaabbababbbabaaaababa
noncomputable def r1aaabbababbbabaaaababb : Panel := {r1aaabbababbbabaaaabab with xl := r1aaabbababbbabaaaabab.xl.mid r1aaabbababbbabaaaabab.xr}
noncomputable def r1aaabbababbbabaaaababba : Panel := {r1aaabbababbbabaaaababb with yr := r1aaabbababbbabaaaababb.yl.mid r1aaabbababbbabaaaababb.yr}
noncomputable def hg1aaabbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaababba : SqPack.T5.Geo12.S15b7ecfcdc536ce4.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b7ecfcdc536ce4.valid
theorem cents1aaabbababbbabaaaababba : SqPack.T5.Geo12.S15b7ecfcdc536ce4.fees.pass 15 5 (select hg1aaabbababbbabaaaababba hw) (select vg1aaabbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaababba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaababba hg1aaabbababbbabaaaababba vg1aaabbababbbabaaaababba cents1aaabbababbbabaaaababba
noncomputable def r1aaabbababbbabaaaababbb : Panel := {r1aaabbababbbabaaaababb with yl := r1aaabbababbbabaaaababb.yl.mid r1aaabbababbbabaaaababb.yr}
noncomputable def r1aaabbababbbabaaaababbba : Panel := {r1aaabbababbbabaaaababbb with xr := r1aaabbababbbabaaaababbb.xl.mid r1aaabbababbbabaaaababbb.xr}
noncomputable def hg1aaabbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaababbba : SqPack.T5.Geo12.S9918b2e85a3d08fe.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9918b2e85a3d08fe.valid
theorem cents1aaabbababbbabaaaababbba : SqPack.T5.Geo12.S9918b2e85a3d08fe.fees.pass 15 5 (select hg1aaabbababbbabaaaababbba hw) (select vg1aaabbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaababbba hg1aaabbababbbabaaaababbba vg1aaabbababbbabaaaababbba cents1aaabbababbbabaaaababbba
noncomputable def r1aaabbababbbabaaaababbbb : Panel := {r1aaabbababbbabaaaababbb with xl := r1aaabbababbbabaaaababbb.xl.mid r1aaabbababbbabaaaababbb.xr}
noncomputable def hg1aaabbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaababbbb : SqPack.T5.Geo12.Scddb556b623d3c13.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddb556b623d3c13.valid
theorem cents1aaabbababbbabaaaababbbb : SqPack.T5.Geo12.Scddb556b623d3c13.fees.pass 15 5 (select hg1aaabbababbbabaaaababbbb hw) (select vg1aaabbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaababbbb hg1aaabbababbbabaaaababbbb vg1aaabbababbbabaaaababbbb cents1aaabbababbbabaaaababbbb
theorem g1aaabbababbbabaaaababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababbb := cutX (region := r1aaabbababbbabaaaababbb) g1aaabbababbbabaaaababbba g1aaabbababbbabaaaababbbb
theorem g1aaabbababbbabaaaababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababb := cutY (region := r1aaabbababbbabaaaababb) g1aaabbababbbabaaaababba g1aaabbababbbabaaaababbb
theorem g1aaabbababbbabaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaabab := cutX (region := r1aaabbababbbabaaaabab) g1aaabbababbbabaaaababa g1aaabbababbbabaaaababb
theorem g1aaabbababbbabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaba := cutY (region := r1aaabbababbbabaaaaba) g1aaabbababbbabaaaabaa g1aaabbababbbabaaaabab
noncomputable def r1aaabbababbbabaaaabb : Panel := {r1aaabbababbbabaaaab with xl := r1aaabbababbbabaaaab.xl.mid r1aaabbababbbabaaaab.xr}
noncomputable def hg1aaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaabb : SqPack.T5.Geo12.S4f59a07d33b2a67b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f59a07d33b2a67b.valid
theorem cents1aaabbababbbabaaaabb : SqPack.T5.Geo12.S4f59a07d33b2a67b.fees.pass 15 5 (select hg1aaabbababbbabaaaabb hw) (select vg1aaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaabb hg1aaabbababbbabaaaabb vg1aaabbababbbabaaaabb cents1aaabbababbbabaaaabb
theorem g1aaabbababbbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaab := cutX (region := r1aaabbababbbabaaaab) g1aaabbababbbabaaaaba g1aaabbababbbabaaaabb
theorem g1aaabbababbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaa := cutY (region := r1aaabbababbbabaaaa) g1aaabbababbbabaaaaa g1aaabbababbbabaaaab
noncomputable def r1aaabbababbbabaaab : Panel := {r1aaabbababbbabaaa with xl := r1aaabbababbbabaaa.xl.mid r1aaabbababbbabaaa.xr}
noncomputable def hg1aaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaab : SqPack.T5.Geo12.Sda928f0566a397b5.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda928f0566a397b5.valid
theorem cents1aaabbababbbabaaab : SqPack.T5.Geo12.Sda928f0566a397b5.fees.pass 15 5 (select hg1aaabbababbbabaaab hw) (select vg1aaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaab hg1aaabbababbbabaaab vg1aaabbababbbabaaab cents1aaabbababbbabaaab
theorem g1aaabbababbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaa := cutX (region := r1aaabbababbbabaaa) g1aaabbababbbabaaaa g1aaabbababbbabaaab
noncomputable def r1aaabbababbbabaab : Panel := {r1aaabbababbbabaa with yl := r1aaabbababbbabaa.yl.mid r1aaabbababbbabaa.yr}
noncomputable def r1aaabbababbbabaaba : Panel := {r1aaabbababbbabaab with xr := r1aaabbababbbabaab.xl.mid r1aaabbababbbabaab.xr}
noncomputable def r1aaabbababbbabaabaa : Panel := {r1aaabbababbbabaaba with xr := r1aaabbababbbabaaba.xl.mid r1aaabbababbbabaaba.xr}
noncomputable def r1aaabbababbbabaabaaa : Panel := {r1aaabbababbbabaabaa with xr := r1aaabbababbbabaabaa.xl.mid r1aaabbababbbabaabaa.xr}
noncomputable def r1aaabbababbbabaabaaaa : Panel := {r1aaabbababbbabaabaaa with yr := r1aaabbababbbabaabaaa.yl.mid r1aaabbababbbabaabaaa.yr}
noncomputable def hg1aaabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaa : SqPack.T5.Geo12.S4a758876130d3d71.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a758876130d3d71.valid
theorem cents1aaabbababbbabaabaaaa : SqPack.T5.Geo12.S4a758876130d3d71.fees.pass 15 5 (select hg1aaabbababbbabaabaaaa hw) (select vg1aaabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaa hg1aaabbababbbabaabaaaa vg1aaabbababbbabaabaaaa cents1aaabbababbbabaabaaaa
noncomputable def r1aaabbababbbabaabaaab : Panel := {r1aaabbababbbabaabaaa with yl := r1aaabbababbbabaabaaa.yl.mid r1aaabbababbbabaabaaa.yr}
noncomputable def r1aaabbababbbabaabaaaba : Panel := {r1aaabbababbbabaabaaab with xr := r1aaabbababbbabaabaaab.xl.mid r1aaabbababbbabaabaaab.xr}
noncomputable def r1aaabbababbbabaabaaabaa : Panel := {r1aaabbababbbabaabaaaba with yr := r1aaabbababbbabaabaaaba.yl.mid r1aaabbababbbabaabaaaba.yr}
noncomputable def hg1aaabbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaabaa : SqPack.T5.Geo12.Sa8fa9d269646759f.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fa9d269646759f.valid
theorem cents1aaabbababbbabaabaaabaa : SqPack.T5.Geo12.Sa8fa9d269646759f.fees.pass 15 5 (select hg1aaabbababbbabaabaaabaa hw) (select vg1aaabbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaabaa hg1aaabbababbbabaabaaabaa vg1aaabbababbbabaabaaabaa cents1aaabbababbbabaabaaabaa
noncomputable def r1aaabbababbbabaabaaabab : Panel := {r1aaabbababbbabaabaaaba with yl := r1aaabbababbbabaabaaaba.yl.mid r1aaabbababbbabaabaaaba.yr}
noncomputable def hg1aaabbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaabab : SqPack.T5.Geo12.S3663b90486d78d78.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3663b90486d78d78.valid
theorem cents1aaabbababbbabaabaaabab : SqPack.T5.Geo12.S3663b90486d78d78.fees.pass 15 5 (select hg1aaabbababbbabaabaaabab hw) (select vg1aaabbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaabab hg1aaabbababbbabaabaaabab vg1aaabbababbbabaabaaabab cents1aaabbababbbabaabaaabab
theorem g1aaabbababbbabaabaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaba := cutY (region := r1aaabbababbbabaabaaaba) g1aaabbababbbabaabaaabaa g1aaabbababbbabaabaaabab
noncomputable def r1aaabbababbbabaabaaabb : Panel := {r1aaabbababbbabaabaaab with xl := r1aaabbababbbabaabaaab.xl.mid r1aaabbababbbabaabaaab.xr}
noncomputable def hg1aaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaabb : SqPack.T5.Geo12.S71460e664fe18772.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71460e664fe18772.valid
theorem cents1aaabbababbbabaabaaabb : SqPack.T5.Geo12.S71460e664fe18772.fees.pass 15 5 (select hg1aaabbababbbabaabaaabb hw) (select vg1aaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaabb hg1aaabbababbbabaabaaabb vg1aaabbababbbabaabaaabb cents1aaabbababbbabaabaaabb
theorem g1aaabbababbbabaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaab := cutX (region := r1aaabbababbbabaabaaab) g1aaabbababbbabaabaaaba g1aaabbababbbabaabaaabb
theorem g1aaabbababbbabaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaa := cutY (region := r1aaabbababbbabaabaaa) g1aaabbababbbabaabaaaa g1aaabbababbbabaabaaab
noncomputable def r1aaabbababbbabaabaab : Panel := {r1aaabbababbbabaabaa with xl := r1aaabbababbbabaabaa.xl.mid r1aaabbababbbabaabaa.xr}
noncomputable def r1aaabbababbbabaabaaba : Panel := {r1aaabbababbbabaabaab with yr := r1aaabbababbbabaabaab.yl.mid r1aaabbababbbabaabaab.yr}
noncomputable def r1aaabbababbbabaabaabaa : Panel := {r1aaabbababbbabaabaaba with yr := r1aaabbababbbabaabaaba.yl.mid r1aaabbababbbabaabaaba.yr}
noncomputable def r1aaabbababbbabaabaabaaa : Panel := {r1aaabbababbbabaabaabaa with xr := r1aaabbababbbabaabaabaa.xl.mid r1aaabbababbbabaabaabaa.xr}
noncomputable def hg1aaabbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaabaaa : SqPack.T5.Geo12.Sd2b473aa96bd7b0b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b473aa96bd7b0b.valid
theorem cents1aaabbababbbabaabaabaaa : SqPack.T5.Geo12.Sd2b473aa96bd7b0b.fees.pass 15 5 (select hg1aaabbababbbabaabaabaaa hw) (select vg1aaabbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaabaaa hg1aaabbababbbabaabaabaaa vg1aaabbababbbabaabaabaaa cents1aaabbababbbabaabaabaaa
noncomputable def r1aaabbababbbabaabaabaab : Panel := {r1aaabbababbbabaabaabaa with xl := r1aaabbababbbabaabaabaa.xl.mid r1aaabbababbbabaabaabaa.xr}
noncomputable def hg1aaabbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaabaab : SqPack.T5.Geo12.Se926c24365eadb88.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se926c24365eadb88.valid
theorem cents1aaabbababbbabaabaabaab : SqPack.T5.Geo12.Se926c24365eadb88.fees.pass 15 5 (select hg1aaabbababbbabaabaabaab hw) (select vg1aaabbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaabaab hg1aaabbababbbabaabaabaab vg1aaabbababbbabaabaabaab cents1aaabbababbbabaabaabaab
theorem g1aaabbababbbabaabaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaabaa := cutX (region := r1aaabbababbbabaabaabaa) g1aaabbababbbabaabaabaaa g1aaabbababbbabaabaabaab
noncomputable def r1aaabbababbbabaabaabab : Panel := {r1aaabbababbbabaabaaba with yl := r1aaabbababbbabaabaaba.yl.mid r1aaabbababbbabaabaaba.yr}
noncomputable def hg1aaabbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaabab : SqPack.T5.Geo12.S198525ae32500157.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198525ae32500157.valid
theorem cents1aaabbababbbabaabaabab : SqPack.T5.Geo12.S198525ae32500157.fees.pass 15 5 (select hg1aaabbababbbabaabaabab hw) (select vg1aaabbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaabab hg1aaabbababbbabaabaabab vg1aaabbababbbabaabaabab cents1aaabbababbbabaabaabab
theorem g1aaabbababbbabaabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaba := cutY (region := r1aaabbababbbabaabaaba) g1aaabbababbbabaabaabaa g1aaabbababbbabaabaabab
noncomputable def r1aaabbababbbabaabaabb : Panel := {r1aaabbababbbabaabaab with yl := r1aaabbababbbabaabaab.yl.mid r1aaabbababbbabaabaab.yr}
noncomputable def hg1aaabbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaabb : SqPack.T5.Geo12.S33628cf88ac6e8c3.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33628cf88ac6e8c3.valid
theorem cents1aaabbababbbabaabaabb : SqPack.T5.Geo12.S33628cf88ac6e8c3.fees.pass 15 5 (select hg1aaabbababbbabaabaabb hw) (select vg1aaabbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaabb hg1aaabbababbbabaabaabb vg1aaabbababbbabaabaabb cents1aaabbababbbabaabaabb
theorem g1aaabbababbbabaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaab := cutY (region := r1aaabbababbbabaabaab) g1aaabbababbbabaabaaba g1aaabbababbbabaabaabb
theorem g1aaabbababbbabaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaa := cutX (region := r1aaabbababbbabaabaa) g1aaabbababbbabaabaaa g1aaabbababbbabaabaab
noncomputable def r1aaabbababbbabaabab : Panel := {r1aaabbababbbabaaba with xl := r1aaabbababbbabaaba.xl.mid r1aaabbababbbabaaba.xr}
noncomputable def hg1aaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabab : SqPack.T5.Geo12.Sf28f0a10de41ac52.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28f0a10de41ac52.valid
theorem cents1aaabbababbbabaabab : SqPack.T5.Geo12.Sf28f0a10de41ac52.fees.pass 15 5 (select hg1aaabbababbbabaabab hw) (select vg1aaabbababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabab hg1aaabbababbbabaabab vg1aaabbababbbabaabab cents1aaabbababbbabaabab
theorem g1aaabbababbbabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaba := cutX (region := r1aaabbababbbabaaba) g1aaabbababbbabaabaa g1aaabbababbbabaabab
noncomputable def r1aaabbababbbabaabb : Panel := {r1aaabbababbbabaab with xl := r1aaabbababbbabaab.xl.mid r1aaabbababbbabaab.xr}
noncomputable def hg1aaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabb : SqPack.T5.Geo12.S32845cc7d6fa0bab.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32845cc7d6fa0bab.valid
theorem cents1aaabbababbbabaabb : SqPack.T5.Geo12.S32845cc7d6fa0bab.fees.pass 15 5 (select hg1aaabbababbbabaabb hw) (select vg1aaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabb hg1aaabbababbbabaabb vg1aaabbababbbabaabb cents1aaabbababbbabaabb
theorem g1aaabbababbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaab := cutX (region := r1aaabbababbbabaab) g1aaabbababbbabaaba g1aaabbababbbabaabb
theorem g1aaabbababbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaa := cutY (region := r1aaabbababbbabaa) g1aaabbababbbabaaa g1aaabbababbbabaab
noncomputable def r1aaabbababbbabab : Panel := {r1aaabbababbbaba with xl := r1aaabbababbbaba.xl.mid r1aaabbababbbaba.xr}
noncomputable def hg1aaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabab : SqPack.T5.Geo12.Sd876f8cf12271f4d.fees.valid (3/131072) (7/262144) r1aaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd876f8cf12271f4d.valid
theorem cents1aaabbababbbabab : SqPack.T5.Geo12.Sd876f8cf12271f4d.fees.pass 15 5 (select hg1aaabbababbbabab hw) (select vg1aaabbababbbabab vw) = true := by decide +kernel
theorem g1aaabbababbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabab hg1aaabbababbbabab vg1aaabbababbbabab cents1aaabbababbbabab
theorem g1aaabbababbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaba := cutX (region := r1aaabbababbbaba) g1aaabbababbbabaa g1aaabbababbbabab
noncomputable def r1aaabbababbbabb : Panel := {r1aaabbababbbab with yl := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def hg1aaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabb : SqPack.T5.Geo12.S80b33d687299d701.fees.valid (3/131072) (7/262144) r1aaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b33d687299d701.valid
theorem cents1aaabbababbbabb : SqPack.T5.Geo12.S80b33d687299d701.fees.pass 15 5 (select hg1aaabbababbbabb hw) (select vg1aaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabb hg1aaabbababbbabb vg1aaabbababbbabb cents1aaabbababbbabb
theorem g1aaabbababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbab := cutY (region := r1aaabbababbbab) g1aaabbababbbaba g1aaabbababbbabb
theorem g1aaabbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbba := cutX (region := r1aaabbababbba) g1aaabbababbbaa g1aaabbababbbab
#print axioms g1aaabbababbba
end SqPack.T5.Cell20.Alt15N5B0
