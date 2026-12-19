import SqPack.T5.Geo12.P04497
import SqPack.T5.Geo12.P04507
import SqPack.T5.Geo12.P04508
import SqPack.T5.Geo12.P04526
import SqPack.T5.Geo12.P04527
import SqPack.T5.Geo12.P04532
import SqPack.T5.Geo12.P04533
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
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with xr := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with yr := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Geo12.Sd4625671c6033340.fees.valid (1/131072) (3/262144) r1aaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4625671c6033340.valid
theorem cents1aaaababbbaaa : SqPack.T5.Geo12.Sd4625671c6033340.fees.pass 15 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with yl := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def r1aaaababbbaaba : Panel := {r1aaaababbbaab with xr := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def hg1aaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaba : SqPack.T5.Geo12.S5d3f69d709874823.fees.valid (1/131072) (3/262144) r1aaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3f69d709874823.valid
theorem cents1aaaababbbaaba : SqPack.T5.Geo12.S5d3f69d709874823.fees.pass 15 5 (select hg1aaaababbbaaba hw) (select vg1aaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaba hg1aaaababbbaaba vg1aaaababbbaaba cents1aaaababbbaaba
noncomputable def r1aaaababbbaabb : Panel := {r1aaaababbbaab with xl := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def r1aaaababbbaabba : Panel := {r1aaaababbbaabb with yr := r1aaaababbbaabb.yl.mid r1aaaababbbaabb.yr}
noncomputable def r1aaaababbbaabbaa : Panel := {r1aaaababbbaabba with xr := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def hg1aaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaa : SqPack.T5.Geo12.S0aba65265dcab3b5.fees.valid (1/131072) (3/262144) r1aaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aba65265dcab3b5.valid
theorem cents1aaaababbbaabbaa : SqPack.T5.Geo12.S0aba65265dcab3b5.fees.pass 15 5 (select hg1aaaababbbaabbaa hw) (select vg1aaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaa hg1aaaababbbaabbaa vg1aaaababbbaabbaa cents1aaaababbbaabbaa
noncomputable def r1aaaababbbaabbab : Panel := {r1aaaababbbaabba with xl := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def r1aaaababbbaabbaba : Panel := {r1aaaababbbaabbab with xr := r1aaaababbbaabbab.xl.mid r1aaaababbbaabbab.xr}
noncomputable def hg1aaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaba : SqPack.T5.Geo12.S43c9956a4f6a1334.fees.valid (1/131072) (3/262144) r1aaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c9956a4f6a1334.valid
theorem cents1aaaababbbaabbaba : SqPack.T5.Geo12.S43c9956a4f6a1334.fees.pass 15 5 (select hg1aaaababbbaabbaba hw) (select vg1aaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaba hg1aaaababbbaabbaba vg1aaaababbbaabbaba cents1aaaababbbaabbaba
noncomputable def r1aaaababbbaabbabb : Panel := {r1aaaababbbaabbab with xl := r1aaaababbbaabbab.xl.mid r1aaaababbbaabbab.xr}
noncomputable def r1aaaababbbaabbabba : Panel := {r1aaaababbbaabbabb with xr := r1aaaababbbaabbabb.xl.mid r1aaaababbbaabbabb.xr}
noncomputable def r1aaaababbbaabbabbaa : Panel := {r1aaaababbbaabbabba with xr := r1aaaababbbaabbabba.xl.mid r1aaaababbbaabbabba.xr}
noncomputable def hg1aaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbaa : SqPack.T5.Geo12.S42cfd60b5006737f.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cfd60b5006737f.valid
theorem cents1aaaababbbaabbabbaa : SqPack.T5.Geo12.S42cfd60b5006737f.fees.pass 15 5 (select hg1aaaababbbaabbabbaa hw) (select vg1aaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbaa hg1aaaababbbaabbabbaa vg1aaaababbbaabbabbaa cents1aaaababbbaabbabbaa
noncomputable def r1aaaababbbaabbabbab : Panel := {r1aaaababbbaabbabba with xl := r1aaaababbbaabbabba.xl.mid r1aaaababbbaabbabba.xr}
noncomputable def r1aaaababbbaabbabbaba : Panel := {r1aaaababbbaabbabbab with yr := r1aaaababbbaabbabbab.yl.mid r1aaaababbbaabbabbab.yr}
noncomputable def hg1aaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbaba : SqPack.T5.Geo12.S061d640c96600092.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061d640c96600092.valid
theorem cents1aaaababbbaabbabbaba : SqPack.T5.Geo12.S061d640c96600092.fees.pass 15 5 (select hg1aaaababbbaabbabbaba hw) (select vg1aaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbaba hg1aaaababbbaabbabbaba vg1aaaababbbaabbabbaba cents1aaaababbbaabbabbaba
noncomputable def r1aaaababbbaabbabbabb : Panel := {r1aaaababbbaabbabbab with yl := r1aaaababbbaabbabbab.yl.mid r1aaaababbbaabbabbab.yr}
noncomputable def r1aaaababbbaabbabbabba : Panel := {r1aaaababbbaabbabbabb with yr := r1aaaababbbaabbabbabb.yl.mid r1aaaababbbaabbabbabb.yr}
noncomputable def hg1aaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbabba : SqPack.T5.Geo12.S518db348b0d1a55c.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518db348b0d1a55c.valid
theorem cents1aaaababbbaabbabbabba : SqPack.T5.Geo12.S518db348b0d1a55c.fees.pass 15 5 (select hg1aaaababbbaabbabbabba hw) (select vg1aaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbabba hg1aaaababbbaabbabbabba vg1aaaababbbaabbabbabba cents1aaaababbbaabbabbabba
noncomputable def r1aaaababbbaabbabbabbb : Panel := {r1aaaababbbaabbabbabb with yl := r1aaaababbbaabbabbabb.yl.mid r1aaaababbbaabbabbabb.yr}
noncomputable def hg1aaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbabbb : SqPack.T5.Geo12.S17a56ac61c032409.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a56ac61c032409.valid
theorem cents1aaaababbbaabbabbabbb : SqPack.T5.Geo12.S17a56ac61c032409.fees.pass 15 5 (select hg1aaaababbbaabbabbabbb hw) (select vg1aaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbabbb hg1aaaababbbaabbabbabbb vg1aaaababbbaabbabbabbb cents1aaaababbbaabbabbabbb
theorem g1aaaababbbaabbabbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbabb := cutY (region := r1aaaababbbaabbabbabb) g1aaaababbbaabbabbabba g1aaaababbbaabbabbabbb
theorem g1aaaababbbaabbabbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbab := cutY (region := r1aaaababbbaabbabbab) g1aaaababbbaabbabbaba g1aaaababbbaabbabbabb
theorem g1aaaababbbaabbabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabba := cutX (region := r1aaaababbbaabbabba) g1aaaababbbaabbabbaa g1aaaababbbaabbabbab
noncomputable def r1aaaababbbaabbabbb : Panel := {r1aaaababbbaabbabb with xl := r1aaaababbbaabbabb.xl.mid r1aaaababbbaabbabb.xr}
noncomputable def r1aaaababbbaabbabbba : Panel := {r1aaaababbbaabbabbb with yr := r1aaaababbbaabbabbb.yl.mid r1aaaababbbaabbabbb.yr}
noncomputable def r1aaaababbbaabbabbbaa : Panel := {r1aaaababbbaabbabbba with xr := r1aaaababbbaabbabbba.xl.mid r1aaaababbbaabbabbba.xr}
noncomputable def r1aaaababbbaabbabbbaaa : Panel := {r1aaaababbbaabbabbbaa with xr := r1aaaababbbaabbabbbaa.xl.mid r1aaaababbbaabbabbbaa.xr}
noncomputable def hg1aaaababbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbaaa : SqPack.T5.Geo12.Sedec6a2003060d1f.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedec6a2003060d1f.valid
theorem cents1aaaababbbaabbabbbaaa : SqPack.T5.Geo12.Sedec6a2003060d1f.fees.pass 15 5 (select hg1aaaababbbaabbabbbaaa hw) (select vg1aaaababbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbaaa hg1aaaababbbaabbabbbaaa vg1aaaababbbaabbabbbaaa cents1aaaababbbaabbabbbaaa
noncomputable def r1aaaababbbaabbabbbaab : Panel := {r1aaaababbbaabbabbbaa with xl := r1aaaababbbaabbabbbaa.xl.mid r1aaaababbbaabbabbbaa.xr}
noncomputable def r1aaaababbbaabbabbbaaba : Panel := {r1aaaababbbaabbabbbaab with yr := r1aaaababbbaabbabbbaab.yl.mid r1aaaababbbaabbabbbaab.yr}
noncomputable def hg1aaaababbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbaaba : SqPack.T5.Geo12.S5ef85650108d0590.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef85650108d0590.valid
theorem cents1aaaababbbaabbabbbaaba : SqPack.T5.Geo12.S5ef85650108d0590.fees.pass 15 5 (select hg1aaaababbbaabbabbbaaba hw) (select vg1aaaababbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbaaba hg1aaaababbbaabbabbbaaba vg1aaaababbbaabbabbbaaba cents1aaaababbbaabbabbbaaba
noncomputable def r1aaaababbbaabbabbbaabb : Panel := {r1aaaababbbaabbabbbaab with yl := r1aaaababbbaabbabbbaab.yl.mid r1aaaababbbaabbabbbaab.yr}
noncomputable def r1aaaababbbaabbabbbaabba : Panel := {r1aaaababbbaabbabbbaabb with yr := r1aaaababbbaabbabbbaabb.yl.mid r1aaaababbbaabbabbbaabb.yr}
noncomputable def hg1aaaababbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbaabba : SqPack.T5.Geo12.S2b6dc5d78a3a76ab.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6dc5d78a3a76ab.valid
theorem cents1aaaababbbaabbabbbaabba : SqPack.T5.Geo12.S2b6dc5d78a3a76ab.fees.pass 15 5 (select hg1aaaababbbaabbabbbaabba hw) (select vg1aaaababbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbaabba hg1aaaababbbaabbabbbaabba vg1aaaababbbaabbabbbaabba cents1aaaababbbaabbabbbaabba
noncomputable def r1aaaababbbaabbabbbaabbb : Panel := {r1aaaababbbaabbabbbaabb with yl := r1aaaababbbaabbabbbaabb.yl.mid r1aaaababbbaabbabbbaabb.yr}
noncomputable def hg1aaaababbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbaabbb : SqPack.T5.Geo12.S47dab9f361a7bd81.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dab9f361a7bd81.valid
theorem cents1aaaababbbaabbabbbaabbb : SqPack.T5.Geo12.S47dab9f361a7bd81.fees.pass 15 5 (select hg1aaaababbbaabbabbbaabbb hw) (select vg1aaaababbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbaabbb hg1aaaababbbaabbabbbaabbb vg1aaaababbbaabbabbbaabbb cents1aaaababbbaabbabbbaabbb
theorem g1aaaababbbaabbabbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaabb := cutY (region := r1aaaababbbaabbabbbaabb) g1aaaababbbaabbabbbaabba g1aaaababbbaabbabbbaabbb
theorem g1aaaababbbaabbabbbaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaab := cutY (region := r1aaaababbbaabbabbbaab) g1aaaababbbaabbabbbaaba g1aaaababbbaabbabbbaabb
theorem g1aaaababbbaabbabbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaa := cutX (region := r1aaaababbbaabbabbbaa) g1aaaababbbaabbabbbaaa g1aaaababbbaabbabbbaab
noncomputable def r1aaaababbbaabbabbbab : Panel := {r1aaaababbbaabbabbba with xl := r1aaaababbbaabbabbba.xl.mid r1aaaababbbaabbabbba.xr}
noncomputable def r1aaaababbbaabbabbbaba : Panel := {r1aaaababbbaabbabbbab with yr := r1aaaababbbaabbabbbab.yl.mid r1aaaababbbaabbabbbab.yr}
noncomputable def r1aaaababbbaabbabbbabaa : Panel := {r1aaaababbbaabbabbbaba with xr := r1aaaababbbaabbabbbaba.xl.mid r1aaaababbbaabbabbbaba.xr}
noncomputable def hg1aaaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbabaa : SqPack.T5.Geo12.Se16f8271083a3ae6.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16f8271083a3ae6.valid
theorem cents1aaaababbbaabbabbbabaa : SqPack.T5.Geo12.Se16f8271083a3ae6.fees.pass 15 5 (select hg1aaaababbbaabbabbbabaa hw) (select vg1aaaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbabaa hg1aaaababbbaabbabbbabaa vg1aaaababbbaabbabbbabaa cents1aaaababbbaabbabbbabaa
noncomputable def r1aaaababbbaabbabbbabab : Panel := {r1aaaababbbaabbabbbaba with xl := r1aaaababbbaabbabbbaba.xl.mid r1aaaababbbaabbabbbaba.xr}
noncomputable def hg1aaaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbabab : SqPack.T5.Geo12.S377270e5acf76401.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377270e5acf76401.valid
theorem cents1aaaababbbaabbabbbabab : SqPack.T5.Geo12.S377270e5acf76401.fees.pass 15 5 (select hg1aaaababbbaabbabbbabab hw) (select vg1aaaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbabab hg1aaaababbbaabbabbbabab vg1aaaababbbaabbabbbabab cents1aaaababbbaabbabbbabab
theorem g1aaaababbbaabbabbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbaba := cutX (region := r1aaaababbbaabbabbbaba) g1aaaababbbaabbabbbabaa g1aaaababbbaabbabbbabab
noncomputable def r1aaaababbbaabbabbbabb : Panel := {r1aaaababbbaabbabbbab with yl := r1aaaababbbaabbabbbab.yl.mid r1aaaababbbaabbabbbab.yr}
noncomputable def hg1aaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbabb : SqPack.T5.Geo12.S2507666f9fd0ebd2.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2507666f9fd0ebd2.valid
theorem cents1aaaababbbaabbabbbabb : SqPack.T5.Geo12.S2507666f9fd0ebd2.fees.pass 15 5 (select hg1aaaababbbaabbabbbabb hw) (select vg1aaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbabb hg1aaaababbbaabbabbbabb vg1aaaababbbaabbabbbabb cents1aaaababbbaabbabbbabb
theorem g1aaaababbbaabbabbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbab := cutY (region := r1aaaababbbaabbabbbab) g1aaaababbbaabbabbbaba g1aaaababbbaabbabbbabb
theorem g1aaaababbbaabbabbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbba := cutX (region := r1aaaababbbaabbabbba) g1aaaababbbaabbabbbaa g1aaaababbbaabbabbbab
noncomputable def r1aaaababbbaabbabbbb : Panel := {r1aaaababbbaabbabbb with yl := r1aaaababbbaabbabbb.yl.mid r1aaaababbbaabbabbb.yr}
noncomputable def hg1aaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbbb : SqPack.T5.Geo12.Sa4dfff94ee3b44df.fees.valid (1/131072) (3/262144) r1aaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dfff94ee3b44df.valid
theorem cents1aaaababbbaabbabbbb : SqPack.T5.Geo12.Sa4dfff94ee3b44df.fees.pass 15 5 (select hg1aaaababbbaabbabbbb hw) (select vg1aaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbbb hg1aaaababbbaabbabbbb vg1aaaababbbaabbabbbb cents1aaaababbbaabbabbbb
theorem g1aaaababbbaabbabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabbb := cutY (region := r1aaaababbbaabbabbb) g1aaaababbbaabbabbba g1aaaababbbaabbabbbb
theorem g1aaaababbbaabbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbabb := cutX (region := r1aaaababbbaabbabb) g1aaaababbbaabbabba g1aaaababbbaabbabbb
theorem g1aaaababbbaabbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbab := cutX (region := r1aaaababbbaabbab) g1aaaababbbaabbaba g1aaaababbbaabbabb
theorem g1aaaababbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabba := cutX (region := r1aaaababbbaabba) g1aaaababbbaabbaa g1aaaababbbaabbab
noncomputable def r1aaaababbbaabbb : Panel := {r1aaaababbbaabb with yl := r1aaaababbbaabb.yl.mid r1aaaababbbaabb.yr}
noncomputable def r1aaaababbbaabbba : Panel := {r1aaaababbbaabbb with xr := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def hg1aaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbba : SqPack.T5.Geo12.Sc62a1d07d2f6c26d.fees.valid (1/131072) (3/262144) r1aaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62a1d07d2f6c26d.valid
theorem cents1aaaababbbaabbba : SqPack.T5.Geo12.Sc62a1d07d2f6c26d.fees.pass 15 5 (select hg1aaaababbbaabbba hw) (select vg1aaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbba hg1aaaababbbaabbba vg1aaaababbbaabbba cents1aaaababbbaabbba
noncomputable def r1aaaababbbaabbbb : Panel := {r1aaaababbbaabbb with xl := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def r1aaaababbbaabbbba : Panel := {r1aaaababbbaabbbb with yr := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def r1aaaababbbaabbbbaa : Panel := {r1aaaababbbaabbbba with xr := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def r1aaaababbbaabbbbaaa : Panel := {r1aaaababbbaabbbbaa with yr := r1aaaababbbaabbbbaa.yl.mid r1aaaababbbaabbbbaa.yr}
noncomputable def hg1aaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaaa : SqPack.T5.Geo12.Se2e02a01c21eb371.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e02a01c21eb371.valid
theorem cents1aaaababbbaabbbbaaa : SqPack.T5.Geo12.Se2e02a01c21eb371.fees.pass 15 5 (select hg1aaaababbbaabbbbaaa hw) (select vg1aaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaaa hg1aaaababbbaabbbbaaa vg1aaaababbbaabbbbaaa cents1aaaababbbaabbbbaaa
noncomputable def r1aaaababbbaabbbbaab : Panel := {r1aaaababbbaabbbbaa with yl := r1aaaababbbaabbbbaa.yl.mid r1aaaababbbaabbbbaa.yr}
noncomputable def r1aaaababbbaabbbbaaba : Panel := {r1aaaababbbaabbbbaab with xr := r1aaaababbbaabbbbaab.xl.mid r1aaaababbbaabbbbaab.xr}
noncomputable def hg1aaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaaba : SqPack.T5.Geo12.S269f699e0ca1ec6f.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269f699e0ca1ec6f.valid
theorem cents1aaaababbbaabbbbaaba : SqPack.T5.Geo12.S269f699e0ca1ec6f.fees.pass 15 5 (select hg1aaaababbbaabbbbaaba hw) (select vg1aaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaaba hg1aaaababbbaabbbbaaba vg1aaaababbbaabbbbaaba cents1aaaababbbaabbbbaaba
noncomputable def r1aaaababbbaabbbbaabb : Panel := {r1aaaababbbaabbbbaab with xl := r1aaaababbbaabbbbaab.xl.mid r1aaaababbbaabbbbaab.xr}
noncomputable def r1aaaababbbaabbbbaabba : Panel := {r1aaaababbbaabbbbaabb with yr := r1aaaababbbaabbbbaabb.yl.mid r1aaaababbbaabbbbaabb.yr}
noncomputable def hg1aaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaabba : SqPack.T5.Geo12.S7674d6b6784e15bc.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7674d6b6784e15bc.valid
theorem cents1aaaababbbaabbbbaabba : SqPack.T5.Geo12.S7674d6b6784e15bc.fees.pass 15 5 (select hg1aaaababbbaabbbbaabba hw) (select vg1aaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaabba hg1aaaababbbaabbbbaabba vg1aaaababbbaabbbbaabba cents1aaaababbbaabbbbaabba
noncomputable def r1aaaababbbaabbbbaabbb : Panel := {r1aaaababbbaabbbbaabb with yl := r1aaaababbbaabbbbaabb.yl.mid r1aaaababbbaabbbbaabb.yr}
noncomputable def r1aaaababbbaabbbbaabbba : Panel := {r1aaaababbbaabbbbaabbb with xr := r1aaaababbbaabbbbaabbb.xl.mid r1aaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaabbba : SqPack.T5.Geo12.S19fd234586cbb668.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fd234586cbb668.valid
theorem cents1aaaababbbaabbbbaabbba : SqPack.T5.Geo12.S19fd234586cbb668.fees.pass 15 5 (select hg1aaaababbbaabbbbaabbba hw) (select vg1aaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaabbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaabbba hg1aaaababbbaabbbbaabbba vg1aaaababbbaabbbbaabbba cents1aaaababbbaabbbbaabbba
noncomputable def r1aaaababbbaabbbbaabbbb : Panel := {r1aaaababbbaabbbbaabbb with xl := r1aaaababbbaabbbbaabbb.xl.mid r1aaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaabbbb : SqPack.T5.Geo12.Se2f8dee826ca8a6e.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f8dee826ca8a6e.valid
theorem cents1aaaababbbaabbbbaabbbb : SqPack.T5.Geo12.Se2f8dee826ca8a6e.fees.pass 15 5 (select hg1aaaababbbaabbbbaabbbb hw) (select vg1aaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaabbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaabbbb hg1aaaababbbaabbbbaabbbb vg1aaaababbbaabbbbaabbbb cents1aaaababbbaabbbbaabbbb
theorem g1aaaababbbaabbbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabbb := cutX (region := r1aaaababbbaabbbbaabbb) g1aaaababbbaabbbbaabbba g1aaaababbbaabbbbaabbbb
theorem g1aaaababbbaabbbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaabb := cutY (region := r1aaaababbbaabbbbaabb) g1aaaababbbaabbbbaabba g1aaaababbbaabbbbaabbb
theorem g1aaaababbbaabbbbaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaab := cutX (region := r1aaaababbbaabbbbaab) g1aaaababbbaabbbbaaba g1aaaababbbaabbbbaabb
theorem g1aaaababbbaabbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaa := cutY (region := r1aaaababbbaabbbbaa) g1aaaababbbaabbbbaaa g1aaaababbbaabbbbaab
noncomputable def r1aaaababbbaabbbbab : Panel := {r1aaaababbbaabbbba with xl := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def r1aaaababbbaabbbbaba : Panel := {r1aaaababbbaabbbbab with yr := r1aaaababbbaabbbbab.yl.mid r1aaaababbbaabbbbab.yr}
noncomputable def r1aaaababbbaabbbbabaa : Panel := {r1aaaababbbaabbbbaba with xr := r1aaaababbbaabbbbaba.xl.mid r1aaaababbbaabbbbaba.xr}
noncomputable def r1aaaababbbaabbbbabaaa : Panel := {r1aaaababbbaabbbbabaa with xr := r1aaaababbbaabbbbabaa.xl.mid r1aaaababbbaabbbbabaa.xr}
noncomputable def r1aaaababbbaabbbbabaaaa : Panel := {r1aaaababbbaabbbbabaaa with xr := r1aaaababbbaabbbbabaaa.xl.mid r1aaaababbbaabbbbabaaa.xr}
noncomputable def hg1aaaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabaaaa : SqPack.T5.Geo12.S10e6464688325002.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e6464688325002.valid
theorem cents1aaaababbbaabbbbabaaaa : SqPack.T5.Geo12.S10e6464688325002.fees.pass 15 5 (select hg1aaaababbbaabbbbabaaaa hw) (select vg1aaaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabaaaa hg1aaaababbbaabbbbabaaaa vg1aaaababbbaabbbbabaaaa cents1aaaababbbaabbbbabaaaa
noncomputable def r1aaaababbbaabbbbabaaab : Panel := {r1aaaababbbaabbbbabaaa with xl := r1aaaababbbaabbbbabaaa.xl.mid r1aaaababbbaabbbbabaaa.xr}
noncomputable def hg1aaaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabaaab : SqPack.T5.Geo12.S261721cd76433fe2.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261721cd76433fe2.valid
theorem cents1aaaababbbaabbbbabaaab : SqPack.T5.Geo12.S261721cd76433fe2.fees.pass 15 5 (select hg1aaaababbbaabbbbabaaab hw) (select vg1aaaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabaaab hg1aaaababbbaabbbbabaaab vg1aaaababbbaabbbbabaaab cents1aaaababbbaabbbbabaaab
theorem g1aaaababbbaabbbbabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaaa := cutX (region := r1aaaababbbaabbbbabaaa) g1aaaababbbaabbbbabaaaa g1aaaababbbaabbbbabaaab
noncomputable def r1aaaababbbaabbbbabaab : Panel := {r1aaaababbbaabbbbabaa with xl := r1aaaababbbaabbbbabaa.xl.mid r1aaaababbbaabbbbabaa.xr}
noncomputable def hg1aaaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabaab : SqPack.T5.Geo12.S0a2cfd2c35aa9e78.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2cfd2c35aa9e78.valid
theorem cents1aaaababbbaabbbbabaab : SqPack.T5.Geo12.S0a2cfd2c35aa9e78.fees.pass 15 5 (select hg1aaaababbbaabbbbabaab hw) (select vg1aaaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabaab hg1aaaababbbaabbbbabaab vg1aaaababbbaabbbbabaab cents1aaaababbbaabbbbabaab
theorem g1aaaababbbaabbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaa := cutX (region := r1aaaababbbaabbbbabaa) g1aaaababbbaabbbbabaaa g1aaaababbbaabbbbabaab
noncomputable def r1aaaababbbaabbbbabab : Panel := {r1aaaababbbaabbbbaba with xl := r1aaaababbbaabbbbaba.xl.mid r1aaaababbbaabbbbaba.xr}
noncomputable def hg1aaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabab : SqPack.T5.Geo12.Sae32c7abd80b621b.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae32c7abd80b621b.valid
theorem cents1aaaababbbaabbbbabab : SqPack.T5.Geo12.Sae32c7abd80b621b.fees.pass 15 5 (select hg1aaaababbbaabbbbabab hw) (select vg1aaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabab hg1aaaababbbaabbbbabab vg1aaaababbbaabbbbabab cents1aaaababbbaabbbbabab
theorem g1aaaababbbaabbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbaba := cutX (region := r1aaaababbbaabbbbaba) g1aaaababbbaabbbbabaa g1aaaababbbaabbbbabab
noncomputable def r1aaaababbbaabbbbabb : Panel := {r1aaaababbbaabbbbab with yl := r1aaaababbbaabbbbab.yl.mid r1aaaababbbaabbbbab.yr}
noncomputable def hg1aaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabb : SqPack.T5.Geo12.S0bba6fe05af83a12.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bba6fe05af83a12.valid
theorem cents1aaaababbbaabbbbabb : SqPack.T5.Geo12.S0bba6fe05af83a12.fees.pass 15 5 (select hg1aaaababbbaabbbbabb hw) (select vg1aaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabb hg1aaaababbbaabbbbabb vg1aaaababbbaabbbbabb cents1aaaababbbaabbbbabb
theorem g1aaaababbbaabbbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbab := cutY (region := r1aaaababbbaabbbbab) g1aaaababbbaabbbbaba g1aaaababbbaabbbbabb
theorem g1aaaababbbaabbbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbba := cutX (region := r1aaaababbbaabbbba) g1aaaababbbaabbbbaa g1aaaababbbaabbbbab
noncomputable def r1aaaababbbaabbbbb : Panel := {r1aaaababbbaabbbb with yl := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def r1aaaababbbaabbbbba : Panel := {r1aaaababbbaabbbbb with xr := r1aaaababbbaabbbbb.xl.mid r1aaaababbbaabbbbb.xr}
noncomputable def r1aaaababbbaabbbbbaa : Panel := {r1aaaababbbaabbbbba with xr := r1aaaababbbaabbbbba.xl.mid r1aaaababbbaabbbbba.xr}
noncomputable def hg1aaaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbaa : SqPack.T5.Geo12.S82ab332b0fd7505d.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ab332b0fd7505d.valid
theorem cents1aaaababbbaabbbbbaa : SqPack.T5.Geo12.S82ab332b0fd7505d.fees.pass 15 5 (select hg1aaaababbbaabbbbbaa hw) (select vg1aaaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbaa hg1aaaababbbaabbbbbaa vg1aaaababbbaabbbbbaa cents1aaaababbbaabbbbbaa
noncomputable def r1aaaababbbaabbbbbab : Panel := {r1aaaababbbaabbbbba with xl := r1aaaababbbaabbbbba.xl.mid r1aaaababbbaabbbbba.xr}
noncomputable def r1aaaababbbaabbbbbaba : Panel := {r1aaaababbbaabbbbbab with xr := r1aaaababbbaabbbbbab.xl.mid r1aaaababbbaabbbbbab.xr}
noncomputable def r1aaaababbbaabbbbbabaa : Panel := {r1aaaababbbaabbbbbaba with yr := r1aaaababbbaabbbbbaba.yl.mid r1aaaababbbaabbbbbaba.yr}
noncomputable def r1aaaababbbaabbbbbabaaa : Panel := {r1aaaababbbaabbbbbabaa with xr := r1aaaababbbaabbbbbabaa.xl.mid r1aaaababbbaabbbbbabaa.xr}
noncomputable def hg1aaaababbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbabaaa : SqPack.T5.Geo12.S30bcc71f9817e8c5.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bcc71f9817e8c5.valid
theorem cents1aaaababbbaabbbbbabaaa : SqPack.T5.Geo12.S30bcc71f9817e8c5.fees.pass 15 5 (select hg1aaaababbbaabbbbbabaaa hw) (select vg1aaaababbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbabaaa hg1aaaababbbaabbbbbabaaa vg1aaaababbbaabbbbbabaaa cents1aaaababbbaabbbbbabaaa
noncomputable def r1aaaababbbaabbbbbabaab : Panel := {r1aaaababbbaabbbbbabaa with xl := r1aaaababbbaabbbbbabaa.xl.mid r1aaaababbbaabbbbbabaa.xr}
noncomputable def r1aaaababbbaabbbbbabaaba : Panel := {r1aaaababbbaabbbbbabaab with xr := r1aaaababbbaabbbbbabaab.xl.mid r1aaaababbbaabbbbbabaab.xr}
noncomputable def hg1aaaababbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbabaaba : SqPack.T5.Geo12.S32b5609dcacd8fa3.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b5609dcacd8fa3.valid
theorem cents1aaaababbbaabbbbbabaaba : SqPack.T5.Geo12.S32b5609dcacd8fa3.fees.pass 15 5 (select hg1aaaababbbaabbbbbabaaba hw) (select vg1aaaababbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbabaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbabaaba hg1aaaababbbaabbbbbabaaba vg1aaaababbbaabbbbbabaaba cents1aaaababbbaabbbbbabaaba
noncomputable def r1aaaababbbaabbbbbabaabb : Panel := {r1aaaababbbaabbbbbabaab with xl := r1aaaababbbaabbbbbabaab.xl.mid r1aaaababbbaabbbbbabaab.xr}
noncomputable def hg1aaaababbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbabaabb : SqPack.T5.Geo12.S2a4bb7f7b7d8de28.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4bb7f7b7d8de28.valid
theorem cents1aaaababbbaabbbbbabaabb : SqPack.T5.Geo12.S2a4bb7f7b7d8de28.fees.pass 15 5 (select hg1aaaababbbaabbbbbabaabb hw) (select vg1aaaababbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbabaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbabaabb hg1aaaababbbaabbbbbabaabb vg1aaaababbbaabbbbbabaabb cents1aaaababbbaabbbbbabaabb
theorem g1aaaababbbaabbbbbabaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbabaab := cutX (region := r1aaaababbbaabbbbbabaab) g1aaaababbbaabbbbbabaaba g1aaaababbbaabbbbbabaabb
theorem g1aaaababbbaabbbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbabaa := cutX (region := r1aaaababbbaabbbbbabaa) g1aaaababbbaabbbbbabaaa g1aaaababbbaabbbbbabaab
noncomputable def r1aaaababbbaabbbbbabab : Panel := {r1aaaababbbaabbbbbaba with yl := r1aaaababbbaabbbbbaba.yl.mid r1aaaababbbaabbbbbaba.yr}
noncomputable def hg1aaaababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbabab : SqPack.T5.Geo12.S4f893dab84b552c9.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f893dab84b552c9.valid
theorem cents1aaaababbbaabbbbbabab : SqPack.T5.Geo12.S4f893dab84b552c9.fees.pass 15 5 (select hg1aaaababbbaabbbbbabab hw) (select vg1aaaababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbabab hg1aaaababbbaabbbbbabab vg1aaaababbbaabbbbbabab cents1aaaababbbaabbbbbabab
theorem g1aaaababbbaabbbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbaba := cutY (region := r1aaaababbbaabbbbbaba) g1aaaababbbaabbbbbabaa g1aaaababbbaabbbbbabab
noncomputable def r1aaaababbbaabbbbbabb : Panel := {r1aaaababbbaabbbbbab with xl := r1aaaababbbaabbbbbab.xl.mid r1aaaababbbaabbbbbab.xr}
noncomputable def hg1aaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbabb : SqPack.T5.Geo12.S1abc150f40fa8b5b.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abc150f40fa8b5b.valid
theorem cents1aaaababbbaabbbbbabb : SqPack.T5.Geo12.S1abc150f40fa8b5b.fees.pass 15 5 (select hg1aaaababbbaabbbbbabb hw) (select vg1aaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbabb hg1aaaababbbaabbbbbabb vg1aaaababbbaabbbbbabb cents1aaaababbbaabbbbbabb
theorem g1aaaababbbaabbbbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbab := cutX (region := r1aaaababbbaabbbbbab) g1aaaababbbaabbbbbaba g1aaaababbbaabbbbbabb
theorem g1aaaababbbaabbbbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbba := cutX (region := r1aaaababbbaabbbbba) g1aaaababbbaabbbbbaa g1aaaababbbaabbbbbab
noncomputable def r1aaaababbbaabbbbbb : Panel := {r1aaaababbbaabbbbb with xl := r1aaaababbbaabbbbb.xl.mid r1aaaababbbaabbbbb.xr}
noncomputable def hg1aaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbb : SqPack.T5.Geo12.Sd92e25fbd2c9ccec.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92e25fbd2c9ccec.valid
theorem cents1aaaababbbaabbbbbb : SqPack.T5.Geo12.Sd92e25fbd2c9ccec.fees.pass 15 5 (select hg1aaaababbbaabbbbbb hw) (select vg1aaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbb hg1aaaababbbaabbbbbb vg1aaaababbbaabbbbbb cents1aaaababbbaabbbbbb
theorem g1aaaababbbaabbbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbbb := cutX (region := r1aaaababbbaabbbbb) g1aaaababbbaabbbbba g1aaaababbbaabbbbbb
theorem g1aaaababbbaabbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbbb := cutY (region := r1aaaababbbaabbbb) g1aaaababbbaabbbba g1aaaababbbaabbbbb
theorem g1aaaababbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabbb := cutX (region := r1aaaababbbaabbb) g1aaaababbbaabbba g1aaaababbbaabbbb
theorem g1aaaababbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbaabb := cutY (region := r1aaaababbbaabb) g1aaaababbbaabba g1aaaababbbaabbb
theorem g1aaaababbbaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbaab := cutX (region := r1aaaababbbaab) g1aaaababbbaaba g1aaaababbbaabb
theorem g1aaaababbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbaa := cutY (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
#print axioms g1aaaababbbaa
end SqPack.T5.Cell20.Alt15N5B0
