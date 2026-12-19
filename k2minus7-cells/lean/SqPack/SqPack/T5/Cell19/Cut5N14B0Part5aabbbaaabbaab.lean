import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm560
import SqPack.T5.Cell19.CutGm561
import SqPack.T5.Cell19.CutGm562
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5aabbbaaabbaab : Panel := {r5aabbbaaabbaa with xl := r5aabbbaaabbaa.xl.mid r5aabbbaaabbaa.xr}
noncomputable def r5aabbbaaabbaaba : Panel := {r5aabbbaaabbaab with yr := r5aabbbaaabbaab.yl.mid r5aabbbaaabbaab.yr}
noncomputable def r5aabbbaaabbaabaa : Panel := {r5aabbbaaabbaaba with xr := r5aabbbaaabbaaba.xl.mid r5aabbbaaabbaaba.xr}
noncomputable def r5aabbbaaabbaabaaa : Panel := {r5aabbbaaabbaabaa with yr := r5aabbbaaabbaabaa.yl.mid r5aabbbaaabbaabaa.yr}
noncomputable def r5aabbbaaabbaabaaaa : Panel := {r5aabbbaaabbaabaaa with xr := r5aabbbaaabbaabaaa.xl.mid r5aabbbaaabbaabaaa.xr}
noncomputable def r5aabbbaaabbaabaaaaa : Panel := {r5aabbbaaabbaabaaaa with yr := r5aabbbaaabbaabaaaa.yl.mid r5aabbbaaabbaabaaaa.yr}
noncomputable def r5aabbbaaabbaabaaaaaa : Panel := {r5aabbbaaabbaabaaaaa with xr := r5aabbbaaabbaabaaaaa.xl.mid r5aabbbaaabbaabaaaaa.xr}
noncomputable def r5aabbbaaabbaabaaaaaaa : Panel := {r5aabbbaaabbaabaaaaaa with yr := r5aabbbaaabbaabaaaaaa.yl.mid r5aabbbaaabbaabaaaaaa.yr}
noncomputable def hg5aabbbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sfbbb6d9cc3135702.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfbbb6d9cc3135702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbbb6d9cc3135702.valid
theorem cents5aabbbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sfbbb6d9cc3135702.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaaaa hw) (select vg5aabbbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaaaa hg5aabbbaaabbaabaaaaaaa vg5aabbbaaabbaabaaaaaaa cents5aabbbaaabbaabaaaaaaa
noncomputable def r5aabbbaaabbaabaaaaaab : Panel := {r5aabbbaaabbaabaaaaaa with yl := r5aabbbaaabbaabaaaaaa.yl.mid r5aabbbaaabbaabaaaaaa.yr}
noncomputable def r5aabbbaaabbaabaaaaaaba : Panel := {r5aabbbaaabbaabaaaaaab with xr := r5aabbbaaabbaabaaaaaab.xl.mid r5aabbbaaabbaabaaaaaab.xr}
noncomputable def r5aabbbaaabbaabaaaaaabaa : Panel := {r5aabbbaaabbaabaaaaaaba with yr := r5aabbbaaabbaabaaaaaaba.yl.mid r5aabbbaaabbaabaaaaaaba.yr}
noncomputable def hg5aabbbaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S7da2372570c30a8c.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S7da2372570c30a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7da2372570c30a8c.valid
theorem cents5aabbbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S7da2372570c30a8c.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaaabaa hw) (select vg5aabbbaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaaabaa hg5aabbbaaabbaabaaaaaabaa vg5aabbbaaabbaabaaaaaabaa cents5aabbbaaabbaabaaaaaabaa
noncomputable def r5aabbbaaabbaabaaaaaabab : Panel := {r5aabbbaaabbaabaaaaaaba with yl := r5aabbbaaabbaabaaaaaaba.yl.mid r5aabbbaaabbaabaaaaaaba.yr}
noncomputable def hg5aabbbaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S53247084a27fe111.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S53247084a27fe111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53247084a27fe111.valid
theorem cents5aabbbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S53247084a27fe111.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaaabab hw) (select vg5aabbbaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaaabab hg5aabbbaaabbaabaaaaaabab vg5aabbbaaabbaabaaaaaabab cents5aabbbaaabbaabaaaaaabab
theorem g5aabbbaaabbaabaaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaaba := cutY (region := r5aabbbaaabbaabaaaaaaba) g5aabbbaaabbaabaaaaaabaa g5aabbbaaabbaabaaaaaabab
noncomputable def r5aabbbaaabbaabaaaaaabb : Panel := {r5aabbbaaabbaabaaaaaab with xl := r5aabbbaaabbaabaaaaaab.xl.mid r5aabbbaaabbaabaaaaaab.xr}
noncomputable def r5aabbbaaabbaabaaaaaabba : Panel := {r5aabbbaaabbaabaaaaaabb with yr := r5aabbbaaabbaabaaaaaabb.yl.mid r5aabbbaaabbaabaaaaaabb.yr}
noncomputable def hg5aabbbaaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S4b814c4159f2366a.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4b814c4159f2366a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b814c4159f2366a.valid
theorem cents5aabbbaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S4b814c4159f2366a.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaaabba hw) (select vg5aabbbaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaaabba hg5aabbbaaabbaabaaaaaabba vg5aabbbaaabbaabaaaaaabba cents5aabbbaaabbaabaaaaaabba
noncomputable def r5aabbbaaabbaabaaaaaabbb : Panel := {r5aabbbaaabbaabaaaaaabb with yl := r5aabbbaaabbaabaaaaaabb.yl.mid r5aabbbaaabbaabaaaaaabb.yr}
noncomputable def r5aabbbaaabbaabaaaaaabbba : Panel := {r5aabbbaaabbaabaaaaaabbb with xr := r5aabbbaaabbaabaaaaaabbb.xl.mid r5aabbbaaabbaabaaaaaabbb.xr}
noncomputable def hg5aabbbaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sf8678463c7a05dd1.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sf8678463c7a05dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8678463c7a05dd1.valid
theorem cents5aabbbaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sf8678463c7a05dd1.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaaabbba hw) (select vg5aabbbaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaaabbba hg5aabbbaaabbaabaaaaaabbba vg5aabbbaaabbaabaaaaaabbba cents5aabbbaaabbaabaaaaaabbba
noncomputable def r5aabbbaaabbaabaaaaaabbbb : Panel := {r5aabbbaaabbaabaaaaaabbb with xl := r5aabbbaaabbaabaaaaaabbb.xl.mid r5aabbbaaabbaabaaaaaabbb.xr}
noncomputable def hg5aabbbaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S3970979464b407bc.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S3970979464b407bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3970979464b407bc.valid
theorem cents5aabbbaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S3970979464b407bc.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaaabbbb hw) (select vg5aabbbaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaaabbbb hg5aabbbaaabbaabaaaaaabbbb vg5aabbbaaabbaabaaaaaabbbb cents5aabbbaaabbaabaaaaaabbbb
theorem g5aabbbaaabbaabaaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabbb := cutX (region := r5aabbbaaabbaabaaaaaabbb) g5aabbbaaabbaabaaaaaabbba g5aabbbaaabbaabaaaaaabbbb
theorem g5aabbbaaabbaabaaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaabb := cutY (region := r5aabbbaaabbaabaaaaaabb) g5aabbbaaabbaabaaaaaabba g5aabbbaaabbaabaaaaaabbb
theorem g5aabbbaaabbaabaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaab := cutX (region := r5aabbbaaabbaabaaaaaab) g5aabbbaaabbaabaaaaaaba g5aabbbaaabbaabaaaaaabb
theorem g5aabbbaaabbaabaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaa := cutY (region := r5aabbbaaabbaabaaaaaa) g5aabbbaaabbaabaaaaaaa g5aabbbaaabbaabaaaaaab
noncomputable def r5aabbbaaabbaabaaaaab : Panel := {r5aabbbaaabbaabaaaaa with xl := r5aabbbaaabbaabaaaaa.xl.mid r5aabbbaaabbaabaaaaa.xr}
noncomputable def hg5aabbbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Se7a3449238191847.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaab = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Se7a3449238191847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7a3449238191847.valid
theorem cents5aabbbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Se7a3449238191847.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaab hw) (select vg5aabbbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaab hg5aabbbaaabbaabaaaaab vg5aabbbaaabbaabaaaaab cents5aabbbaaabbaabaaaaab
theorem g5aabbbaaabbaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaa := cutX (region := r5aabbbaaabbaabaaaaa) g5aabbbaaabbaabaaaaaa g5aabbbaaabbaabaaaaab
noncomputable def r5aabbbaaabbaabaaaab : Panel := {r5aabbbaaabbaabaaaa with yl := r5aabbbaaabbaabaaaa.yl.mid r5aabbbaaabbaabaaaa.yr}
noncomputable def hg5aabbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sedc5247253995cbc.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaab = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sedc5247253995cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedc5247253995cbc.valid
theorem cents5aabbbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sedc5247253995cbc.fees.pass 5 14 (select hg5aabbbaaabbaabaaaab hw) (select vg5aabbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaab hg5aabbbaaabbaabaaaab vg5aabbbaaabbaabaaaab cents5aabbbaaabbaabaaaab
theorem g5aabbbaaabbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaa := cutY (region := r5aabbbaaabbaabaaaa) g5aabbbaaabbaabaaaaa g5aabbbaaabbaabaaaab
noncomputable def r5aabbbaaabbaabaaab : Panel := {r5aabbbaaabbaabaaa with xl := r5aabbbaaabbaabaaa.xl.mid r5aabbbaaabbaabaaa.xr}
noncomputable def r5aabbbaaabbaabaaaba : Panel := {r5aabbbaaabbaabaaab with yr := r5aabbbaaabbaabaaab.yl.mid r5aabbbaaabbaabaaab.yr}
noncomputable def hg5aabbbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc2b02510bd8fe653.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaba = true := by rw [panel_eq (a := r5aabbbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc2b02510bd8fe653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2b02510bd8fe653.valid
theorem cents5aabbbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc2b02510bd8fe653.fees.pass 5 14 (select hg5aabbbaaabbaabaaaba hw) (select vg5aabbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaba hg5aabbbaaabbaabaaaba vg5aabbbaaabbaabaaaba cents5aabbbaaabbaabaaaba
noncomputable def r5aabbbaaabbaabaaabb : Panel := {r5aabbbaaabbaabaaab with yl := r5aabbbaaabbaabaaab.yl.mid r5aabbbaaabbaabaaab.yr}
noncomputable def r5aabbbaaabbaabaaabba : Panel := {r5aabbbaaabbaabaaabb with xr := r5aabbbaaabbaabaaabb.xl.mid r5aabbbaaabbaabaaabb.xr}
noncomputable def hg5aabbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sc5e3f4745249d07b.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaabba = true := by rw [panel_eq (a := r5aabbbaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sc5e3f4745249d07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5e3f4745249d07b.valid
theorem cents5aabbbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sc5e3f4745249d07b.fees.pass 5 14 (select hg5aabbbaaabbaabaaabba hw) (select vg5aabbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaabba hg5aabbbaaabbaabaaabba vg5aabbbaaabbaabaaabba cents5aabbbaaabbaabaaabba
noncomputable def r5aabbbaaabbaabaaabbb : Panel := {r5aabbbaaabbaabaaabb with xl := r5aabbbaaabbaabaaabb.xl.mid r5aabbbaaabbaabaaabb.xr}
noncomputable def r5aabbbaaabbaabaaabbba : Panel := {r5aabbbaaabbaabaaabbb with yr := r5aabbbaaabbaabaaabbb.yl.mid r5aabbbaaabbaabaaabbb.yr}
noncomputable def r5aabbbaaabbaabaaabbbaa : Panel := {r5aabbbaaabbaabaaabbba with xr := r5aabbbaaabbaabaaabbba.xl.mid r5aabbbaaabbaabaaabbba.xr}
noncomputable def r5aabbbaaabbaabaaabbbaaa : Panel := {r5aabbbaaabbaabaaabbbaa with yr := r5aabbbaaabbaabaaabbbaa.yl.mid r5aabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S9488887de134b8e7.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5aabbbaaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S9488887de134b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9488887de134b8e7.valid
theorem cents5aabbbaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S9488887de134b8e7.fees.pass 5 14 (select hg5aabbbaaabbaabaaabbbaaa hw) (select vg5aabbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaabbbaaa hg5aabbbaaabbaabaaabbbaaa vg5aabbbaaabbaabaaabbbaaa cents5aabbbaaabbaabaaabbbaaa
noncomputable def r5aabbbaaabbaabaaabbbaab : Panel := {r5aabbbaaabbaabaaabbbaa with yl := r5aabbbaaabbaabaaabbbaa.yl.mid r5aabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S4eba0c927878d2f6.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S4eba0c927878d2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eba0c927878d2f6.valid
theorem cents5aabbbaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S4eba0c927878d2f6.fees.pass 5 14 (select hg5aabbbaaabbaabaaabbbaab hw) (select vg5aabbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaabbbaab hg5aabbbaaabbaabaaabbbaab vg5aabbbaaabbaabaaabbbaab cents5aabbbaaabbaabaaabbbaab
theorem g5aabbbaaabbaabaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbbaa := cutY (region := r5aabbbaaabbaabaaabbbaa) g5aabbbaaabbaabaaabbbaaa g5aabbbaaabbaabaaabbbaab
noncomputable def r5aabbbaaabbaabaaabbbab : Panel := {r5aabbbaaabbaabaaabbba with xl := r5aabbbaaabbaabaaabbba.xl.mid r5aabbbaaabbaabaaabbba.xr}
noncomputable def r5aabbbaaabbaabaaabbbaba : Panel := {r5aabbbaaabbaabaaabbbab with yr := r5aabbbaaabbaabaaabbbab.yl.mid r5aabbbaaabbaabaaabbbab.yr}
noncomputable def hg5aabbbaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S32cb1ae7ba8ea5b4.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aabbbaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S32cb1ae7ba8ea5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32cb1ae7ba8ea5b4.valid
theorem cents5aabbbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S32cb1ae7ba8ea5b4.fees.pass 5 14 (select hg5aabbbaaabbaabaaabbbaba hw) (select vg5aabbbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaabbbaba hg5aabbbaaabbaabaaabbbaba vg5aabbbaaabbaabaaabbbaba cents5aabbbaaabbaabaaabbbaba
noncomputable def r5aabbbaaabbaabaaabbbabb : Panel := {r5aabbbaaabbaabaaabbbab with yl := r5aabbbaaabbaabaaabbbab.yl.mid r5aabbbaaabbaabaaabbbab.yr}
noncomputable def hg5aabbbaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S25de3729bc569630.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S25de3729bc569630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25de3729bc569630.valid
theorem cents5aabbbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S25de3729bc569630.fees.pass 5 14 (select hg5aabbbaaabbaabaaabbbabb hw) (select vg5aabbbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaabbbabb hg5aabbbaaabbaabaaabbbabb vg5aabbbaaabbaabaaabbbabb cents5aabbbaaabbaabaaabbbabb
theorem g5aabbbaaabbaabaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbbab := cutY (region := r5aabbbaaabbaabaaabbbab) g5aabbbaaabbaabaaabbbaba g5aabbbaaabbaabaaabbbabb
theorem g5aabbbaaabbaabaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbba := cutX (region := r5aabbbaaabbaabaaabbba) g5aabbbaaabbaabaaabbbaa g5aabbbaaabbaabaaabbbab
noncomputable def r5aabbbaaabbaabaaabbbb : Panel := {r5aabbbaaabbaabaaabbb with yl := r5aabbbaaabbaabaaabbb.yl.mid r5aabbbaaabbaabaaabbb.yr}
noncomputable def hg5aabbbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S1f23d29aa6f12950.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aabbbaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S1f23d29aa6f12950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f23d29aa6f12950.valid
theorem cents5aabbbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S1f23d29aa6f12950.fees.pass 5 14 (select hg5aabbbaaabbaabaaabbbb hw) (select vg5aabbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaabbbb hg5aabbbaaabbaabaaabbbb vg5aabbbaaabbaabaaabbbb cents5aabbbaaabbaabaaabbbb
theorem g5aabbbaaabbaabaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabbb := cutY (region := r5aabbbaaabbaabaaabbb) g5aabbbaaabbaabaaabbba g5aabbbaaabbaabaaabbbb
theorem g5aabbbaaabbaabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaabb := cutX (region := r5aabbbaaabbaabaaabb) g5aabbbaaabbaabaaabba g5aabbbaaabbaabaaabbb
theorem g5aabbbaaabbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaab := cutY (region := r5aabbbaaabbaabaaab) g5aabbbaaabbaabaaaba g5aabbbaaabbaabaaabb
theorem g5aabbbaaabbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaa := cutX (region := r5aabbbaaabbaabaaa) g5aabbbaaabbaabaaaa g5aabbbaaabbaabaaab
noncomputable def r5aabbbaaabbaabaab : Panel := {r5aabbbaaabbaabaa with yl := r5aabbbaaabbaabaa.yl.mid r5aabbbaaabbaabaa.yr}
noncomputable def hg5aabbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaab : SqPack.T5.Cell19.CutGm.Scab0fee23111d7c9.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaab = true := by rw [panel_eq (a := r5aabbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Scab0fee23111d7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scab0fee23111d7c9.valid
theorem cents5aabbbaaabbaabaab : SqPack.T5.Cell19.CutGm.Scab0fee23111d7c9.fees.pass 5 14 (select hg5aabbbaaabbaabaab hw) (select vg5aabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaab hg5aabbbaaabbaabaab vg5aabbbaaabbaabaab cents5aabbbaaabbaabaab
theorem g5aabbbaaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaa := cutY (region := r5aabbbaaabbaabaa) g5aabbbaaabbaabaaa g5aabbbaaabbaabaab
noncomputable def r5aabbbaaabbaabab : Panel := {r5aabbbaaabbaaba with xl := r5aabbbaaabbaaba.xl.mid r5aabbbaaabbaaba.xr}
noncomputable def r5aabbbaaabbaababa : Panel := {r5aabbbaaabbaabab with yr := r5aabbbaaabbaabab.yl.mid r5aabbbaaabbaabab.yr}
noncomputable def r5aabbbaaabbaababaa : Panel := {r5aabbbaaabbaababa with xr := r5aabbbaaabbaababa.xl.mid r5aabbbaaabbaababa.xr}
noncomputable def r5aabbbaaabbaababaaa : Panel := {r5aabbbaaabbaababaa with yr := r5aabbbaaabbaababaa.yl.mid r5aabbbaaabbaababaa.yr}
noncomputable def hg5aabbbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sf1a3aea60714b4a9.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaaa = true := by rw [panel_eq (a := r5aabbbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf1a3aea60714b4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1a3aea60714b4a9.valid
theorem cents5aabbbaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sf1a3aea60714b4a9.fees.pass 5 14 (select hg5aabbbaaabbaababaaa hw) (select vg5aabbbaaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaaa hg5aabbbaaabbaababaaa vg5aabbbaaabbaababaaa cents5aabbbaaabbaababaaa
noncomputable def r5aabbbaaabbaababaab : Panel := {r5aabbbaaabbaababaa with yl := r5aabbbaaabbaababaa.yl.mid r5aabbbaaabbaababaa.yr}
noncomputable def r5aabbbaaabbaababaaba : Panel := {r5aabbbaaabbaababaab with xr := r5aabbbaaabbaababaab.xl.mid r5aabbbaaabbaababaab.xr}
noncomputable def r5aabbbaaabbaababaabaa : Panel := {r5aabbbaaabbaababaaba with yr := r5aabbbaaabbaababaaba.yl.mid r5aabbbaaabbaababaaba.yr}
noncomputable def r5aabbbaaabbaababaabaaa : Panel := {r5aabbbaaabbaababaabaa with xr := r5aabbbaaabbaababaabaa.xl.mid r5aabbbaaabbaababaabaa.xr}
noncomputable def r5aabbbaaabbaababaabaaaa : Panel := {r5aabbbaaabbaababaabaaa with yr := r5aabbbaaabbaababaabaaa.yl.mid r5aabbbaaabbaababaabaaa.yr}
noncomputable def hg5aabbbaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S51ef77451a7135e5.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S51ef77451a7135e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51ef77451a7135e5.valid
theorem cents5aabbbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S51ef77451a7135e5.fees.pass 5 14 (select hg5aabbbaaabbaababaabaaaa hw) (select vg5aabbbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabaaaa hg5aabbbaaabbaababaabaaaa vg5aabbbaaabbaababaabaaaa cents5aabbbaaabbaababaabaaaa
noncomputable def r5aabbbaaabbaababaabaaab : Panel := {r5aabbbaaabbaababaabaaa with yl := r5aabbbaaabbaababaabaaa.yl.mid r5aabbbaaabbaababaabaaa.yr}
noncomputable def hg5aabbbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S99baf43be5995878.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S99baf43be5995878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99baf43be5995878.valid
theorem cents5aabbbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S99baf43be5995878.fees.pass 5 14 (select hg5aabbbaaabbaababaabaaab hw) (select vg5aabbbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabaaab hg5aabbbaaabbaababaabaaab vg5aabbbaaabbaababaabaaab cents5aabbbaaabbaababaabaaab
theorem g5aabbbaaabbaababaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabaaa := cutY (region := r5aabbbaaabbaababaabaaa) g5aabbbaaabbaababaabaaaa g5aabbbaaabbaababaabaaab
noncomputable def r5aabbbaaabbaababaabaab : Panel := {r5aabbbaaabbaababaabaa with xl := r5aabbbaaabbaababaabaa.xl.mid r5aabbbaaabbaababaabaa.xr}
noncomputable def r5aabbbaaabbaababaabaaba : Panel := {r5aabbbaaabbaababaabaab with yr := r5aabbbaaabbaababaabaab.yl.mid r5aabbbaaabbaababaabaab.yr}
noncomputable def hg5aabbbaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S0e17b0e2048c4ad5.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabaaba = true := by rw [panel_eq (a := r5aabbbaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S0e17b0e2048c4ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e17b0e2048c4ad5.valid
theorem cents5aabbbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S0e17b0e2048c4ad5.fees.pass 5 14 (select hg5aabbbaaabbaababaabaaba hw) (select vg5aabbbaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabaaba hg5aabbbaaabbaababaabaaba vg5aabbbaaabbaababaabaaba cents5aabbbaaabbaababaabaaba
noncomputable def r5aabbbaaabbaababaabaabb : Panel := {r5aabbbaaabbaababaabaab with yl := r5aabbbaaabbaababaabaab.yl.mid r5aabbbaaabbaababaabaab.yr}
noncomputable def hg5aabbbaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S9f920568cdb045cf.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabaabb = true := by rw [panel_eq (a := r5aabbbaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S9f920568cdb045cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f920568cdb045cf.valid
theorem cents5aabbbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S9f920568cdb045cf.fees.pass 5 14 (select hg5aabbbaaabbaababaabaabb hw) (select vg5aabbbaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabaabb hg5aabbbaaabbaababaabaabb vg5aabbbaaabbaababaabaabb cents5aabbbaaabbaababaabaabb
theorem g5aabbbaaabbaababaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabaab := cutY (region := r5aabbbaaabbaababaabaab) g5aabbbaaabbaababaabaaba g5aabbbaaabbaababaabaabb
theorem g5aabbbaaabbaababaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabaa := cutX (region := r5aabbbaaabbaababaabaa) g5aabbbaaabbaababaabaaa g5aabbbaaabbaababaabaab
noncomputable def r5aabbbaaabbaababaabab : Panel := {r5aabbbaaabbaababaaba with yl := r5aabbbaaabbaababaaba.yl.mid r5aabbbaaabbaababaaba.yr}
noncomputable def hg5aabbbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sbfcbcd1e767ad524.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabab = true := by rw [panel_eq (a := r5aabbbaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sbfcbcd1e767ad524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfcbcd1e767ad524.valid
theorem cents5aabbbaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sbfcbcd1e767ad524.fees.pass 5 14 (select hg5aabbbaaabbaababaabab hw) (select vg5aabbbaaabbaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabab hg5aabbbaaabbaababaabab vg5aabbbaaabbaababaabab cents5aabbbaaabbaababaabab
theorem g5aabbbaaabbaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaaba := cutY (region := r5aabbbaaabbaababaaba) g5aabbbaaabbaababaabaa g5aabbbaaabbaababaabab
noncomputable def r5aabbbaaabbaababaabb : Panel := {r5aabbbaaabbaababaab with xl := r5aabbbaaabbaababaab.xl.mid r5aabbbaaabbaababaab.xr}
noncomputable def r5aabbbaaabbaababaabba : Panel := {r5aabbbaaabbaababaabb with yr := r5aabbbaaabbaababaabb.yl.mid r5aabbbaaabbaababaabb.yr}
noncomputable def r5aabbbaaabbaababaabbaa : Panel := {r5aabbbaaabbaababaabba with xr := r5aabbbaaabbaababaabba.xl.mid r5aabbbaaabbaababaabba.xr}
noncomputable def r5aabbbaaabbaababaabbaaa : Panel := {r5aabbbaaabbaababaabbaa with yr := r5aabbbaaabbaababaabbaa.yl.mid r5aabbbaaabbaababaabbaa.yr}
noncomputable def hg5aabbbaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S7d3949748c1a45ae.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7d3949748c1a45ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d3949748c1a45ae.valid
theorem cents5aabbbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S7d3949748c1a45ae.fees.pass 5 14 (select hg5aabbbaaabbaababaabbaaa hw) (select vg5aabbbaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabbaaa hg5aabbbaaabbaababaabbaaa vg5aabbbaaabbaababaabbaaa cents5aabbbaaabbaababaabbaaa
noncomputable def r5aabbbaaabbaababaabbaab : Panel := {r5aabbbaaabbaababaabbaa with yl := r5aabbbaaabbaababaabbaa.yl.mid r5aabbbaaabbaababaabbaa.yr}
noncomputable def hg5aabbbaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Se8ced405992257b7.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabbaab = true := by rw [panel_eq (a := r5aabbbaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Se8ced405992257b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8ced405992257b7.valid
theorem cents5aabbbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Se8ced405992257b7.fees.pass 5 14 (select hg5aabbbaaabbaababaabbaab hw) (select vg5aabbbaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabbaab hg5aabbbaaabbaababaabbaab vg5aabbbaaabbaababaabbaab cents5aabbbaaabbaababaabbaab
theorem g5aabbbaaabbaababaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabbaa := cutY (region := r5aabbbaaabbaababaabbaa) g5aabbbaaabbaababaabbaaa g5aabbbaaabbaababaabbaab
noncomputable def r5aabbbaaabbaababaabbab : Panel := {r5aabbbaaabbaababaabba with xl := r5aabbbaaabbaababaabba.xl.mid r5aabbbaaabbaababaabba.xr}
noncomputable def hg5aabbbaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S82cf41d5f5a8a6d3.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabbab = true := by rw [panel_eq (a := r5aabbbaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S82cf41d5f5a8a6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82cf41d5f5a8a6d3.valid
theorem cents5aabbbaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S82cf41d5f5a8a6d3.fees.pass 5 14 (select hg5aabbbaaabbaababaabbab hw) (select vg5aabbbaaabbaababaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabbab hg5aabbbaaabbaababaabbab vg5aabbbaaabbaababaabbab cents5aabbbaaabbaababaabbab
theorem g5aabbbaaabbaababaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabba := cutX (region := r5aabbbaaabbaababaabba) g5aabbbaaabbaababaabbaa g5aabbbaaabbaababaabbab
noncomputable def r5aabbbaaabbaababaabbb : Panel := {r5aabbbaaabbaababaabb with yl := r5aabbbaaabbaababaabb.yl.mid r5aabbbaaabbaababaabb.yr}
noncomputable def hg5aabbbaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Se0148e417b0b519b.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababaabbb = true := by rw [panel_eq (a := r5aabbbaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Se0148e417b0b519b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0148e417b0b519b.valid
theorem cents5aabbbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Se0148e417b0b519b.fees.pass 5 14 (select hg5aabbbaaabbaababaabbb hw) (select vg5aabbbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaababaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababaabbb hg5aabbbaaabbaababaabbb vg5aabbbaaabbaababaabbb cents5aabbbaaabbaababaabbb
theorem g5aabbbaaabbaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaabb := cutY (region := r5aabbbaaabbaababaabb) g5aabbbaaabbaababaabba g5aabbbaaabbaababaabbb
theorem g5aabbbaaabbaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaab := cutX (region := r5aabbbaaabbaababaab) g5aabbbaaabbaababaaba g5aabbbaaabbaababaabb
theorem g5aabbbaaabbaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababaa := cutY (region := r5aabbbaaabbaababaa) g5aabbbaaabbaababaaa g5aabbbaaabbaababaab
noncomputable def r5aabbbaaabbaababab : Panel := {r5aabbbaaabbaababa with xl := r5aabbbaaabbaababa.xl.mid r5aabbbaaabbaababa.xr}
noncomputable def r5aabbbaaabbaabababa : Panel := {r5aabbbaaabbaababab with yr := r5aabbbaaabbaababab.yl.mid r5aabbbaaabbaababab.yr}
noncomputable def hg5aabbbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabababa : SqPack.T5.Cell19.CutGm.Se68e2895c6cf0307.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabababa = true := by rw [panel_eq (a := r5aabbbaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Se68e2895c6cf0307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se68e2895c6cf0307.valid
theorem cents5aabbbaaabbaabababa : SqPack.T5.Cell19.CutGm.Se68e2895c6cf0307.fees.pass 5 14 (select hg5aabbbaaabbaabababa hw) (select vg5aabbbaaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabababa hg5aabbbaaabbaabababa vg5aabbbaaabbaabababa cents5aabbbaaabbaabababa
noncomputable def r5aabbbaaabbaabababb : Panel := {r5aabbbaaabbaababab with yl := r5aabbbaaabbaababab.yl.mid r5aabbbaaabbaababab.yr}
noncomputable def r5aabbbaaabbaabababba : Panel := {r5aabbbaaabbaabababb with xr := r5aabbbaaabbaabababb.xl.mid r5aabbbaaabbaabababb.xr}
noncomputable def r5aabbbaaabbaabababbaa : Panel := {r5aabbbaaabbaabababba with yr := r5aabbbaaabbaabababba.yl.mid r5aabbbaaabbaabababba.yr}
noncomputable def hg5aabbbaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S657f54c6506e967e.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabababbaa = true := by rw [panel_eq (a := r5aabbbaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S657f54c6506e967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S657f54c6506e967e.valid
theorem cents5aabbbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S657f54c6506e967e.fees.pass 5 14 (select hg5aabbbaaabbaabababbaa hw) (select vg5aabbbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabababbaa hg5aabbbaaabbaabababbaa vg5aabbbaaabbaabababbaa cents5aabbbaaabbaabababbaa
noncomputable def r5aabbbaaabbaabababbab : Panel := {r5aabbbaaabbaabababba with yl := r5aabbbaaabbaabababba.yl.mid r5aabbbaaabbaabababba.yr}
noncomputable def hg5aabbbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabababbab : SqPack.T5.Cell19.CutGm.S377dde6e74cd8cdb.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabababbab = true := by rw [panel_eq (a := r5aabbbaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S377dde6e74cd8cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S377dde6e74cd8cdb.valid
theorem cents5aabbbaaabbaabababbab : SqPack.T5.Cell19.CutGm.S377dde6e74cd8cdb.fees.pass 5 14 (select hg5aabbbaaabbaabababbab hw) (select vg5aabbbaaabbaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabababbab hg5aabbbaaabbaabababbab vg5aabbbaaabbaabababbab cents5aabbbaaabbaabababbab
theorem g5aabbbaaabbaabababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabababba := cutY (region := r5aabbbaaabbaabababba) g5aabbbaaabbaabababbaa g5aabbbaaabbaabababbab
noncomputable def r5aabbbaaabbaabababbb : Panel := {r5aabbbaaabbaabababb with xl := r5aabbbaaabbaabababb.xl.mid r5aabbbaaabbaabababb.xr}
noncomputable def r5aabbbaaabbaabababbba : Panel := {r5aabbbaaabbaabababbb with yr := r5aabbbaaabbaabababbb.yl.mid r5aabbbaaabbaabababbb.yr}
noncomputable def hg5aabbbaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabababbba : SqPack.T5.Cell19.CutGm.Se5c8ac26871b8aea.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabababbba = true := by rw [panel_eq (a := r5aabbbaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Se5c8ac26871b8aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5c8ac26871b8aea.valid
theorem cents5aabbbaaabbaabababbba : SqPack.T5.Cell19.CutGm.Se5c8ac26871b8aea.fees.pass 5 14 (select hg5aabbbaaabbaabababbba hw) (select vg5aabbbaaabbaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabababbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabababbba hg5aabbbaaabbaabababbba vg5aabbbaaabbaabababbba cents5aabbbaaabbaabababbba
noncomputable def r5aabbbaaabbaabababbbb : Panel := {r5aabbbaaabbaabababbb with yl := r5aabbbaaabbaabababbb.yl.mid r5aabbbaaabbaabababbb.yr}
noncomputable def hg5aabbbaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S6963e430b3bcc960.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabababbbb = true := by rw [panel_eq (a := r5aabbbaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S6963e430b3bcc960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6963e430b3bcc960.valid
theorem cents5aabbbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S6963e430b3bcc960.fees.pass 5 14 (select hg5aabbbaaabbaabababbbb hw) (select vg5aabbbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabababbbb hg5aabbbaaabbaabababbbb vg5aabbbaaabbaabababbbb cents5aabbbaaabbaabababbbb
theorem g5aabbbaaabbaabababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabababbb := cutY (region := r5aabbbaaabbaabababbb) g5aabbbaaabbaabababbba g5aabbbaaabbaabababbbb
theorem g5aabbbaaabbaabababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabababb := cutX (region := r5aabbbaaabbaabababb) g5aabbbaaabbaabababba g5aabbbaaabbaabababbb
theorem g5aabbbaaabbaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababab := cutY (region := r5aabbbaaabbaababab) g5aabbbaaabbaabababa g5aabbbaaabbaabababb
theorem g5aabbbaaabbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababa := cutX (region := r5aabbbaaabbaababa) g5aabbbaaabbaababaa g5aabbbaaabbaababab
noncomputable def r5aabbbaaabbaababb : Panel := {r5aabbbaaabbaabab with yl := r5aabbbaaabbaabab.yl.mid r5aabbbaaabbaabab.yr}
noncomputable def hg5aabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S2b8ea8e665cafd77.fees.valid (7/131072) (15/262144) r5aabbbaaabbaababb = true := by rw [panel_eq (a := r5aabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S2b8ea8e665cafd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b8ea8e665cafd77.valid
theorem cents5aabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S2b8ea8e665cafd77.fees.pass 5 14 (select hg5aabbbaaabbaababb hw) (select vg5aabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaabbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaababb hg5aabbbaaabbaababb vg5aabbbaaabbaababb cents5aabbbaaabbaababb
theorem g5aabbbaaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabab := cutY (region := r5aabbbaaabbaabab) g5aabbbaaabbaababa g5aabbbaaabbaababb
theorem g5aabbbaaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaba := cutX (region := r5aabbbaaabbaaba) g5aabbbaaabbaabaa g5aabbbaaabbaabab
noncomputable def r5aabbbaaabbaabb : Panel := {r5aabbbaaabbaab with yl := r5aabbbaaabbaab.yl.mid r5aabbbaaabbaab.yr}
noncomputable def hg5aabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S9a33c601af111e69.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabb = true := by rw [panel_eq (a := r5aabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S9a33c601af111e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a33c601af111e69.valid
theorem cents5aabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S9a33c601af111e69.fees.pass 5 14 (select hg5aabbbaaabbaabb hw) (select vg5aabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabb hg5aabbbaaabbaabb vg5aabbbaaabbaabb cents5aabbbaaabbaabb
theorem g5aabbbaaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaab := cutY (region := r5aabbbaaabbaab) g5aabbbaaabbaaba g5aabbbaaabbaabb
#print axioms g5aabbbaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
