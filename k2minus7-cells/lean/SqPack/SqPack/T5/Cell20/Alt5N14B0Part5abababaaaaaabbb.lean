import SqPack.T5.Geo12.P00603
import SqPack.T5.Geo12.P00604
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaaaabbb : Panel := {r5abababaaaaaabb with xl := r5abababaaaaaabb.xl.mid r5abababaaaaaabb.xr}
noncomputable def r5abababaaaaaabbba : Panel := {r5abababaaaaaabbb with yr := r5abababaaaaaabbb.yl.mid r5abababaaaaaabbb.yr}
noncomputable def hg5abababaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbba : SqPack.T5.Geo12.Se6ff74761af9216e.fees.valid (13/131072) (53/524288) r5abababaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ff74761af9216e.valid
theorem cents5abababaaaaaabbba : SqPack.T5.Geo12.Se6ff74761af9216e.fees.pass 5 14 (select hg5abababaaaaaabbba hw) (select vg5abababaaaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbba hg5abababaaaaaabbba vg5abababaaaaaabbba cents5abababaaaaaabbba
noncomputable def r5abababaaaaaabbbb : Panel := {r5abababaaaaaabbb with yl := r5abababaaaaaabbb.yl.mid r5abababaaaaaabbb.yr}
noncomputable def r5abababaaaaaabbbba : Panel := {r5abababaaaaaabbbb with xr := r5abababaaaaaabbbb.xl.mid r5abababaaaaaabbbb.xr}
noncomputable def r5abababaaaaaabbbbaa : Panel := {r5abababaaaaaabbbba with yr := r5abababaaaaaabbbba.yl.mid r5abababaaaaaabbbba.yr}
noncomputable def hg5abababaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbaa : SqPack.T5.Geo12.S9d68307bead472a9.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d68307bead472a9.valid
theorem cents5abababaaaaaabbbbaa : SqPack.T5.Geo12.S9d68307bead472a9.fees.pass 5 14 (select hg5abababaaaaaabbbbaa hw) (select vg5abababaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbaa hg5abababaaaaaabbbbaa vg5abababaaaaaabbbbaa cents5abababaaaaaabbbbaa
noncomputable def r5abababaaaaaabbbbab : Panel := {r5abababaaaaaabbbba with yl := r5abababaaaaaabbbba.yl.mid r5abababaaaaaabbbba.yr}
noncomputable def r5abababaaaaaabbbbaba : Panel := {r5abababaaaaaabbbbab with yr := r5abababaaaaaabbbbab.yl.mid r5abababaaaaaabbbbab.yr}
noncomputable def hg5abababaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbaba : SqPack.T5.Geo12.S34e49e4c45cab318.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e49e4c45cab318.valid
theorem cents5abababaaaaaabbbbaba : SqPack.T5.Geo12.S34e49e4c45cab318.fees.pass 5 14 (select hg5abababaaaaaabbbbaba hw) (select vg5abababaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbaba hg5abababaaaaaabbbbaba vg5abababaaaaaabbbbaba cents5abababaaaaaabbbbaba
noncomputable def r5abababaaaaaabbbbabb : Panel := {r5abababaaaaaabbbbab with yl := r5abababaaaaaabbbbab.yl.mid r5abababaaaaaabbbbab.yr}
noncomputable def r5abababaaaaaabbbbabba : Panel := {r5abababaaaaaabbbbabb with yr := r5abababaaaaaabbbbabb.yl.mid r5abababaaaaaabbbbabb.yr}
noncomputable def r5abababaaaaaabbbbabbaa : Panel := {r5abababaaaaaabbbbabba with yr := r5abababaaaaaabbbbabba.yl.mid r5abababaaaaaabbbbabba.yr}
noncomputable def hg5abababaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbaa : SqPack.T5.Geo12.S21d3ec5955a1051d.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d3ec5955a1051d.valid
theorem cents5abababaaaaaabbbbabbaa : SqPack.T5.Geo12.S21d3ec5955a1051d.fees.pass 5 14 (select hg5abababaaaaaabbbbabbaa hw) (select vg5abababaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbaa hg5abababaaaaaabbbbabbaa vg5abababaaaaaabbbbabbaa cents5abababaaaaaabbbbabbaa
noncomputable def r5abababaaaaaabbbbabbab : Panel := {r5abababaaaaaabbbbabba with yl := r5abababaaaaaabbbbabba.yl.mid r5abababaaaaaabbbbabba.yr}
noncomputable def r5abababaaaaaabbbbabbaba : Panel := {r5abababaaaaaabbbbabbab with xr := r5abababaaaaaabbbbabbab.xl.mid r5abababaaaaaabbbbabbab.xr}
noncomputable def r5abababaaaaaabbbbabbabaa : Panel := {r5abababaaaaaabbbbabbaba with yr := r5abababaaaaaabbbbabbaba.yl.mid r5abababaaaaaabbbbabbaba.yr}
noncomputable def r5abababaaaaaabbbbabbabaaa : Panel := {r5abababaaaaaabbbbabbabaa with xr := r5abababaaaaaabbbbabbabaa.xl.mid r5abababaaaaaabbbbabbabaa.xr}
noncomputable def hg5abababaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sc725d11405f2e012.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc725d11405f2e012.valid
theorem cents5abababaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sc725d11405f2e012.fees.pass 5 14 (select hg5abababaaaaaabbbbabbabaaa hw) (select vg5abababaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbabaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbabaaa hg5abababaaaaaabbbbabbabaaa vg5abababaaaaaabbbbabbabaaa cents5abababaaaaaabbbbabbabaaa
noncomputable def r5abababaaaaaabbbbabbabaab : Panel := {r5abababaaaaaabbbbabbabaa with xl := r5abababaaaaaabbbbabbabaa.xl.mid r5abababaaaaaabbbbabbabaa.xr}
noncomputable def hg5abababaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbabaab : SqPack.T5.Geo12.S330829d2556d042f.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330829d2556d042f.valid
theorem cents5abababaaaaaabbbbabbabaab : SqPack.T5.Geo12.S330829d2556d042f.fees.pass 5 14 (select hg5abababaaaaaabbbbabbabaab hw) (select vg5abababaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbabaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbabaab hg5abababaaaaaabbbbabbabaab vg5abababaaaaaabbbbabbabaab cents5abababaaaaaabbbbabbabaab
theorem g5abababaaaaaabbbbabbabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabaa := cutX (region := r5abababaaaaaabbbbabbabaa) g5abababaaaaaabbbbabbabaaa g5abababaaaaaabbbbabbabaab
noncomputable def r5abababaaaaaabbbbabbabab : Panel := {r5abababaaaaaabbbbabbaba with yl := r5abababaaaaaabbbbabbaba.yl.mid r5abababaaaaaabbbbabbaba.yr}
noncomputable def hg5abababaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbabab : SqPack.T5.Geo12.S131e32aa539dc108.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131e32aa539dc108.valid
theorem cents5abababaaaaaabbbbabbabab : SqPack.T5.Geo12.S131e32aa539dc108.fees.pass 5 14 (select hg5abababaaaaaabbbbabbabab hw) (select vg5abababaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbabab hg5abababaaaaaabbbbabbabab vg5abababaaaaaabbbbabbabab cents5abababaaaaaabbbbabbabab
theorem g5abababaaaaaabbbbabbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbaba := cutY (region := r5abababaaaaaabbbbabbaba) g5abababaaaaaabbbbabbabaa g5abababaaaaaabbbbabbabab
noncomputable def r5abababaaaaaabbbbabbabb : Panel := {r5abababaaaaaabbbbabbab with xl := r5abababaaaaaabbbbabbab.xl.mid r5abababaaaaaabbbbabbab.xr}
noncomputable def r5abababaaaaaabbbbabbabba : Panel := {r5abababaaaaaabbbbabbabb with yr := r5abababaaaaaabbbbabbabb.yl.mid r5abababaaaaaabbbbabbabb.yr}
noncomputable def hg5abababaaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbabba : SqPack.T5.Geo12.Sffdbffbd4636687c.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdbffbd4636687c.valid
theorem cents5abababaaaaaabbbbabbabba : SqPack.T5.Geo12.Sffdbffbd4636687c.fees.pass 5 14 (select hg5abababaaaaaabbbbabbabba hw) (select vg5abababaaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbabba hg5abababaaaaaabbbbabbabba vg5abababaaaaaabbbbabbabba cents5abababaaaaaabbbbabbabba
noncomputable def r5abababaaaaaabbbbabbabbb : Panel := {r5abababaaaaaabbbbabbabb with yl := r5abababaaaaaabbbbabbabb.yl.mid r5abababaaaaaabbbbabbabb.yr}
noncomputable def r5abababaaaaaabbbbabbabbba : Panel := {r5abababaaaaaabbbbabbabbb with yr := r5abababaaaaaabbbbabbabbb.yl.mid r5abababaaaaaabbbbabbabbb.yr}
noncomputable def hg5abababaaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbabbba : SqPack.T5.Geo12.S233abebb14d84cce.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233abebb14d84cce.valid
theorem cents5abababaaaaaabbbbabbabbba : SqPack.T5.Geo12.S233abebb14d84cce.fees.pass 5 14 (select hg5abababaaaaaabbbbabbabbba hw) (select vg5abababaaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbabbba hg5abababaaaaaabbbbabbabbba vg5abababaaaaaabbbbabbabbba cents5abababaaaaaabbbbabbabbba
noncomputable def r5abababaaaaaabbbbabbabbbb : Panel := {r5abababaaaaaabbbbabbabbb with yl := r5abababaaaaaabbbbabbabbb.yl.mid r5abababaaaaaabbbbabbabbb.yr}
noncomputable def r5abababaaaaaabbbbabbabbbba : Panel := {r5abababaaaaaabbbbabbabbbb with xr := r5abababaaaaaabbbbabbabbbb.xl.mid r5abababaaaaaabbbbabbabbbb.xr}
noncomputable def hg5abababaaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sea8877bfee6db84b.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8877bfee6db84b.valid
theorem cents5abababaaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sea8877bfee6db84b.fees.pass 5 14 (select hg5abababaaaaaabbbbabbabbbba hw) (select vg5abababaaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbabbbba hg5abababaaaaaabbbbabbabbbba vg5abababaaaaaabbbbabbabbbba cents5abababaaaaaabbbbabbabbbba
noncomputable def r5abababaaaaaabbbbabbabbbbb : Panel := {r5abababaaaaaabbbbabbabbbb with xl := r5abababaaaaaabbbbabbabbbb.xl.mid r5abababaaaaaabbbbabbabbbb.xr}
noncomputable def hg5abababaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S974a40610ba78fa5.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974a40610ba78fa5.valid
theorem cents5abababaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S974a40610ba78fa5.fees.pass 5 14 (select hg5abababaaaaaabbbbabbabbbbb hw) (select vg5abababaaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbabbbbb hg5abababaaaaaabbbbabbabbbbb vg5abababaaaaaabbbbabbabbbbb cents5abababaaaaaabbbbabbabbbbb
theorem g5abababaaaaaabbbbabbabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabbbb := cutX (region := r5abababaaaaaabbbbabbabbbb) g5abababaaaaaabbbbabbabbbba g5abababaaaaaabbbbabbabbbbb
theorem g5abababaaaaaabbbbabbabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabbb := cutY (region := r5abababaaaaaabbbbabbabbb) g5abababaaaaaabbbbabbabbba g5abababaaaaaabbbbabbabbbb
theorem g5abababaaaaaabbbbabbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbabb := cutY (region := r5abababaaaaaabbbbabbabb) g5abababaaaaaabbbbabbabba g5abababaaaaaabbbbabbabbb
theorem g5abababaaaaaabbbbabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbab := cutX (region := r5abababaaaaaabbbbabbab) g5abababaaaaaabbbbabbaba g5abababaaaaaabbbbabbabb
theorem g5abababaaaaaabbbbabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabba := cutY (region := r5abababaaaaaabbbbabba) g5abababaaaaaabbbbabbaa g5abababaaaaaabbbbabbab
noncomputable def r5abababaaaaaabbbbabbb : Panel := {r5abababaaaaaabbbbabb with yl := r5abababaaaaaabbbbabb.yl.mid r5abababaaaaaabbbbabb.yr}
noncomputable def r5abababaaaaaabbbbabbba : Panel := {r5abababaaaaaabbbbabbb with yr := r5abababaaaaaabbbbabbb.yl.mid r5abababaaaaaabbbbabbb.yr}
noncomputable def r5abababaaaaaabbbbabbbaa : Panel := {r5abababaaaaaabbbbabbba with xr := r5abababaaaaaabbbbabbba.xl.mid r5abababaaaaaabbbbabbba.xr}
noncomputable def hg5abababaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sbf5ed0a0c30f029f.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5ed0a0c30f029f.valid
theorem cents5abababaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sbf5ed0a0c30f029f.fees.pass 5 14 (select hg5abababaaaaaabbbbabbbaa hw) (select vg5abababaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbbaa hg5abababaaaaaabbbbabbbaa vg5abababaaaaaabbbbabbbaa cents5abababaaaaaabbbbabbbaa
noncomputable def r5abababaaaaaabbbbabbbab : Panel := {r5abababaaaaaabbbbabbba with xl := r5abababaaaaaabbbbabbba.xl.mid r5abababaaaaaabbbbabbba.xr}
noncomputable def r5abababaaaaaabbbbabbbaba : Panel := {r5abababaaaaaabbbbabbbab with xr := r5abababaaaaaabbbbabbbab.xl.mid r5abababaaaaaabbbbabbbab.xr}
noncomputable def hg5abababaaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbbaba : SqPack.T5.Geo12.S7280080989900020.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7280080989900020.valid
theorem cents5abababaaaaaabbbbabbbaba : SqPack.T5.Geo12.S7280080989900020.fees.pass 5 14 (select hg5abababaaaaaabbbbabbbaba hw) (select vg5abababaaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbbaba hg5abababaaaaaabbbbabbbaba vg5abababaaaaaabbbbabbbaba cents5abababaaaaaabbbbabbbaba
noncomputable def r5abababaaaaaabbbbabbbabb : Panel := {r5abababaaaaaabbbbabbbab with xl := r5abababaaaaaabbbbabbbab.xl.mid r5abababaaaaaabbbbabbbab.xr}
noncomputable def r5abababaaaaaabbbbabbbabba : Panel := {r5abababaaaaaabbbbabbbabb with xr := r5abababaaaaaabbbbabbbabb.xl.mid r5abababaaaaaabbbbabbbabb.xr}
noncomputable def hg5abababaaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbbabba : SqPack.T5.Geo12.Sc778af3273ede55d.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc778af3273ede55d.valid
theorem cents5abababaaaaaabbbbabbbabba : SqPack.T5.Geo12.Sc778af3273ede55d.fees.pass 5 14 (select hg5abababaaaaaabbbbabbbabba hw) (select vg5abababaaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbbabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbbabba hg5abababaaaaaabbbbabbbabba vg5abababaaaaaabbbbabbbabba cents5abababaaaaaabbbbabbbabba
noncomputable def r5abababaaaaaabbbbabbbabbb : Panel := {r5abababaaaaaabbbbabbbabb with xl := r5abababaaaaaabbbbabbbabb.xl.mid r5abababaaaaaabbbbabbbabb.xr}
noncomputable def r5abababaaaaaabbbbabbbabbba : Panel := {r5abababaaaaaabbbbabbbabbb with yr := r5abababaaaaaabbbbabbbabbb.yl.mid r5abababaaaaaabbbbabbbabbb.yr}
noncomputable def hg5abababaaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sf244b20b04adf5dc.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244b20b04adf5dc.valid
theorem cents5abababaaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sf244b20b04adf5dc.fees.pass 5 14 (select hg5abababaaaaaabbbbabbbabbba hw) (select vg5abababaaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbbabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbbabbba hg5abababaaaaaabbbbabbbabbba vg5abababaaaaaabbbbabbbabbba cents5abababaaaaaabbbbabbbabbba
noncomputable def r5abababaaaaaabbbbabbbabbbb : Panel := {r5abababaaaaaabbbbabbbabbb with yl := r5abababaaaaaabbbbabbbabbb.yl.mid r5abababaaaaaabbbbabbbabbb.yr}
noncomputable def hg5abababaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S8da5693be3c6a6e9.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da5693be3c6a6e9.valid
theorem cents5abababaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S8da5693be3c6a6e9.fees.pass 5 14 (select hg5abababaaaaaabbbbabbbabbbb hw) (select vg5abababaaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbbabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbbabbbb hg5abababaaaaaabbbbabbbabbbb vg5abababaaaaaabbbbabbbabbbb cents5abababaaaaaabbbbabbbabbbb
theorem g5abababaaaaaabbbbabbbabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbabbb := cutY (region := r5abababaaaaaabbbbabbbabbb) g5abababaaaaaabbbbabbbabbba g5abababaaaaaabbbbabbbabbbb
theorem g5abababaaaaaabbbbabbbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbabb := cutX (region := r5abababaaaaaabbbbabbbabb) g5abababaaaaaabbbbabbbabba g5abababaaaaaabbbbabbbabbb
theorem g5abababaaaaaabbbbabbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbab := cutX (region := r5abababaaaaaabbbbabbbab) g5abababaaaaaabbbbabbbaba g5abababaaaaaabbbbabbbabb
theorem g5abababaaaaaabbbbabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbba := cutX (region := r5abababaaaaaabbbbabbba) g5abababaaaaaabbbbabbbaa g5abababaaaaaabbbbabbbab
noncomputable def r5abababaaaaaabbbbabbbb : Panel := {r5abababaaaaaabbbbabbb with yl := r5abababaaaaaabbbbabbb.yl.mid r5abababaaaaaabbbbabbb.yr}
noncomputable def hg5abababaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbabbbb : SqPack.T5.Geo12.S6a87321364de9729.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a87321364de9729.valid
theorem cents5abababaaaaaabbbbabbbb : SqPack.T5.Geo12.S6a87321364de9729.fees.pass 5 14 (select hg5abababaaaaaabbbbabbbb hw) (select vg5abababaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbabbbb hg5abababaaaaaabbbbabbbb vg5abababaaaaaabbbbabbbb cents5abababaaaaaabbbbabbbb
theorem g5abababaaaaaabbbbabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabbb := cutY (region := r5abababaaaaaabbbbabbb) g5abababaaaaaabbbbabbba g5abababaaaaaabbbbabbbb
theorem g5abababaaaaaabbbbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbabb := cutY (region := r5abababaaaaaabbbbabb) g5abababaaaaaabbbbabba g5abababaaaaaabbbbabbb
theorem g5abababaaaaaabbbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbab := cutY (region := r5abababaaaaaabbbbab) g5abababaaaaaabbbbaba g5abababaaaaaabbbbabb
theorem g5abababaaaaaabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbba := cutY (region := r5abababaaaaaabbbba) g5abababaaaaaabbbbaa g5abababaaaaaabbbbab
noncomputable def r5abababaaaaaabbbbb : Panel := {r5abababaaaaaabbbb with xl := r5abababaaaaaabbbb.xl.mid r5abababaaaaaabbbb.xr}
noncomputable def r5abababaaaaaabbbbba : Panel := {r5abababaaaaaabbbbb with yr := r5abababaaaaaabbbbb.yl.mid r5abababaaaaaabbbbb.yr}
noncomputable def hg5abababaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbba : SqPack.T5.Geo12.S9c898c020b418e07.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c898c020b418e07.valid
theorem cents5abababaaaaaabbbbba : SqPack.T5.Geo12.S9c898c020b418e07.fees.pass 5 14 (select hg5abababaaaaaabbbbba hw) (select vg5abababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbba hg5abababaaaaaabbbbba vg5abababaaaaaabbbbba cents5abababaaaaaabbbbba
noncomputable def r5abababaaaaaabbbbbb : Panel := {r5abababaaaaaabbbbb with yl := r5abababaaaaaabbbbb.yl.mid r5abababaaaaaabbbbb.yr}
noncomputable def r5abababaaaaaabbbbbba : Panel := {r5abababaaaaaabbbbbb with yr := r5abababaaaaaabbbbbb.yl.mid r5abababaaaaaabbbbbb.yr}
noncomputable def hg5abababaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbba : SqPack.T5.Geo12.Scddf26c0c48b9e75.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddf26c0c48b9e75.valid
theorem cents5abababaaaaaabbbbbba : SqPack.T5.Geo12.Scddf26c0c48b9e75.fees.pass 5 14 (select hg5abababaaaaaabbbbbba hw) (select vg5abababaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbba hg5abababaaaaaabbbbbba vg5abababaaaaaabbbbbba cents5abababaaaaaabbbbbba
noncomputable def r5abababaaaaaabbbbbbb : Panel := {r5abababaaaaaabbbbbb with yl := r5abababaaaaaabbbbbb.yl.mid r5abababaaaaaabbbbbb.yr}
noncomputable def r5abababaaaaaabbbbbbba : Panel := {r5abababaaaaaabbbbbbb with yr := r5abababaaaaaabbbbbbb.yl.mid r5abababaaaaaabbbbbbb.yr}
noncomputable def hg5abababaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbba : SqPack.T5.Geo12.Sfcb7276c101df84b.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb7276c101df84b.valid
theorem cents5abababaaaaaabbbbbbba : SqPack.T5.Geo12.Sfcb7276c101df84b.fees.pass 5 14 (select hg5abababaaaaaabbbbbbba hw) (select vg5abababaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbba hg5abababaaaaaabbbbbbba vg5abababaaaaaabbbbbbba cents5abababaaaaaabbbbbbba
noncomputable def r5abababaaaaaabbbbbbbb : Panel := {r5abababaaaaaabbbbbbb with yl := r5abababaaaaaabbbbbbb.yl.mid r5abababaaaaaabbbbbbb.yr}
noncomputable def r5abababaaaaaabbbbbbbba : Panel := {r5abababaaaaaabbbbbbbb with yr := r5abababaaaaaabbbbbbbb.yl.mid r5abababaaaaaabbbbbbbb.yr}
noncomputable def r5abababaaaaaabbbbbbbbaa : Panel := {r5abababaaaaaabbbbbbbba with xr := r5abababaaaaaabbbbbbbba.xl.mid r5abababaaaaaabbbbbbbba.xr}
noncomputable def r5abababaaaaaabbbbbbbbaaa : Panel := {r5abababaaaaaabbbbbbbbaa with yr := r5abababaaaaaabbbbbbbbaa.yl.mid r5abababaaaaaabbbbbbbbaa.yr}
noncomputable def hg5abababaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S5c4a8c3e1fe80f1c.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4a8c3e1fe80f1c.valid
theorem cents5abababaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S5c4a8c3e1fe80f1c.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbaaa hw) (select vg5abababaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbaaa hg5abababaaaaaabbbbbbbbaaa vg5abababaaaaaabbbbbbbbaaa cents5abababaaaaaabbbbbbbbaaa
noncomputable def r5abababaaaaaabbbbbbbbaab : Panel := {r5abababaaaaaabbbbbbbbaa with yl := r5abababaaaaaabbbbbbbbaa.yl.mid r5abababaaaaaabbbbbbbbaa.yr}
noncomputable def r5abababaaaaaabbbbbbbbaaba : Panel := {r5abababaaaaaabbbbbbbbaab with xr := r5abababaaaaaabbbbbbbbaab.xl.mid r5abababaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abababaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sa0e64ae96e6e62d2.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e64ae96e6e62d2.valid
theorem cents5abababaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sa0e64ae96e6e62d2.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbaaba hw) (select vg5abababaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbaaba hg5abababaaaaaabbbbbbbbaaba vg5abababaaaaaabbbbbbbbaaba cents5abababaaaaaabbbbbbbbaaba
noncomputable def r5abababaaaaaabbbbbbbbaabb : Panel := {r5abababaaaaaabbbbbbbbaab with xl := r5abababaaaaaabbbbbbbbaab.xl.mid r5abababaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abababaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc811ef73a751c9a9.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc811ef73a751c9a9.valid
theorem cents5abababaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc811ef73a751c9a9.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbaabb hw) (select vg5abababaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbaabb hg5abababaaaaaabbbbbbbbaabb vg5abababaaaaaabbbbbbbbaabb cents5abababaaaaaabbbbbbbbaabb
theorem g5abababaaaaaabbbbbbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbaab := cutX (region := r5abababaaaaaabbbbbbbbaab) g5abababaaaaaabbbbbbbbaaba g5abababaaaaaabbbbbbbbaabb
theorem g5abababaaaaaabbbbbbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbaa := cutY (region := r5abababaaaaaabbbbbbbbaa) g5abababaaaaaabbbbbbbbaaa g5abababaaaaaabbbbbbbbaab
noncomputable def r5abababaaaaaabbbbbbbbab : Panel := {r5abababaaaaaabbbbbbbba with xl := r5abababaaaaaabbbbbbbba.xl.mid r5abababaaaaaabbbbbbbba.xr}
noncomputable def hg5abababaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbab : SqPack.T5.Geo12.S5d98442d4b20efc4.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d98442d4b20efc4.valid
theorem cents5abababaaaaaabbbbbbbbab : SqPack.T5.Geo12.S5d98442d4b20efc4.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbab hw) (select vg5abababaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbab hg5abababaaaaaabbbbbbbbab vg5abababaaaaaabbbbbbbbab cents5abababaaaaaabbbbbbbbab
theorem g5abababaaaaaabbbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbba := cutX (region := r5abababaaaaaabbbbbbbba) g5abababaaaaaabbbbbbbbaa g5abababaaaaaabbbbbbbbab
noncomputable def r5abababaaaaaabbbbbbbbb : Panel := {r5abababaaaaaabbbbbbbb with yl := r5abababaaaaaabbbbbbbb.yl.mid r5abababaaaaaabbbbbbbb.yr}
noncomputable def r5abababaaaaaabbbbbbbbba : Panel := {r5abababaaaaaabbbbbbbbb with xr := r5abababaaaaaabbbbbbbbb.xl.mid r5abababaaaaaabbbbbbbbb.xr}
noncomputable def hg5abababaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbba : SqPack.T5.Geo12.S20f42c85110ba2c5.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f42c85110ba2c5.valid
theorem cents5abababaaaaaabbbbbbbbba : SqPack.T5.Geo12.S20f42c85110ba2c5.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbba hw) (select vg5abababaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbba hg5abababaaaaaabbbbbbbbba vg5abababaaaaaabbbbbbbbba cents5abababaaaaaabbbbbbbbba
noncomputable def r5abababaaaaaabbbbbbbbbb : Panel := {r5abababaaaaaabbbbbbbbb with xl := r5abababaaaaaabbbbbbbbb.xl.mid r5abababaaaaaabbbbbbbbb.xr}
noncomputable def r5abababaaaaaabbbbbbbbbba : Panel := {r5abababaaaaaabbbbbbbbbb with yr := r5abababaaaaaabbbbbbbbbb.yl.mid r5abababaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abababaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sacea49187d6a7043.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacea49187d6a7043.valid
theorem cents5abababaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sacea49187d6a7043.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbbba hw) (select vg5abababaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbbba hg5abababaaaaaabbbbbbbbbba vg5abababaaaaaabbbbbbbbbba cents5abababaaaaaabbbbbbbbbba
noncomputable def r5abababaaaaaabbbbbbbbbbb : Panel := {r5abababaaaaaabbbbbbbbbb with yl := r5abababaaaaaabbbbbbbbbb.yl.mid r5abababaaaaaabbbbbbbbbb.yr}
noncomputable def r5abababaaaaaabbbbbbbbbbba : Panel := {r5abababaaaaaabbbbbbbbbbb with xr := r5abababaaaaaabbbbbbbbbbb.xl.mid r5abababaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abababaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5875031b4dd35951.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5875031b4dd35951.valid
theorem cents5abababaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5875031b4dd35951.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbbbba hw) (select vg5abababaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbbbba hg5abababaaaaaabbbbbbbbbbba vg5abababaaaaaabbbbbbbbbbba cents5abababaaaaaabbbbbbbbbbba
noncomputable def r5abababaaaaaabbbbbbbbbbbb : Panel := {r5abababaaaaaabbbbbbbbbbb with xl := r5abababaaaaaabbbbbbbbbbb.xl.mid r5abababaaaaaabbbbbbbbbbb.xr}
noncomputable def r5abababaaaaaabbbbbbbbbbbba : Panel := {r5abababaaaaaabbbbbbbbbbbb with yr := r5abababaaaaaabbbbbbbbbbbb.yl.mid r5abababaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abababaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se8db2d076b0a8a8b.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8db2d076b0a8a8b.valid
theorem cents5abababaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se8db2d076b0a8a8b.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbbbbba hw) (select vg5abababaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbbbbba hg5abababaaaaaabbbbbbbbbbbba vg5abababaaaaaabbbbbbbbbbbba cents5abababaaaaaabbbbbbbbbbbba
noncomputable def r5abababaaaaaabbbbbbbbbbbbb : Panel := {r5abababaaaaaabbbbbbbbbbbb with yl := r5abababaaaaaabbbbbbbbbbbb.yl.mid r5abababaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abababaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S2859ab7d518186a3.fees.valid (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2859ab7d518186a3.valid
theorem cents5abababaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S2859ab7d518186a3.fees.pass 5 14 (select hg5abababaaaaaabbbbbbbbbbbbb hw) (select vg5abababaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbbbbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbbbbbbbbbb hg5abababaaaaaabbbbbbbbbbbbb vg5abababaaaaaabbbbbbbbbbbbb cents5abababaaaaaabbbbbbbbbbbbb
theorem g5abababaaaaaabbbbbbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbbbb := cutY (region := r5abababaaaaaabbbbbbbbbbbb) g5abababaaaaaabbbbbbbbbbbba g5abababaaaaaabbbbbbbbbbbbb
theorem g5abababaaaaaabbbbbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbbb := cutX (region := r5abababaaaaaabbbbbbbbbbb) g5abababaaaaaabbbbbbbbbbba g5abababaaaaaabbbbbbbbbbbb
theorem g5abababaaaaaabbbbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbbb := cutY (region := r5abababaaaaaabbbbbbbbbb) g5abababaaaaaabbbbbbbbbba g5abababaaaaaabbbbbbbbbbb
theorem g5abababaaaaaabbbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbbb := cutX (region := r5abababaaaaaabbbbbbbbb) g5abababaaaaaabbbbbbbbba g5abababaaaaaabbbbbbbbbb
theorem g5abababaaaaaabbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbbb := cutY (region := r5abababaaaaaabbbbbbbb) g5abababaaaaaabbbbbbbba g5abababaaaaaabbbbbbbbb
theorem g5abababaaaaaabbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbbb := cutY (region := r5abababaaaaaabbbbbbb) g5abababaaaaaabbbbbbba g5abababaaaaaabbbbbbbb
theorem g5abababaaaaaabbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbbb := cutY (region := r5abababaaaaaabbbbbb) g5abababaaaaaabbbbbba g5abababaaaaaabbbbbbb
theorem g5abababaaaaaabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbbb := cutY (region := r5abababaaaaaabbbbb) g5abababaaaaaabbbbba g5abababaaaaaabbbbbb
theorem g5abababaaaaaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbbb := cutX (region := r5abababaaaaaabbbb) g5abababaaaaaabbbba g5abababaaaaaabbbbb
theorem g5abababaaaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbb := cutY (region := r5abababaaaaaabbb) g5abababaaaaaabbba g5abababaaaaaabbbb
#print axioms g5abababaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
