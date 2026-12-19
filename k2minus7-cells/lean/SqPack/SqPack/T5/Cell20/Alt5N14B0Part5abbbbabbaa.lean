import SqPack.T5.Geo12.P01237
import SqPack.T5.Geo12.P01238
import SqPack.T5.Geo12.P01239
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with xr := r5abbbbabba.xl.mid r5abbbbabba.xr}
noncomputable def r5abbbbabbaaa : Panel := {r5abbbbabbaa with yr := r5abbbbabbaa.yl.mid r5abbbbabbaa.yr}
noncomputable def r5abbbbabbaaaa : Panel := {r5abbbbabbaaa with yr := r5abbbbabbaaa.yl.mid r5abbbbabbaaa.yr}
noncomputable def hg5abbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaaaa : SqPack.T5.Geo12.S79c6eba65040f72a.fees.valid (29/131072) (15/65536) r5abbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c6eba65040f72a.valid
theorem cents5abbbbabbaaaa : SqPack.T5.Geo12.S79c6eba65040f72a.fees.pass 5 14 (select hg5abbbbabbaaaa hw) (select vg5abbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbabbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaaaa hg5abbbbabbaaaa vg5abbbbabbaaaa cents5abbbbabbaaaa
noncomputable def r5abbbbabbaaab : Panel := {r5abbbbabbaaa with yl := r5abbbbabbaaa.yl.mid r5abbbbabbaaa.yr}
noncomputable def hg5abbbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaaab : SqPack.T5.Geo12.S0a0a88266b85576a.fees.valid (29/131072) (15/65536) r5abbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0a88266b85576a.valid
theorem cents5abbbbabbaaab : SqPack.T5.Geo12.S0a0a88266b85576a.fees.pass 5 14 (select hg5abbbbabbaaab hw) (select vg5abbbbabbaaab vw) = true := by decide +kernel
theorem g5abbbbabbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaaab hg5abbbbabbaaab vg5abbbbabbaaab cents5abbbbabbaaab
theorem g5abbbbabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaaa := cutY (region := r5abbbbabbaaa) g5abbbbabbaaaa g5abbbbabbaaab
noncomputable def r5abbbbabbaab : Panel := {r5abbbbabbaa with yl := r5abbbbabbaa.yl.mid r5abbbbabbaa.yr}
noncomputable def r5abbbbabbaaba : Panel := {r5abbbbabbaab with xr := r5abbbbabbaab.xl.mid r5abbbbabbaab.xr}
noncomputable def r5abbbbabbaabaa : Panel := {r5abbbbabbaaba with yr := r5abbbbabbaaba.yl.mid r5abbbbabbaaba.yr}
noncomputable def r5abbbbabbaabaaa : Panel := {r5abbbbabbaabaa with xr := r5abbbbabbaabaa.xl.mid r5abbbbabbaabaa.xr}
noncomputable def r5abbbbabbaabaaaa : Panel := {r5abbbbabbaabaaa with yr := r5abbbbabbaabaaa.yl.mid r5abbbbabbaabaaa.yr}
noncomputable def r5abbbbabbaabaaaaa : Panel := {r5abbbbabbaabaaaa with yr := r5abbbbabbaabaaaa.yl.mid r5abbbbabbaabaaaa.yr}
noncomputable def hg5abbbbabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaaa : SqPack.T5.Geo12.Sf949855ac5df8f2a.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf949855ac5df8f2a.valid
theorem cents5abbbbabbaabaaaaa : SqPack.T5.Geo12.Sf949855ac5df8f2a.fees.pass 5 14 (select hg5abbbbabbaabaaaaa hw) (select vg5abbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaaa hg5abbbbabbaabaaaaa vg5abbbbabbaabaaaaa cents5abbbbabbaabaaaaa
noncomputable def r5abbbbabbaabaaaab : Panel := {r5abbbbabbaabaaaa with yl := r5abbbbabbaabaaaa.yl.mid r5abbbbabbaabaaaa.yr}
noncomputable def r5abbbbabbaabaaaaba : Panel := {r5abbbbabbaabaaaab with yr := r5abbbbabbaabaaaab.yl.mid r5abbbbabbaabaaaab.yr}
noncomputable def hg5abbbbabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaaba : SqPack.T5.Geo12.Sda650f9d91ed8234.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda650f9d91ed8234.valid
theorem cents5abbbbabbaabaaaaba : SqPack.T5.Geo12.Sda650f9d91ed8234.fees.pass 5 14 (select hg5abbbbabbaabaaaaba hw) (select vg5abbbbabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaaba hg5abbbbabbaabaaaaba vg5abbbbabbaabaaaaba cents5abbbbabbaabaaaaba
noncomputable def r5abbbbabbaabaaaabb : Panel := {r5abbbbabbaabaaaab with yl := r5abbbbabbaabaaaab.yl.mid r5abbbbabbaabaaaab.yr}
noncomputable def r5abbbbabbaabaaaabba : Panel := {r5abbbbabbaabaaaabb with yr := r5abbbbabbaabaaaabb.yl.mid r5abbbbabbaabaaaabb.yr}
noncomputable def r5abbbbabbaabaaaabbaa : Panel := {r5abbbbabbaabaaaabba with xr := r5abbbbabbaabaaaabba.xl.mid r5abbbbabbaabaaaabba.xr}
noncomputable def r5abbbbabbaabaaaabbaaa : Panel := {r5abbbbabbaabaaaabbaa with yr := r5abbbbabbaabaaaabbaa.yl.mid r5abbbbabbaabaaaabbaa.yr}
noncomputable def hg5abbbbabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbaaa : SqPack.T5.Geo12.S2b0e45c7a1379752.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0e45c7a1379752.valid
theorem cents5abbbbabbaabaaaabbaaa : SqPack.T5.Geo12.S2b0e45c7a1379752.fees.pass 5 14 (select hg5abbbbabbaabaaaabbaaa hw) (select vg5abbbbabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbaaa hg5abbbbabbaabaaaabbaaa vg5abbbbabbaabaaaabbaaa cents5abbbbabbaabaaaabbaaa
noncomputable def r5abbbbabbaabaaaabbaab : Panel := {r5abbbbabbaabaaaabbaa with yl := r5abbbbabbaabaaaabbaa.yl.mid r5abbbbabbaabaaaabbaa.yr}
noncomputable def r5abbbbabbaabaaaabbaaba : Panel := {r5abbbbabbaabaaaabbaab with xr := r5abbbbabbaabaaaabbaab.xl.mid r5abbbbabbaabaaaabbaab.xr}
noncomputable def hg5abbbbabbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbaaba : SqPack.T5.Geo12.S230ff0e7cdfba2ed.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230ff0e7cdfba2ed.valid
theorem cents5abbbbabbaabaaaabbaaba : SqPack.T5.Geo12.S230ff0e7cdfba2ed.fees.pass 5 14 (select hg5abbbbabbaabaaaabbaaba hw) (select vg5abbbbabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbaaba hg5abbbbabbaabaaaabbaaba vg5abbbbabbaabaaaabbaaba cents5abbbbabbaabaaaabbaaba
noncomputable def r5abbbbabbaabaaaabbaabb : Panel := {r5abbbbabbaabaaaabbaab with xl := r5abbbbabbaabaaaabbaab.xl.mid r5abbbbabbaabaaaabbaab.xr}
noncomputable def hg5abbbbabbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbaabb : SqPack.T5.Geo12.S949e233a5fe7cc9b.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949e233a5fe7cc9b.valid
theorem cents5abbbbabbaabaaaabbaabb : SqPack.T5.Geo12.S949e233a5fe7cc9b.fees.pass 5 14 (select hg5abbbbabbaabaaaabbaabb hw) (select vg5abbbbabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbaabb hg5abbbbabbaabaaaabbaabb vg5abbbbabbaabaaaabbaabb cents5abbbbabbaabaaaabbaabb
theorem g5abbbbabbaabaaaabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbaab := cutX (region := r5abbbbabbaabaaaabbaab) g5abbbbabbaabaaaabbaaba g5abbbbabbaabaaaabbaabb
theorem g5abbbbabbaabaaaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbaa := cutY (region := r5abbbbabbaabaaaabbaa) g5abbbbabbaabaaaabbaaa g5abbbbabbaabaaaabbaab
noncomputable def r5abbbbabbaabaaaabbab : Panel := {r5abbbbabbaabaaaabba with xl := r5abbbbabbaabaaaabba.xl.mid r5abbbbabbaabaaaabba.xr}
noncomputable def hg5abbbbabbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbab : SqPack.T5.Geo12.Sa855077dde758489.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa855077dde758489.valid
theorem cents5abbbbabbaabaaaabbab : SqPack.T5.Geo12.Sa855077dde758489.fees.pass 5 14 (select hg5abbbbabbaabaaaabbab hw) (select vg5abbbbabbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbab hg5abbbbabbaabaaaabbab vg5abbbbabbaabaaaabbab cents5abbbbabbaabaaaabbab
theorem g5abbbbabbaabaaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabba := cutX (region := r5abbbbabbaabaaaabba) g5abbbbabbaabaaaabbaa g5abbbbabbaabaaaabbab
noncomputable def r5abbbbabbaabaaaabbb : Panel := {r5abbbbabbaabaaaabb with yl := r5abbbbabbaabaaaabb.yl.mid r5abbbbabbaabaaaabb.yr}
noncomputable def r5abbbbabbaabaaaabbba : Panel := {r5abbbbabbaabaaaabbb with xr := r5abbbbabbaabaaaabbb.xl.mid r5abbbbabbaabaaaabbb.xr}
noncomputable def hg5abbbbabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbba : SqPack.T5.Geo12.S332ca43576457184.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332ca43576457184.valid
theorem cents5abbbbabbaabaaaabbba : SqPack.T5.Geo12.S332ca43576457184.fees.pass 5 14 (select hg5abbbbabbaabaaaabbba hw) (select vg5abbbbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbba hg5abbbbabbaabaaaabbba vg5abbbbabbaabaaaabbba cents5abbbbabbaabaaaabbba
noncomputable def r5abbbbabbaabaaaabbbb : Panel := {r5abbbbabbaabaaaabbb with xl := r5abbbbabbaabaaaabbb.xl.mid r5abbbbabbaabaaaabbb.xr}
noncomputable def r5abbbbabbaabaaaabbbba : Panel := {r5abbbbabbaabaaaabbbb with yr := r5abbbbabbaabaaaabbbb.yl.mid r5abbbbabbaabaaaabbbb.yr}
noncomputable def r5abbbbabbaabaaaabbbbaa : Panel := {r5abbbbabbaabaaaabbbba with xr := r5abbbbabbaabaaaabbbba.xl.mid r5abbbbabbaabaaaabbbba.xr}
noncomputable def r5abbbbabbaabaaaabbbbaaa : Panel := {r5abbbbabbaabaaaabbbbaa with yr := r5abbbbabbaabaaaabbbbaa.yl.mid r5abbbbabbaabaaaabbbbaa.yr}
noncomputable def hg5abbbbabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sa04fbec6957c1c2d.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04fbec6957c1c2d.valid
theorem cents5abbbbabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sa04fbec6957c1c2d.fees.pass 5 14 (select hg5abbbbabbaabaaaabbbbaaa hw) (select vg5abbbbabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbbbaaa hg5abbbbabbaabaaaabbbbaaa vg5abbbbabbaabaaaabbbbaaa cents5abbbbabbaabaaaabbbbaaa
noncomputable def r5abbbbabbaabaaaabbbbaab : Panel := {r5abbbbabbaabaaaabbbbaa with yl := r5abbbbabbaabaaaabbbbaa.yl.mid r5abbbbabbaabaaaabbbbaa.yr}
noncomputable def hg5abbbbabbaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbbbaab : SqPack.T5.Geo12.Sdee3589a70e16448.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee3589a70e16448.valid
theorem cents5abbbbabbaabaaaabbbbaab : SqPack.T5.Geo12.Sdee3589a70e16448.fees.pass 5 14 (select hg5abbbbabbaabaaaabbbbaab hw) (select vg5abbbbabbaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbbbaab hg5abbbbabbaabaaaabbbbaab vg5abbbbabbaabaaaabbbbaab cents5abbbbabbaabaaaabbbbaab
theorem g5abbbbabbaabaaaabbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbaa := cutY (region := r5abbbbabbaabaaaabbbbaa) g5abbbbabbaabaaaabbbbaaa g5abbbbabbaabaaaabbbbaab
noncomputable def r5abbbbabbaabaaaabbbbab : Panel := {r5abbbbabbaabaaaabbbba with xl := r5abbbbabbaabaaaabbbba.xl.mid r5abbbbabbaabaaaabbbba.xr}
noncomputable def hg5abbbbabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbbbab : SqPack.T5.Geo12.S81c997cde1bbc35e.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c997cde1bbc35e.valid
theorem cents5abbbbabbaabaaaabbbbab : SqPack.T5.Geo12.S81c997cde1bbc35e.fees.pass 5 14 (select hg5abbbbabbaabaaaabbbbab hw) (select vg5abbbbabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbbbab hg5abbbbabbaabaaaabbbbab vg5abbbbabbaabaaaabbbbab cents5abbbbabbaabaaaabbbbab
theorem g5abbbbabbaabaaaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbba := cutX (region := r5abbbbabbaabaaaabbbba) g5abbbbabbaabaaaabbbbaa g5abbbbabbaabaaaabbbbab
noncomputable def r5abbbbabbaabaaaabbbbb : Panel := {r5abbbbabbaabaaaabbbb with yl := r5abbbbabbaabaaaabbbb.yl.mid r5abbbbabbaabaaaabbbb.yr}
noncomputable def r5abbbbabbaabaaaabbbbba : Panel := {r5abbbbabbaabaaaabbbbb with xr := r5abbbbabbaabaaaabbbbb.xl.mid r5abbbbabbaabaaaabbbbb.xr}
noncomputable def hg5abbbbabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbbbba : SqPack.T5.Geo12.S14d9638d6f68221e.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d9638d6f68221e.valid
theorem cents5abbbbabbaabaaaabbbbba : SqPack.T5.Geo12.S14d9638d6f68221e.fees.pass 5 14 (select hg5abbbbabbaabaaaabbbbba hw) (select vg5abbbbabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbbbba hg5abbbbabbaabaaaabbbbba vg5abbbbabbaabaaaabbbbba cents5abbbbabbaabaaaabbbbba
noncomputable def r5abbbbabbaabaaaabbbbbb : Panel := {r5abbbbabbaabaaaabbbbb with xl := r5abbbbabbaabaaaabbbbb.xl.mid r5abbbbabbaabaaaabbbbb.xr}
noncomputable def r5abbbbabbaabaaaabbbbbba : Panel := {r5abbbbabbaabaaaabbbbbb with yr := r5abbbbabbaabaaaabbbbbb.yl.mid r5abbbbabbaabaaaabbbbbb.yr}
noncomputable def hg5abbbbabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbbbbba : SqPack.T5.Geo12.S76c6e1b87fa28782.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c6e1b87fa28782.valid
theorem cents5abbbbabbaabaaaabbbbbba : SqPack.T5.Geo12.S76c6e1b87fa28782.fees.pass 5 14 (select hg5abbbbabbaabaaaabbbbbba hw) (select vg5abbbbabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbbbbba hg5abbbbabbaabaaaabbbbbba vg5abbbbabbaabaaaabbbbbba cents5abbbbabbaabaaaabbbbbba
noncomputable def r5abbbbabbaabaaaabbbbbbb : Panel := {r5abbbbabbaabaaaabbbbbb with yl := r5abbbbabbaabaaaabbbbbb.yl.mid r5abbbbabbaabaaaabbbbbb.yr}
noncomputable def hg5abbbbabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S53afc941ef67c71d.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53afc941ef67c71d.valid
theorem cents5abbbbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S53afc941ef67c71d.fees.pass 5 14 (select hg5abbbbabbaabaaaabbbbbbb hw) (select vg5abbbbabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaabbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaabbbbbbb hg5abbbbabbaabaaaabbbbbbb vg5abbbbabbaabaaaabbbbbbb cents5abbbbabbaabaaaabbbbbbb
theorem g5abbbbabbaabaaaabbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbbb := cutY (region := r5abbbbabbaabaaaabbbbbb) g5abbbbabbaabaaaabbbbbba g5abbbbabbaabaaaabbbbbbb
theorem g5abbbbabbaabaaaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbbb := cutX (region := r5abbbbabbaabaaaabbbbb) g5abbbbabbaabaaaabbbbba g5abbbbabbaabaaaabbbbbb
theorem g5abbbbabbaabaaaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbbb := cutY (region := r5abbbbabbaabaaaabbbb) g5abbbbabbaabaaaabbbba g5abbbbabbaabaaaabbbbb
theorem g5abbbbabbaabaaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabbb := cutX (region := r5abbbbabbaabaaaabbb) g5abbbbabbaabaaaabbba g5abbbbabbaabaaaabbbb
theorem g5abbbbabbaabaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaabb := cutY (region := r5abbbbabbaabaaaabb) g5abbbbabbaabaaaabba g5abbbbabbaabaaaabbb
theorem g5abbbbabbaabaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaab := cutY (region := r5abbbbabbaabaaaab) g5abbbbabbaabaaaaba g5abbbbabbaabaaaabb
theorem g5abbbbabbaabaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaaa := cutY (region := r5abbbbabbaabaaaa) g5abbbbabbaabaaaaa g5abbbbabbaabaaaab
noncomputable def r5abbbbabbaabaaab : Panel := {r5abbbbabbaabaaa with yl := r5abbbbabbaabaaa.yl.mid r5abbbbabbaabaaa.yr}
noncomputable def hg5abbbbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaab : SqPack.T5.Geo12.S745cc6a76d230c9f.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745cc6a76d230c9f.valid
theorem cents5abbbbabbaabaaab : SqPack.T5.Geo12.S745cc6a76d230c9f.fees.pass 5 14 (select hg5abbbbabbaabaaab hw) (select vg5abbbbabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbabbaabaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaab hg5abbbbabbaabaaab vg5abbbbabbaabaaab cents5abbbbabbaabaaab
theorem g5abbbbabbaabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaa := cutY (region := r5abbbbabbaabaaa) g5abbbbabbaabaaaa g5abbbbabbaabaaab
noncomputable def r5abbbbabbaabaab : Panel := {r5abbbbabbaabaa with xl := r5abbbbabbaabaa.xl.mid r5abbbbabbaabaa.xr}
noncomputable def r5abbbbabbaabaaba : Panel := {r5abbbbabbaabaab with yr := r5abbbbabbaabaab.yl.mid r5abbbbabbaabaab.yr}
noncomputable def hg5abbbbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaba : SqPack.T5.Geo12.S389923267acedc79.fees.valid (29/131072) (15/65536) r5abbbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389923267acedc79.valid
theorem cents5abbbbabbaabaaba : SqPack.T5.Geo12.S389923267acedc79.fees.pass 5 14 (select hg5abbbbabbaabaaba hw) (select vg5abbbbabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbabbaabaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaba hg5abbbbabbaabaaba vg5abbbbabbaabaaba cents5abbbbabbaabaaba
noncomputable def r5abbbbabbaabaabb : Panel := {r5abbbbabbaabaab with yl := r5abbbbabbaabaab.yl.mid r5abbbbabbaabaab.yr}
noncomputable def r5abbbbabbaabaabba : Panel := {r5abbbbabbaabaabb with yr := r5abbbbabbaabaabb.yl.mid r5abbbbabbaabaabb.yr}
noncomputable def r5abbbbabbaabaabbaa : Panel := {r5abbbbabbaabaabba with yr := r5abbbbabbaabaabba.yl.mid r5abbbbabbaabaabba.yr}
noncomputable def r5abbbbabbaabaabbaaa : Panel := {r5abbbbabbaabaabbaa with yr := r5abbbbabbaabaabbaa.yl.mid r5abbbbabbaabaabbaa.yr}
noncomputable def r5abbbbabbaabaabbaaaa : Panel := {r5abbbbabbaabaabbaaa with xr := r5abbbbabbaabaabbaaa.xl.mid r5abbbbabbaabaabbaaa.xr}
noncomputable def r5abbbbabbaabaabbaaaaa : Panel := {r5abbbbabbaabaabbaaaa with yr := r5abbbbabbaabaabbaaaa.yl.mid r5abbbbabbaabaabbaaaa.yr}
noncomputable def r5abbbbabbaabaabbaaaaaa : Panel := {r5abbbbabbaabaabbaaaaa with xr := r5abbbbabbaabaabbaaaaa.xl.mid r5abbbbabbaabaabbaaaaa.xr}
noncomputable def r5abbbbabbaabaabbaaaaaaa : Panel := {r5abbbbabbaabaabbaaaaaa with yr := r5abbbbabbaabaabbaaaaaa.yl.mid r5abbbbabbaabaabbaaaaaa.yr}
noncomputable def hg5abbbbabbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaaaaaaa : SqPack.T5.Geo12.Sa58c9e03a5f6f0e4.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58c9e03a5f6f0e4.valid
theorem cents5abbbbabbaabaabbaaaaaaa : SqPack.T5.Geo12.Sa58c9e03a5f6f0e4.fees.pass 5 14 (select hg5abbbbabbaabaabbaaaaaaa hw) (select vg5abbbbabbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaaaaaaa hg5abbbbabbaabaabbaaaaaaa vg5abbbbabbaabaabbaaaaaaa cents5abbbbabbaabaabbaaaaaaa
noncomputable def r5abbbbabbaabaabbaaaaaab : Panel := {r5abbbbabbaabaabbaaaaaa with yl := r5abbbbabbaabaabbaaaaaa.yl.mid r5abbbbabbaabaabbaaaaaa.yr}
noncomputable def hg5abbbbabbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaaaaaab : SqPack.T5.Geo12.Sc9960b9043268a36.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9960b9043268a36.valid
theorem cents5abbbbabbaabaabbaaaaaab : SqPack.T5.Geo12.Sc9960b9043268a36.fees.pass 5 14 (select hg5abbbbabbaabaabbaaaaaab hw) (select vg5abbbbabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaaaaaab hg5abbbbabbaabaabbaaaaaab vg5abbbbabbaabaabbaaaaaab cents5abbbbabbaabaabbaaaaaab
theorem g5abbbbabbaabaabbaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaaaaa := cutY (region := r5abbbbabbaabaabbaaaaaa) g5abbbbabbaabaabbaaaaaaa g5abbbbabbaabaabbaaaaaab
noncomputable def r5abbbbabbaabaabbaaaaab : Panel := {r5abbbbabbaabaabbaaaaa with xl := r5abbbbabbaabaabbaaaaa.xl.mid r5abbbbabbaabaabbaaaaa.xr}
noncomputable def hg5abbbbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaaaaab : SqPack.T5.Geo12.Scff71557b60a4e52.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff71557b60a4e52.valid
theorem cents5abbbbabbaabaabbaaaaab : SqPack.T5.Geo12.Scff71557b60a4e52.fees.pass 5 14 (select hg5abbbbabbaabaabbaaaaab hw) (select vg5abbbbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaaaaab hg5abbbbabbaabaabbaaaaab vg5abbbbabbaabaabbaaaaab cents5abbbbabbaabaabbaaaaab
theorem g5abbbbabbaabaabbaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaaaa := cutX (region := r5abbbbabbaabaabbaaaaa) g5abbbbabbaabaabbaaaaaa g5abbbbabbaabaabbaaaaab
noncomputable def r5abbbbabbaabaabbaaaab : Panel := {r5abbbbabbaabaabbaaaa with yl := r5abbbbabbaabaabbaaaa.yl.mid r5abbbbabbaabaabbaaaa.yr}
noncomputable def hg5abbbbabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaaaab : SqPack.T5.Geo12.Sb6fbdf7befde924d.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6fbdf7befde924d.valid
theorem cents5abbbbabbaabaabbaaaab : SqPack.T5.Geo12.Sb6fbdf7befde924d.fees.pass 5 14 (select hg5abbbbabbaabaabbaaaab hw) (select vg5abbbbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaaaab hg5abbbbabbaabaabbaaaab vg5abbbbabbaabaabbaaaab cents5abbbbabbaabaabbaaaab
theorem g5abbbbabbaabaabbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaaa := cutY (region := r5abbbbabbaabaabbaaaa) g5abbbbabbaabaabbaaaaa g5abbbbabbaabaabbaaaab
noncomputable def r5abbbbabbaabaabbaaab : Panel := {r5abbbbabbaabaabbaaa with xl := r5abbbbabbaabaabbaaa.xl.mid r5abbbbabbaabaabbaaa.xr}
noncomputable def hg5abbbbabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaaab : SqPack.T5.Geo12.Sa5429948f55ce30c.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5429948f55ce30c.valid
theorem cents5abbbbabbaabaabbaaab : SqPack.T5.Geo12.Sa5429948f55ce30c.fees.pass 5 14 (select hg5abbbbabbaabaabbaaab hw) (select vg5abbbbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaaab hg5abbbbabbaabaabbaaab vg5abbbbabbaabaabbaaab cents5abbbbabbaabaabbaaab
theorem g5abbbbabbaabaabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaa := cutX (region := r5abbbbabbaabaabbaaa) g5abbbbabbaabaabbaaaa g5abbbbabbaabaabbaaab
noncomputable def r5abbbbabbaabaabbaab : Panel := {r5abbbbabbaabaabbaa with yl := r5abbbbabbaabaabbaa.yl.mid r5abbbbabbaabaabbaa.yr}
noncomputable def r5abbbbabbaabaabbaaba : Panel := {r5abbbbabbaabaabbaab with yr := r5abbbbabbaabaabbaab.yl.mid r5abbbbabbaabaabbaab.yr}
noncomputable def r5abbbbabbaabaabbaabaa : Panel := {r5abbbbabbaabaabbaaba with xr := r5abbbbabbaabaabbaaba.xl.mid r5abbbbabbaabaabbaaba.xr}
noncomputable def hg5abbbbabbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaabaa : SqPack.T5.Geo12.S5ae4b9d98afb7723.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae4b9d98afb7723.valid
theorem cents5abbbbabbaabaabbaabaa : SqPack.T5.Geo12.S5ae4b9d98afb7723.fees.pass 5 14 (select hg5abbbbabbaabaabbaabaa hw) (select vg5abbbbabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaabaa hg5abbbbabbaabaabbaabaa vg5abbbbabbaabaabbaabaa cents5abbbbabbaabaabbaabaa
noncomputable def r5abbbbabbaabaabbaabab : Panel := {r5abbbbabbaabaabbaaba with xl := r5abbbbabbaabaabbaaba.xl.mid r5abbbbabbaabaabbaaba.xr}
noncomputable def r5abbbbabbaabaabbaababa : Panel := {r5abbbbabbaabaabbaabab with xr := r5abbbbabbaabaabbaabab.xl.mid r5abbbbabbaabaabbaabab.xr}
noncomputable def hg5abbbbabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaababa : SqPack.T5.Geo12.S013ad483f92907a2.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013ad483f92907a2.valid
theorem cents5abbbbabbaabaabbaababa : SqPack.T5.Geo12.S013ad483f92907a2.fees.pass 5 14 (select hg5abbbbabbaabaabbaababa hw) (select vg5abbbbabbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaababa hg5abbbbabbaabaabbaababa vg5abbbbabbaabaabbaababa cents5abbbbabbaabaabbaababa
noncomputable def r5abbbbabbaabaabbaababb : Panel := {r5abbbbabbaabaabbaabab with xl := r5abbbbabbaabaabbaabab.xl.mid r5abbbbabbaabaabbaabab.xr}
noncomputable def r5abbbbabbaabaabbaababba : Panel := {r5abbbbabbaabaabbaababb with yr := r5abbbbabbaabaabbaababb.yl.mid r5abbbbabbaabaabbaababb.yr}
noncomputable def hg5abbbbabbaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaababba : SqPack.T5.Geo12.S5dbc60c684be1bcd.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbc60c684be1bcd.valid
theorem cents5abbbbabbaabaabbaababba : SqPack.T5.Geo12.S5dbc60c684be1bcd.fees.pass 5 14 (select hg5abbbbabbaabaabbaababba hw) (select vg5abbbbabbaabaabbaababba vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaababba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaababba hg5abbbbabbaabaabbaababba vg5abbbbabbaabaabbaababba cents5abbbbabbaabaabbaababba
noncomputable def r5abbbbabbaabaabbaababbb : Panel := {r5abbbbabbaabaabbaababb with yl := r5abbbbabbaabaabbaababb.yl.mid r5abbbbabbaabaabbaababb.yr}
noncomputable def hg5abbbbabbaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaababbb : SqPack.T5.Geo12.Sda1845c1bfe90687.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1845c1bfe90687.valid
theorem cents5abbbbabbaabaabbaababbb : SqPack.T5.Geo12.Sda1845c1bfe90687.fees.pass 5 14 (select hg5abbbbabbaabaabbaababbb hw) (select vg5abbbbabbaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaababbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaababbb hg5abbbbabbaabaabbaababbb vg5abbbbabbaabaabbaababbb cents5abbbbabbaabaabbaababbb
theorem g5abbbbabbaabaabbaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaababb := cutY (region := r5abbbbabbaabaabbaababb) g5abbbbabbaabaabbaababba g5abbbbabbaabaabbaababbb
theorem g5abbbbabbaabaabbaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaabab := cutX (region := r5abbbbabbaabaabbaabab) g5abbbbabbaabaabbaababa g5abbbbabbaabaabbaababb
theorem g5abbbbabbaabaabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaaba := cutX (region := r5abbbbabbaabaabbaaba) g5abbbbabbaabaabbaabaa g5abbbbabbaabaabbaabab
noncomputable def r5abbbbabbaabaabbaabb : Panel := {r5abbbbabbaabaabbaab with yl := r5abbbbabbaabaabbaab.yl.mid r5abbbbabbaabaabbaab.yr}
noncomputable def hg5abbbbabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbaabb : SqPack.T5.Geo12.Sb618bb37f09f498b.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb618bb37f09f498b.valid
theorem cents5abbbbabbaabaabbaabb : SqPack.T5.Geo12.Sb618bb37f09f498b.fees.pass 5 14 (select hg5abbbbabbaabaabbaabb hw) (select vg5abbbbabbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbaabb hg5abbbbabbaabaabbaabb vg5abbbbabbaabaabbaabb cents5abbbbabbaabaabbaabb
theorem g5abbbbabbaabaabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaab := cutY (region := r5abbbbabbaabaabbaab) g5abbbbabbaabaabbaaba g5abbbbabbaabaabbaabb
theorem g5abbbbabbaabaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbaa := cutY (region := r5abbbbabbaabaabbaa) g5abbbbabbaabaabbaaa g5abbbbabbaabaabbaab
noncomputable def r5abbbbabbaabaabbab : Panel := {r5abbbbabbaabaabba with yl := r5abbbbabbaabaabba.yl.mid r5abbbbabbaabaabba.yr}
noncomputable def hg5abbbbabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbab : SqPack.T5.Geo12.S1ee15822dc1df081.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee15822dc1df081.valid
theorem cents5abbbbabbaabaabbab : SqPack.T5.Geo12.S1ee15822dc1df081.fees.pass 5 14 (select hg5abbbbabbaabaabbab hw) (select vg5abbbbabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbab hg5abbbbabbaabaabbab vg5abbbbabbaabaabbab cents5abbbbabbaabaabbab
theorem g5abbbbabbaabaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabba := cutY (region := r5abbbbabbaabaabba) g5abbbbabbaabaabbaa g5abbbbabbaabaabbab
noncomputable def r5abbbbabbaabaabbb : Panel := {r5abbbbabbaabaabb with yl := r5abbbbabbaabaabb.yl.mid r5abbbbabbaabaabb.yr}
noncomputable def hg5abbbbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabbb : SqPack.T5.Geo12.S2852ed4db728644f.fees.valid (29/131072) (15/65536) r5abbbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2852ed4db728644f.valid
theorem cents5abbbbabbaabaabbb : SqPack.T5.Geo12.S2852ed4db728644f.fees.pass 5 14 (select hg5abbbbabbaabaabbb hw) (select vg5abbbbabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbbabbaabaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabbb hg5abbbbabbaabaabbb vg5abbbbabbaabaabbb cents5abbbbabbaabaabbb
theorem g5abbbbabbaabaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaabb := cutY (region := r5abbbbabbaabaabb) g5abbbbabbaabaabba g5abbbbabbaabaabbb
theorem g5abbbbabbaabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaab := cutY (region := r5abbbbabbaabaab) g5abbbbabbaabaaba g5abbbbabbaabaabb
theorem g5abbbbabbaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabaa := cutX (region := r5abbbbabbaabaa) g5abbbbabbaabaaa g5abbbbabbaabaab
noncomputable def r5abbbbabbaabab : Panel := {r5abbbbabbaaba with yl := r5abbbbabbaaba.yl.mid r5abbbbabbaaba.yr}
noncomputable def hg5abbbbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabab : SqPack.T5.Geo12.Sf4d18cb4d351dca2.fees.valid (29/131072) (15/65536) r5abbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d18cb4d351dca2.valid
theorem cents5abbbbabbaabab : SqPack.T5.Geo12.Sf4d18cb4d351dca2.fees.pass 5 14 (select hg5abbbbabbaabab hw) (select vg5abbbbabbaabab vw) = true := by decide +kernel
theorem g5abbbbabbaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabab hg5abbbbabbaabab vg5abbbbabbaabab cents5abbbbabbaabab
theorem g5abbbbabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaaba := cutY (region := r5abbbbabbaaba) g5abbbbabbaabaa g5abbbbabbaabab
noncomputable def r5abbbbabbaabb : Panel := {r5abbbbabbaab with xl := r5abbbbabbaab.xl.mid r5abbbbabbaab.xr}
noncomputable def r5abbbbabbaabba : Panel := {r5abbbbabbaabb with yr := r5abbbbabbaabb.yl.mid r5abbbbabbaabb.yr}
noncomputable def r5abbbbabbaabbaa : Panel := {r5abbbbabbaabba with xr := r5abbbbabbaabba.xl.mid r5abbbbabbaabba.xr}
noncomputable def r5abbbbabbaabbaaa : Panel := {r5abbbbabbaabbaa with yr := r5abbbbabbaabbaa.yl.mid r5abbbbabbaabbaa.yr}
noncomputable def hg5abbbbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaaa : SqPack.T5.Geo12.Sfb7727afea5559f3.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7727afea5559f3.valid
theorem cents5abbbbabbaabbaaa : SqPack.T5.Geo12.Sfb7727afea5559f3.fees.pass 5 14 (select hg5abbbbabbaabbaaa hw) (select vg5abbbbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaaa hg5abbbbabbaabbaaa vg5abbbbabbaabbaaa cents5abbbbabbaabbaaa
noncomputable def r5abbbbabbaabbaab : Panel := {r5abbbbabbaabbaa with yl := r5abbbbabbaabbaa.yl.mid r5abbbbabbaabbaa.yr}
noncomputable def r5abbbbabbaabbaaba : Panel := {r5abbbbabbaabbaab with yr := r5abbbbabbaabbaab.yl.mid r5abbbbabbaabbaab.yr}
noncomputable def r5abbbbabbaabbaabaa : Panel := {r5abbbbabbaabbaaba with yr := r5abbbbabbaabbaaba.yl.mid r5abbbbabbaabbaaba.yr}
noncomputable def r5abbbbabbaabbaabaaa : Panel := {r5abbbbabbaabbaabaa with yr := r5abbbbabbaabbaabaa.yl.mid r5abbbbabbaabbaabaa.yr}
noncomputable def hg5abbbbabbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabaaa : SqPack.T5.Geo12.Sdef0287e8e45e228.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef0287e8e45e228.valid
theorem cents5abbbbabbaabbaabaaa : SqPack.T5.Geo12.Sdef0287e8e45e228.fees.pass 5 14 (select hg5abbbbabbaabbaabaaa hw) (select vg5abbbbabbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabaaa hg5abbbbabbaabbaabaaa vg5abbbbabbaabbaabaaa cents5abbbbabbaabbaabaaa
noncomputable def r5abbbbabbaabbaabaab : Panel := {r5abbbbabbaabbaabaa with yl := r5abbbbabbaabbaabaa.yl.mid r5abbbbabbaabbaabaa.yr}
noncomputable def r5abbbbabbaabbaabaaba : Panel := {r5abbbbabbaabbaabaab with yr := r5abbbbabbaabbaabaab.yl.mid r5abbbbabbaabbaabaab.yr}
noncomputable def hg5abbbbabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabaaba : SqPack.T5.Geo12.S984252ff4e601594.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984252ff4e601594.valid
theorem cents5abbbbabbaabbaabaaba : SqPack.T5.Geo12.S984252ff4e601594.fees.pass 5 14 (select hg5abbbbabbaabbaabaaba hw) (select vg5abbbbabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabaaba hg5abbbbabbaabbaabaaba vg5abbbbabbaabbaabaaba cents5abbbbabbaabbaabaaba
noncomputable def r5abbbbabbaabbaabaabb : Panel := {r5abbbbabbaabbaabaab with yl := r5abbbbabbaabbaabaab.yl.mid r5abbbbabbaabbaabaab.yr}
noncomputable def r5abbbbabbaabbaabaabba : Panel := {r5abbbbabbaabbaabaabb with xr := r5abbbbabbaabbaabaabb.xl.mid r5abbbbabbaabbaabaabb.xr}
noncomputable def r5abbbbabbaabbaabaabbaa : Panel := {r5abbbbabbaabbaabaabba with xr := r5abbbbabbaabbaabaabba.xl.mid r5abbbbabbaabbaabaabba.xr}
noncomputable def r5abbbbabbaabbaabaabbaaa : Panel := {r5abbbbabbaabbaabaabbaa with yr := r5abbbbabbaabbaabaabbaa.yl.mid r5abbbbabbaabbaabaabbaa.yr}
noncomputable def hg5abbbbabbaabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabaabbaaa : SqPack.T5.Geo12.Sa9e5fdd6b88336ea.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e5fdd6b88336ea.valid
theorem cents5abbbbabbaabbaabaabbaaa : SqPack.T5.Geo12.Sa9e5fdd6b88336ea.fees.pass 5 14 (select hg5abbbbabbaabbaabaabbaaa hw) (select vg5abbbbabbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabaabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabaabbaaa hg5abbbbabbaabbaabaabbaaa vg5abbbbabbaabbaabaabbaaa cents5abbbbabbaabbaabaabbaaa
noncomputable def r5abbbbabbaabbaabaabbaab : Panel := {r5abbbbabbaabbaabaabbaa with yl := r5abbbbabbaabbaabaabbaa.yl.mid r5abbbbabbaabbaabaabbaa.yr}
noncomputable def hg5abbbbabbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabaabbaab : SqPack.T5.Geo12.Sac920b2e85d6cd87.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac920b2e85d6cd87.valid
theorem cents5abbbbabbaabbaabaabbaab : SqPack.T5.Geo12.Sac920b2e85d6cd87.fees.pass 5 14 (select hg5abbbbabbaabbaabaabbaab hw) (select vg5abbbbabbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabaabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabaabbaab hg5abbbbabbaabbaabaabbaab vg5abbbbabbaabbaabaabbaab cents5abbbbabbaabbaabaabbaab
theorem g5abbbbabbaabbaabaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaabbaa := cutY (region := r5abbbbabbaabbaabaabbaa) g5abbbbabbaabbaabaabbaaa g5abbbbabbaabbaabaabbaab
noncomputable def r5abbbbabbaabbaabaabbab : Panel := {r5abbbbabbaabbaabaabba with xl := r5abbbbabbaabbaabaabba.xl.mid r5abbbbabbaabbaabaabba.xr}
noncomputable def hg5abbbbabbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabaabbab : SqPack.T5.Geo12.Se32f7eda23f8489c.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32f7eda23f8489c.valid
theorem cents5abbbbabbaabbaabaabbab : SqPack.T5.Geo12.Se32f7eda23f8489c.fees.pass 5 14 (select hg5abbbbabbaabbaabaabbab hw) (select vg5abbbbabbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabaabbab hg5abbbbabbaabbaabaabbab vg5abbbbabbaabbaabaabbab cents5abbbbabbaabbaabaabbab
theorem g5abbbbabbaabbaabaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaabba := cutX (region := r5abbbbabbaabbaabaabba) g5abbbbabbaabbaabaabbaa g5abbbbabbaabbaabaabbab
noncomputable def r5abbbbabbaabbaabaabbb : Panel := {r5abbbbabbaabbaabaabb with xl := r5abbbbabbaabbaabaabb.xl.mid r5abbbbabbaabbaabaabb.xr}
noncomputable def hg5abbbbabbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabaabbb : SqPack.T5.Geo12.Se8defd817f5909ef.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8defd817f5909ef.valid
theorem cents5abbbbabbaabbaabaabbb : SqPack.T5.Geo12.Se8defd817f5909ef.fees.pass 5 14 (select hg5abbbbabbaabbaabaabbb hw) (select vg5abbbbabbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabaabbb hg5abbbbabbaabbaabaabbb vg5abbbbabbaabbaabaabbb cents5abbbbabbaabbaabaabbb
theorem g5abbbbabbaabbaabaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaabb := cutX (region := r5abbbbabbaabbaabaabb) g5abbbbabbaabbaabaabba g5abbbbabbaabbaabaabbb
theorem g5abbbbabbaabbaabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaab := cutY (region := r5abbbbabbaabbaabaab) g5abbbbabbaabbaabaaba g5abbbbabbaabbaabaabb
theorem g5abbbbabbaabbaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabaa := cutY (region := r5abbbbabbaabbaabaa) g5abbbbabbaabbaabaaa g5abbbbabbaabbaabaab
noncomputable def r5abbbbabbaabbaabab : Panel := {r5abbbbabbaabbaaba with yl := r5abbbbabbaabbaaba.yl.mid r5abbbbabbaabbaaba.yr}
noncomputable def r5abbbbabbaabbaababa : Panel := {r5abbbbabbaabbaabab with yr := r5abbbbabbaabbaabab.yl.mid r5abbbbabbaabbaabab.yr}
noncomputable def r5abbbbabbaabbaababaa : Panel := {r5abbbbabbaabbaababa with xr := r5abbbbabbaabbaababa.xl.mid r5abbbbabbaabbaababa.xr}
noncomputable def hg5abbbbabbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaababaa : SqPack.T5.Geo12.Seb8ea6ca17defe49.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8ea6ca17defe49.valid
theorem cents5abbbbabbaabbaababaa : SqPack.T5.Geo12.Seb8ea6ca17defe49.fees.pass 5 14 (select hg5abbbbabbaabbaababaa hw) (select vg5abbbbabbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbabbaabbaababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaababaa hg5abbbbabbaabbaababaa vg5abbbbabbaabbaababaa cents5abbbbabbaabbaababaa
noncomputable def r5abbbbabbaabbaababab : Panel := {r5abbbbabbaabbaababa with xl := r5abbbbabbaabbaababa.xl.mid r5abbbbabbaabbaababa.xr}
noncomputable def r5abbbbabbaabbaabababa : Panel := {r5abbbbabbaabbaababab with yr := r5abbbbabbaabbaababab.yl.mid r5abbbbabbaabbaababab.yr}
noncomputable def hg5abbbbabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabababa : SqPack.T5.Geo12.Se00e12ff0da0ff96.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00e12ff0da0ff96.valid
theorem cents5abbbbabbaabbaabababa : SqPack.T5.Geo12.Se00e12ff0da0ff96.fees.pass 5 14 (select hg5abbbbabbaabbaabababa hw) (select vg5abbbbabbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabababa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabababa hg5abbbbabbaabbaabababa vg5abbbbabbaabbaabababa cents5abbbbabbaabbaabababa
noncomputable def r5abbbbabbaabbaabababb : Panel := {r5abbbbabbaabbaababab with yl := r5abbbbabbaabbaababab.yl.mid r5abbbbabbaabbaababab.yr}
noncomputable def r5abbbbabbaabbaabababba : Panel := {r5abbbbabbaabbaabababb with xr := r5abbbbabbaabbaabababb.xl.mid r5abbbbabbaabbaabababb.xr}
noncomputable def hg5abbbbabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabababba : SqPack.T5.Geo12.S66e78f4f1f194333.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e78f4f1f194333.valid
theorem cents5abbbbabbaabbaabababba : SqPack.T5.Geo12.S66e78f4f1f194333.fees.pass 5 14 (select hg5abbbbabbaabbaabababba hw) (select vg5abbbbabbaabbaabababba vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabababba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabababba hg5abbbbabbaabbaabababba vg5abbbbabbaabbaabababba cents5abbbbabbaabbaabababba
noncomputable def r5abbbbabbaabbaabababbb : Panel := {r5abbbbabbaabbaabababb with xl := r5abbbbabbaabbaabababb.xl.mid r5abbbbabbaabbaabababb.xr}
noncomputable def hg5abbbbabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabababbb : SqPack.T5.Geo12.Sfd78e395a5545f93.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd78e395a5545f93.valid
theorem cents5abbbbabbaabbaabababbb : SqPack.T5.Geo12.Sfd78e395a5545f93.fees.pass 5 14 (select hg5abbbbabbaabbaabababbb hw) (select vg5abbbbabbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabababbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabababbb hg5abbbbabbaabbaabababbb vg5abbbbabbaabbaabababbb cents5abbbbabbaabbaabababbb
theorem g5abbbbabbaabbaabababb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabababb := cutX (region := r5abbbbabbaabbaabababb) g5abbbbabbaabbaabababba g5abbbbabbaabbaabababbb
theorem g5abbbbabbaabbaababab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaababab := cutY (region := r5abbbbabbaabbaababab) g5abbbbabbaabbaabababa g5abbbbabbaabbaabababb
theorem g5abbbbabbaabbaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaababa := cutX (region := r5abbbbabbaabbaababa) g5abbbbabbaabbaababaa g5abbbbabbaabbaababab
noncomputable def r5abbbbabbaabbaababb : Panel := {r5abbbbabbaabbaabab with yl := r5abbbbabbaabbaabab.yl.mid r5abbbbabbaabbaabab.yr}
noncomputable def hg5abbbbabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaababb : SqPack.T5.Geo12.S03ff43916f4243b3.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ff43916f4243b3.valid
theorem cents5abbbbabbaabbaababb : SqPack.T5.Geo12.S03ff43916f4243b3.fees.pass 5 14 (select hg5abbbbabbaabbaababb hw) (select vg5abbbbabbaabbaababb vw) = true := by decide +kernel
theorem g5abbbbabbaabbaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaababb hg5abbbbabbaabbaababb vg5abbbbabbaabbaababb cents5abbbbabbaabbaababb
theorem g5abbbbabbaabbaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabab := cutY (region := r5abbbbabbaabbaabab) g5abbbbabbaabbaababa g5abbbbabbaabbaababb
theorem g5abbbbabbaabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaaba := cutY (region := r5abbbbabbaabbaaba) g5abbbbabbaabbaabaa g5abbbbabbaabbaabab
noncomputable def r5abbbbabbaabbaabb : Panel := {r5abbbbabbaabbaab with yl := r5abbbbabbaabbaab.yl.mid r5abbbbabbaabbaab.yr}
noncomputable def hg5abbbbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabb : SqPack.T5.Geo12.Sc7280ee5cbcbce88.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7280ee5cbcbce88.valid
theorem cents5abbbbabbaabbaabb : SqPack.T5.Geo12.Sc7280ee5cbcbce88.fees.pass 5 14 (select hg5abbbbabbaabbaabb hw) (select vg5abbbbabbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabb hg5abbbbabbaabbaabb vg5abbbbabbaabbaabb cents5abbbbabbaabbaabb
theorem g5abbbbabbaabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaab := cutY (region := r5abbbbabbaabbaab) g5abbbbabbaabbaaba g5abbbbabbaabbaabb
theorem g5abbbbabbaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaa := cutY (region := r5abbbbabbaabbaa) g5abbbbabbaabbaaa g5abbbbabbaabbaab
noncomputable def r5abbbbabbaabbab : Panel := {r5abbbbabbaabba with xl := r5abbbbabbaabba.xl.mid r5abbbbabbaabba.xr}
noncomputable def r5abbbbabbaabbaba : Panel := {r5abbbbabbaabbab with yr := r5abbbbabbaabbab.yl.mid r5abbbbabbaabbab.yr}
noncomputable def hg5abbbbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaba : SqPack.T5.Geo12.Sd94c224c6ced987a.fees.valid (29/131072) (15/65536) r5abbbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94c224c6ced987a.valid
theorem cents5abbbbabbaabbaba : SqPack.T5.Geo12.Sd94c224c6ced987a.fees.pass 5 14 (select hg5abbbbabbaabbaba hw) (select vg5abbbbabbaabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaabbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaba hg5abbbbabbaabbaba vg5abbbbabbaabbaba cents5abbbbabbaabbaba
noncomputable def r5abbbbabbaabbabb : Panel := {r5abbbbabbaabbab with yl := r5abbbbabbaabbab.yl.mid r5abbbbabbaabbab.yr}
noncomputable def r5abbbbabbaabbabba : Panel := {r5abbbbabbaabbabb with xr := r5abbbbabbaabbabb.xl.mid r5abbbbabbaabbabb.xr}
noncomputable def r5abbbbabbaabbabbaa : Panel := {r5abbbbabbaabbabba with yr := r5abbbbabbaabbabba.yl.mid r5abbbbabbaabbabba.yr}
noncomputable def r5abbbbabbaabbabbaaa : Panel := {r5abbbbabbaabbabbaa with yr := r5abbbbabbaabbabbaa.yl.mid r5abbbbabbaabbabbaa.yr}
noncomputable def hg5abbbbabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbaaa : SqPack.T5.Geo12.S018e1261639414c8.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018e1261639414c8.valid
theorem cents5abbbbabbaabbabbaaa : SqPack.T5.Geo12.S018e1261639414c8.fees.pass 5 14 (select hg5abbbbabbaabbabbaaa hw) (select vg5abbbbabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbaaa hg5abbbbabbaabbabbaaa vg5abbbbabbaabbabbaaa cents5abbbbabbaabbabbaaa
noncomputable def r5abbbbabbaabbabbaab : Panel := {r5abbbbabbaabbabbaa with yl := r5abbbbabbaabbabbaa.yl.mid r5abbbbabbaabbabbaa.yr}
noncomputable def r5abbbbabbaabbabbaaba : Panel := {r5abbbbabbaabbabbaab with yr := r5abbbbabbaabbabbaab.yl.mid r5abbbbabbaabbabbaab.yr}
noncomputable def hg5abbbbabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbaaba : SqPack.T5.Geo12.S6d6387d67b8d830a.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6387d67b8d830a.valid
theorem cents5abbbbabbaabbabbaaba : SqPack.T5.Geo12.S6d6387d67b8d830a.fees.pass 5 14 (select hg5abbbbabbaabbabbaaba hw) (select vg5abbbbabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbaaba hg5abbbbabbaabbabbaaba vg5abbbbabbaabbabbaaba cents5abbbbabbaabbabbaaba
noncomputable def r5abbbbabbaabbabbaabb : Panel := {r5abbbbabbaabbabbaab with yl := r5abbbbabbaabbabbaab.yl.mid r5abbbbabbaabbabbaab.yr}
noncomputable def r5abbbbabbaabbabbaabba : Panel := {r5abbbbabbaabbabbaabb with yr := r5abbbbabbaabbabbaabb.yl.mid r5abbbbabbaabbabbaabb.yr}
noncomputable def hg5abbbbabbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbaabba : SqPack.T5.Geo12.Sbbd1d7c4c8073373.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd1d7c4c8073373.valid
theorem cents5abbbbabbaabbabbaabba : SqPack.T5.Geo12.Sbbd1d7c4c8073373.fees.pass 5 14 (select hg5abbbbabbaabbabbaabba hw) (select vg5abbbbabbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbaabba hg5abbbbabbaabbabbaabba vg5abbbbabbaabbabbaabba cents5abbbbabbaabbabbaabba
noncomputable def r5abbbbabbaabbabbaabbb : Panel := {r5abbbbabbaabbabbaabb with yl := r5abbbbabbaabbabbaabb.yl.mid r5abbbbabbaabbabbaabb.yr}
noncomputable def r5abbbbabbaabbabbaabbba : Panel := {r5abbbbabbaabbabbaabbb with xr := r5abbbbabbaabbabbaabbb.xl.mid r5abbbbabbaabbabbaabbb.xr}
noncomputable def hg5abbbbabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbaabbba : SqPack.T5.Geo12.Sa76ca3f3697a768a.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76ca3f3697a768a.valid
theorem cents5abbbbabbaabbabbaabbba : SqPack.T5.Geo12.Sa76ca3f3697a768a.fees.pass 5 14 (select hg5abbbbabbaabbabbaabbba hw) (select vg5abbbbabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbaabbba hg5abbbbabbaabbabbaabbba vg5abbbbabbaabbabbaabbba cents5abbbbabbaabbabbaabbba
noncomputable def r5abbbbabbaabbabbaabbbb : Panel := {r5abbbbabbaabbabbaabbb with xl := r5abbbbabbaabbabbaabbb.xl.mid r5abbbbabbaabbabbaabbb.xr}
noncomputable def r5abbbbabbaabbabbaabbbba : Panel := {r5abbbbabbaabbabbaabbbb with xr := r5abbbbabbaabbabbaabbbb.xl.mid r5abbbbabbaabbabbaabbbb.xr}
noncomputable def hg5abbbbabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbaabbbba : SqPack.T5.Geo12.S52a1ec2e13103ee5.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a1ec2e13103ee5.valid
theorem cents5abbbbabbaabbabbaabbbba : SqPack.T5.Geo12.S52a1ec2e13103ee5.fees.pass 5 14 (select hg5abbbbabbaabbabbaabbbba hw) (select vg5abbbbabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbaabbbba hg5abbbbabbaabbabbaabbbba vg5abbbbabbaabbabbaabbbba cents5abbbbabbaabbabbaabbbba
noncomputable def r5abbbbabbaabbabbaabbbbb : Panel := {r5abbbbabbaabbabbaabbbb with xl := r5abbbbabbaabbabbaabbbb.xl.mid r5abbbbabbaabbabbaabbbb.xr}
noncomputable def hg5abbbbabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbaabbbbb : SqPack.T5.Geo12.S07e219a0347500b2.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e219a0347500b2.valid
theorem cents5abbbbabbaabbabbaabbbbb : SqPack.T5.Geo12.S07e219a0347500b2.fees.pass 5 14 (select hg5abbbbabbaabbabbaabbbbb hw) (select vg5abbbbabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbaabbbbb hg5abbbbabbaabbabbaabbbbb vg5abbbbabbaabbabbaabbbbb cents5abbbbabbaabbabbaabbbbb
theorem g5abbbbabbaabbabbaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaabbbb := cutX (region := r5abbbbabbaabbabbaabbbb) g5abbbbabbaabbabbaabbbba g5abbbbabbaabbabbaabbbbb
theorem g5abbbbabbaabbabbaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaabbb := cutX (region := r5abbbbabbaabbabbaabbb) g5abbbbabbaabbabbaabbba g5abbbbabbaabbabbaabbbb
theorem g5abbbbabbaabbabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaabb := cutY (region := r5abbbbabbaabbabbaabb) g5abbbbabbaabbabbaabba g5abbbbabbaabbabbaabbb
theorem g5abbbbabbaabbabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaab := cutY (region := r5abbbbabbaabbabbaab) g5abbbbabbaabbabbaaba g5abbbbabbaabbabbaabb
theorem g5abbbbabbaabbabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbaa := cutY (region := r5abbbbabbaabbabbaa) g5abbbbabbaabbabbaaa g5abbbbabbaabbabbaab
noncomputable def r5abbbbabbaabbabbab : Panel := {r5abbbbabbaabbabba with yl := r5abbbbabbaabbabba.yl.mid r5abbbbabbaabbabba.yr}
noncomputable def hg5abbbbabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbab : SqPack.T5.Geo12.Sc140ef0e997bfefb.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc140ef0e997bfefb.valid
theorem cents5abbbbabbaabbabbab : SqPack.T5.Geo12.Sc140ef0e997bfefb.fees.pass 5 14 (select hg5abbbbabbaabbabbab hw) (select vg5abbbbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbab hg5abbbbabbaabbabbab vg5abbbbabbaabbabbab cents5abbbbabbaabbabbab
theorem g5abbbbabbaabbabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabba := cutY (region := r5abbbbabbaabbabba) g5abbbbabbaabbabbaa g5abbbbabbaabbabbab
noncomputable def r5abbbbabbaabbabbb : Panel := {r5abbbbabbaabbabb with xl := r5abbbbabbaabbabb.xl.mid r5abbbbabbaabbabb.xr}
noncomputable def r5abbbbabbaabbabbba : Panel := {r5abbbbabbaabbabbb with yr := r5abbbbabbaabbabbb.yl.mid r5abbbbabbaabbabbb.yr}
noncomputable def hg5abbbbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbba : SqPack.T5.Geo12.Sfd90fa3e0ee6d832.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd90fa3e0ee6d832.valid
theorem cents5abbbbabbaabbabbba : SqPack.T5.Geo12.Sfd90fa3e0ee6d832.fees.pass 5 14 (select hg5abbbbabbaabbabbba hw) (select vg5abbbbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbba hg5abbbbabbaabbabbba vg5abbbbabbaabbabbba cents5abbbbabbaabbabbba
noncomputable def r5abbbbabbaabbabbbb : Panel := {r5abbbbabbaabbabbb with yl := r5abbbbabbaabbabbb.yl.mid r5abbbbabbaabbabbb.yr}
noncomputable def r5abbbbabbaabbabbbba : Panel := {r5abbbbabbaabbabbbb with xr := r5abbbbabbaabbabbbb.xl.mid r5abbbbabbaabbabbbb.xr}
noncomputable def hg5abbbbabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbbba : SqPack.T5.Geo12.Sd4e28e8a673fd6ca.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e28e8a673fd6ca.valid
theorem cents5abbbbabbaabbabbbba : SqPack.T5.Geo12.Sd4e28e8a673fd6ca.fees.pass 5 14 (select hg5abbbbabbaabbabbbba hw) (select vg5abbbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbbba hg5abbbbabbaabbabbbba vg5abbbbabbaabbabbbba cents5abbbbabbaabbabbbba
noncomputable def r5abbbbabbaabbabbbbb : Panel := {r5abbbbabbaabbabbbb with xl := r5abbbbabbaabbabbbb.xl.mid r5abbbbabbaabbabbbb.xr}
noncomputable def r5abbbbabbaabbabbbbba : Panel := {r5abbbbabbaabbabbbbb with yr := r5abbbbabbaabbabbbbb.yl.mid r5abbbbabbaabbabbbbb.yr}
noncomputable def r5abbbbabbaabbabbbbbaa : Panel := {r5abbbbabbaabbabbbbba with yr := r5abbbbabbaabbabbbbba.yl.mid r5abbbbabbaabbabbbbba.yr}
noncomputable def r5abbbbabbaabbabbbbbaaa : Panel := {r5abbbbabbaabbabbbbbaa with yr := r5abbbbabbaabbabbbbbaa.yl.mid r5abbbbabbaabbabbbbbaa.yr}
noncomputable def hg5abbbbabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbbbbaaa : SqPack.T5.Geo12.S1a34932d18ca1782.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a34932d18ca1782.valid
theorem cents5abbbbabbaabbabbbbbaaa : SqPack.T5.Geo12.S1a34932d18ca1782.fees.pass 5 14 (select hg5abbbbabbaabbabbbbbaaa hw) (select vg5abbbbabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbbbbaaa hg5abbbbabbaabbabbbbbaaa vg5abbbbabbaabbabbbbbaaa cents5abbbbabbaabbabbbbbaaa
noncomputable def r5abbbbabbaabbabbbbbaab : Panel := {r5abbbbabbaabbabbbbbaa with yl := r5abbbbabbaabbabbbbbaa.yl.mid r5abbbbabbaabbabbbbbaa.yr}
noncomputable def hg5abbbbabbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbbbbaab : SqPack.T5.Geo12.S9c95487e0ceee417.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c95487e0ceee417.valid
theorem cents5abbbbabbaabbabbbbbaab : SqPack.T5.Geo12.S9c95487e0ceee417.fees.pass 5 14 (select hg5abbbbabbaabbabbbbbaab hw) (select vg5abbbbabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbbbbaab hg5abbbbabbaabbabbbbbaab vg5abbbbabbaabbabbbbbaab cents5abbbbabbaabbabbbbbaab
theorem g5abbbbabbaabbabbbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbbbaa := cutY (region := r5abbbbabbaabbabbbbbaa) g5abbbbabbaabbabbbbbaaa g5abbbbabbaabbabbbbbaab
noncomputable def r5abbbbabbaabbabbbbbab : Panel := {r5abbbbabbaabbabbbbba with yl := r5abbbbabbaabbabbbbba.yl.mid r5abbbbabbaabbabbbbba.yr}
noncomputable def hg5abbbbabbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbbbbab : SqPack.T5.Geo12.Sc5cb4780e90b5baf.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cb4780e90b5baf.valid
theorem cents5abbbbabbaabbabbbbbab : SqPack.T5.Geo12.Sc5cb4780e90b5baf.fees.pass 5 14 (select hg5abbbbabbaabbabbbbbab hw) (select vg5abbbbabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbbbbab hg5abbbbabbaabbabbbbbab vg5abbbbabbaabbabbbbbab cents5abbbbabbaabbabbbbbab
theorem g5abbbbabbaabbabbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbbba := cutY (region := r5abbbbabbaabbabbbbba) g5abbbbabbaabbabbbbbaa g5abbbbabbaabbabbbbbab
noncomputable def r5abbbbabbaabbabbbbbb : Panel := {r5abbbbabbaabbabbbbb with yl := r5abbbbabbaabbabbbbb.yl.mid r5abbbbabbaabbabbbbb.yr}
noncomputable def hg5abbbbabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbbbbb : SqPack.T5.Geo12.S21e8cd187769b59c.fees.valid (29/131072) (15/65536) r5abbbbabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e8cd187769b59c.valid
theorem cents5abbbbabbaabbabbbbbb : SqPack.T5.Geo12.S21e8cd187769b59c.fees.pass 5 14 (select hg5abbbbabbaabbabbbbbb hw) (select vg5abbbbabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbbbbb hg5abbbbabbaabbabbbbbb vg5abbbbabbaabbabbbbbb cents5abbbbabbaabbabbbbbb
theorem g5abbbbabbaabbabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbbb := cutY (region := r5abbbbabbaabbabbbbb) g5abbbbabbaabbabbbbba g5abbbbabbaabbabbbbbb
theorem g5abbbbabbaabbabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbbb := cutX (region := r5abbbbabbaabbabbbb) g5abbbbabbaabbabbbba g5abbbbabbaabbabbbbb
theorem g5abbbbabbaabbabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabbb := cutY (region := r5abbbbabbaabbabbb) g5abbbbabbaabbabbba g5abbbbabbaabbabbbb
theorem g5abbbbabbaabbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbabb := cutX (region := r5abbbbabbaabbabb) g5abbbbabbaabbabba g5abbbbabbaabbabbb
theorem g5abbbbabbaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbab := cutY (region := r5abbbbabbaabbab) g5abbbbabbaabbaba g5abbbbabbaabbabb
theorem g5abbbbabbaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabba := cutX (region := r5abbbbabbaabba) g5abbbbabbaabbaa g5abbbbabbaabbab
noncomputable def r5abbbbabbaabbb : Panel := {r5abbbbabbaabb with yl := r5abbbbabbaabb.yl.mid r5abbbbabbaabb.yr}
noncomputable def hg5abbbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbb : SqPack.T5.Geo12.Sb55c876ef73fd169.fees.valid (29/131072) (15/65536) r5abbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55c876ef73fd169.valid
theorem cents5abbbbabbaabbb : SqPack.T5.Geo12.Sb55c876ef73fd169.fees.pass 5 14 (select hg5abbbbabbaabbb hw) (select vg5abbbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbb hg5abbbbabbaabbb vg5abbbbabbaabbb cents5abbbbabbaabbb
theorem g5abbbbabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabbaabb := cutY (region := r5abbbbabbaabb) g5abbbbabbaabba g5abbbbabbaabbb
theorem g5abbbbabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabbaab := cutX (region := r5abbbbabbaab) g5abbbbabbaaba g5abbbbabbaabb
theorem g5abbbbabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabbaa := cutY (region := r5abbbbabbaa) g5abbbbabbaaa g5abbbbabbaab
#print axioms g5abbbbabbaa
end SqPack.T5.Cell20.Alt5N14B0
