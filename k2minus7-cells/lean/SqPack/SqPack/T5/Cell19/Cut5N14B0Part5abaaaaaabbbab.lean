import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm612
import SqPack.T5.Cell19.CutGm613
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
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with xl := r5abaaaaaabbba.xl.mid r5abaaaaaabbba.xr}
noncomputable def r5abaaaaaabbbaba : Panel := {r5abaaaaaabbbab with yr := r5abaaaaaabbbab.yl.mid r5abaaaaaabbbab.yr}
noncomputable def r5abaaaaaabbbabaa : Panel := {r5abaaaaaabbbaba with xr := r5abaaaaaabbbaba.xl.mid r5abaaaaaabbbaba.xr}
noncomputable def r5abaaaaaabbbabaaa : Panel := {r5abaaaaaabbbabaa with yr := r5abaaaaaabbbabaa.yl.mid r5abaaaaaabbbabaa.yr}
noncomputable def hg5abaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbac6b7c7ee8fdd3f.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaaa = true := by rw [panel_eq (a := r5abaaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbac6b7c7ee8fdd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbac6b7c7ee8fdd3f.valid
theorem cents5abaaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbac6b7c7ee8fdd3f.fees.pass 5 14 (select hg5abaaaaaabbbabaaa hw) (select vg5abaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaaa hg5abaaaaaabbbabaaa vg5abaaaaaabbbabaaa cents5abaaaaaabbbabaaa
noncomputable def r5abaaaaaabbbabaab : Panel := {r5abaaaaaabbbabaa with yl := r5abaaaaaabbbabaa.yl.mid r5abaaaaaabbbabaa.yr}
noncomputable def r5abaaaaaabbbabaaba : Panel := {r5abaaaaaabbbabaab with xr := r5abaaaaaabbbabaab.xl.mid r5abaaaaaabbbabaab.xr}
noncomputable def r5abaaaaaabbbabaabaa : Panel := {r5abaaaaaabbbabaaba with yr := r5abaaaaaabbbabaaba.yl.mid r5abaaaaaabbbabaaba.yr}
noncomputable def r5abaaaaaabbbabaabaaa : Panel := {r5abaaaaaabbbabaabaa with xr := r5abaaaaaabbbabaabaa.xl.mid r5abaaaaaabbbabaabaa.xr}
noncomputable def r5abaaaaaabbbabaabaaaa : Panel := {r5abaaaaaabbbabaabaaa with yr := r5abaaaaaabbbabaabaaa.yl.mid r5abaaaaaabbbabaabaaa.yr}
noncomputable def hg5abaaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S220b823900c4a758.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5abaaaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S220b823900c4a758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S220b823900c4a758.valid
theorem cents5abaaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S220b823900c4a758.fees.pass 5 14 (select hg5abaaaaaabbbabaabaaaa hw) (select vg5abaaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabaaaa hg5abaaaaaabbbabaabaaaa vg5abaaaaaabbbabaabaaaa cents5abaaaaaabbbabaabaaaa
noncomputable def r5abaaaaaabbbabaabaaab : Panel := {r5abaaaaaabbbabaabaaa with yl := r5abaaaaaabbbabaabaaa.yl.mid r5abaaaaaabbbabaabaaa.yr}
noncomputable def hg5abaaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S2829587e667fbcd6.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabaaab = true := by rw [panel_eq (a := r5abaaaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S2829587e667fbcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2829587e667fbcd6.valid
theorem cents5abaaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S2829587e667fbcd6.fees.pass 5 14 (select hg5abaaaaaabbbabaabaaab hw) (select vg5abaaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabaaab hg5abaaaaaabbbabaabaaab vg5abaaaaaabbbabaabaaab cents5abaaaaaabbbabaabaaab
theorem g5abaaaaaabbbabaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabaaa := cutY (region := r5abaaaaaabbbabaabaaa) g5abaaaaaabbbabaabaaaa g5abaaaaaabbbabaabaaab
noncomputable def r5abaaaaaabbbabaabaab : Panel := {r5abaaaaaabbbabaabaa with xl := r5abaaaaaabbbabaabaa.xl.mid r5abaaaaaabbbabaabaa.xr}
noncomputable def r5abaaaaaabbbabaabaaba : Panel := {r5abaaaaaabbbabaabaab with yr := r5abaaaaaabbbabaabaab.yl.mid r5abaaaaaabbbabaabaab.yr}
noncomputable def hg5abaaaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sd990ab5ac75a32cd.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabaaba = true := by rw [panel_eq (a := r5abaaaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd990ab5ac75a32cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd990ab5ac75a32cd.valid
theorem cents5abaaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sd990ab5ac75a32cd.fees.pass 5 14 (select hg5abaaaaaabbbabaabaaba hw) (select vg5abaaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabaaba hg5abaaaaaabbbabaabaaba vg5abaaaaaabbbabaabaaba cents5abaaaaaabbbabaabaaba
noncomputable def r5abaaaaaabbbabaabaabb : Panel := {r5abaaaaaabbbabaabaab with yl := r5abaaaaaabbbabaabaab.yl.mid r5abaaaaaabbbabaabaab.yr}
noncomputable def hg5abaaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S4f9edfb111db1bba.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabaabb = true := by rw [panel_eq (a := r5abaaaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S4f9edfb111db1bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f9edfb111db1bba.valid
theorem cents5abaaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S4f9edfb111db1bba.fees.pass 5 14 (select hg5abaaaaaabbbabaabaabb hw) (select vg5abaaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabaabb hg5abaaaaaabbbabaabaabb vg5abaaaaaabbbabaabaabb cents5abaaaaaabbbabaabaabb
theorem g5abaaaaaabbbabaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabaab := cutY (region := r5abaaaaaabbbabaabaab) g5abaaaaaabbbabaabaaba g5abaaaaaabbbabaabaabb
theorem g5abaaaaaabbbabaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabaa := cutX (region := r5abaaaaaabbbabaabaa) g5abaaaaaabbbabaabaaa g5abaaaaaabbbabaabaab
noncomputable def r5abaaaaaabbbabaabab : Panel := {r5abaaaaaabbbabaaba with yl := r5abaaaaaabbbabaaba.yl.mid r5abaaaaaabbbabaaba.yr}
noncomputable def hg5abaaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sa24a9a8ec1b58575.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabab = true := by rw [panel_eq (a := r5abaaaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sa24a9a8ec1b58575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa24a9a8ec1b58575.valid
theorem cents5abaaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sa24a9a8ec1b58575.fees.pass 5 14 (select hg5abaaaaaabbbabaabab hw) (select vg5abaaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabab hg5abaaaaaabbbabaabab vg5abaaaaaabbbabaabab cents5abaaaaaabbbabaabab
theorem g5abaaaaaabbbabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaaba := cutY (region := r5abaaaaaabbbabaaba) g5abaaaaaabbbabaabaa g5abaaaaaabbbabaabab
noncomputable def r5abaaaaaabbbabaabb : Panel := {r5abaaaaaabbbabaab with xl := r5abaaaaaabbbabaab.xl.mid r5abaaaaaabbbabaab.xr}
noncomputable def r5abaaaaaabbbabaabba : Panel := {r5abaaaaaabbbabaabb with yr := r5abaaaaaabbbabaabb.yl.mid r5abaaaaaabbbabaabb.yr}
noncomputable def r5abaaaaaabbbabaabbaa : Panel := {r5abaaaaaabbbabaabba with xr := r5abaaaaaabbbabaabba.xl.mid r5abaaaaaabbbabaabba.xr}
noncomputable def r5abaaaaaabbbabaabbaaa : Panel := {r5abaaaaaabbbabaabbaa with yr := r5abaaaaaabbbabaabbaa.yl.mid r5abaaaaaabbbabaabbaa.yr}
noncomputable def hg5abaaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sff07625884f89220.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sff07625884f89220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff07625884f89220.valid
theorem cents5abaaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sff07625884f89220.fees.pass 5 14 (select hg5abaaaaaabbbabaabbaaa hw) (select vg5abaaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbaaa hg5abaaaaaabbbabaabbaaa vg5abaaaaaabbbabaabbaaa cents5abaaaaaabbbabaabbaaa
noncomputable def r5abaaaaaabbbabaabbaab : Panel := {r5abaaaaaabbbabaabbaa with yl := r5abaaaaaabbbabaabbaa.yl.mid r5abaaaaaabbbabaabbaa.yr}
noncomputable def r5abaaaaaabbbabaabbaaba : Panel := {r5abaaaaaabbbabaabbaab with xr := r5abaaaaaabbbabaabbaab.xl.mid r5abaaaaaabbbabaabbaab.xr}
noncomputable def hg5abaaaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sbb75119f6563a269.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sbb75119f6563a269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb75119f6563a269.valid
theorem cents5abaaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sbb75119f6563a269.fees.pass 5 14 (select hg5abaaaaaabbbabaabbaaba hw) (select vg5abaaaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbaaba hg5abaaaaaabbbabaabbaaba vg5abaaaaaabbbabaabbaaba cents5abaaaaaabbbabaabbaaba
noncomputable def r5abaaaaaabbbabaabbaabb : Panel := {r5abaaaaaabbbabaabbaab with xl := r5abaaaaaabbbabaabbaab.xl.mid r5abaaaaaabbbabaabbaab.xr}
noncomputable def r5abaaaaaabbbabaabbaabba : Panel := {r5abaaaaaabbbabaabbaabb with yr := r5abaaaaaabbbabaabbaabb.yl.mid r5abaaaaaabbbabaabbaabb.yr}
noncomputable def hg5abaaaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S8a8b17829ea3e146.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S8a8b17829ea3e146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a8b17829ea3e146.valid
theorem cents5abaaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S8a8b17829ea3e146.fees.pass 5 14 (select hg5abaaaaaabbbabaabbaabba hw) (select vg5abaaaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbaabba hg5abaaaaaabbbabaabbaabba vg5abaaaaaabbbabaabbaabba cents5abaaaaaabbbabaabbaabba
noncomputable def r5abaaaaaabbbabaabbaabbb : Panel := {r5abaaaaaabbbabaabbaabb with yl := r5abaaaaaabbbabaabbaabb.yl.mid r5abaaaaaabbbabaabbaabb.yr}
noncomputable def hg5abaaaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S853ab50c2cc499c8.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S853ab50c2cc499c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853ab50c2cc499c8.valid
theorem cents5abaaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S853ab50c2cc499c8.fees.pass 5 14 (select hg5abaaaaaabbbabaabbaabbb hw) (select vg5abaaaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbaabbb hg5abaaaaaabbbabaabbaabbb vg5abaaaaaabbbabaabbaabbb cents5abaaaaaabbbabaabbaabbb
theorem g5abaaaaaabbbabaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbaabb := cutY (region := r5abaaaaaabbbabaabbaabb) g5abaaaaaabbbabaabbaabba g5abaaaaaabbbabaabbaabbb
theorem g5abaaaaaabbbabaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbaab := cutX (region := r5abaaaaaabbbabaabbaab) g5abaaaaaabbbabaabbaaba g5abaaaaaabbbabaabbaabb
theorem g5abaaaaaabbbabaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbaa := cutY (region := r5abaaaaaabbbabaabbaa) g5abaaaaaabbbabaabbaaa g5abaaaaaabbbabaabbaab
noncomputable def r5abaaaaaabbbabaabbab : Panel := {r5abaaaaaabbbabaabba with xl := r5abaaaaaabbbabaabba.xl.mid r5abaaaaaabbbabaabba.xr}
noncomputable def r5abaaaaaabbbabaabbaba : Panel := {r5abaaaaaabbbabaabbab with yr := r5abaaaaaabbbabaabbab.yl.mid r5abaaaaaabbbabaabbab.yr}
noncomputable def hg5abaaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd0eb0bfc26e46a3b.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbaba = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd0eb0bfc26e46a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0eb0bfc26e46a3b.valid
theorem cents5abaaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd0eb0bfc26e46a3b.fees.pass 5 14 (select hg5abaaaaaabbbabaabbaba hw) (select vg5abaaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbaba hg5abaaaaaabbbabaabbaba vg5abaaaaaabbbabaabbaba cents5abaaaaaabbbabaabbaba
noncomputable def r5abaaaaaabbbabaabbabb : Panel := {r5abaaaaaabbbabaabbab with yl := r5abaaaaaabbbabaabbab.yl.mid r5abaaaaaabbbabaabbab.yr}
noncomputable def r5abaaaaaabbbabaabbabba : Panel := {r5abaaaaaabbbabaabbabb with xr := r5abaaaaaabbbabaabbabb.xl.mid r5abaaaaaabbbabaabbabb.xr}
noncomputable def r5abaaaaaabbbabaabbabbaa : Panel := {r5abaaaaaabbbabaabbabba with yr := r5abaaaaaabbbabaabbabba.yl.mid r5abaaaaaabbbabaabbabba.yr}
noncomputable def hg5abaaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S6aed721092e1a414.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S6aed721092e1a414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aed721092e1a414.valid
theorem cents5abaaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S6aed721092e1a414.fees.pass 5 14 (select hg5abaaaaaabbbabaabbabbaa hw) (select vg5abaaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbabbaa hg5abaaaaaabbbabaabbabbaa vg5abaaaaaabbbabaabbabbaa cents5abaaaaaabbbabaabbabbaa
noncomputable def r5abaaaaaabbbabaabbabbab : Panel := {r5abaaaaaabbbabaabbabba with yl := r5abaaaaaabbbabaabbabba.yl.mid r5abaaaaaabbbabaabbabba.yr}
noncomputable def hg5abaaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sf078326329eb2f8b.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf078326329eb2f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf078326329eb2f8b.valid
theorem cents5abaaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sf078326329eb2f8b.fees.pass 5 14 (select hg5abaaaaaabbbabaabbabbab hw) (select vg5abaaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbabbab hg5abaaaaaabbbabaabbabbab vg5abaaaaaabbbabaabbabbab cents5abaaaaaabbbabaabbabbab
theorem g5abaaaaaabbbabaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbabba := cutY (region := r5abaaaaaabbbabaabbabba) g5abaaaaaabbbabaabbabbaa g5abaaaaaabbbabaabbabbab
noncomputable def r5abaaaaaabbbabaabbabbb : Panel := {r5abaaaaaabbbabaabbabb with xl := r5abaaaaaabbbabaabbabb.xl.mid r5abaaaaaabbbabaabbabb.xr}
noncomputable def r5abaaaaaabbbabaabbabbba : Panel := {r5abaaaaaabbbabaabbabbb with yr := r5abaaaaaabbbabaabbabbb.yl.mid r5abaaaaaabbbabaabbabbb.yr}
noncomputable def hg5abaaaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S2ee43796bc37bf41.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S2ee43796bc37bf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ee43796bc37bf41.valid
theorem cents5abaaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S2ee43796bc37bf41.fees.pass 5 14 (select hg5abaaaaaabbbabaabbabbba hw) (select vg5abaaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbabbba hg5abaaaaaabbbabaabbabbba vg5abaaaaaabbbabaabbabbba cents5abaaaaaabbbabaabbabbba
noncomputable def r5abaaaaaabbbabaabbabbbb : Panel := {r5abaaaaaabbbabaabbabbb with yl := r5abaaaaaabbbabaabbabbb.yl.mid r5abaaaaaabbbabaabbabbb.yr}
noncomputable def hg5abaaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S67be72f8092180da.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S67be72f8092180da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67be72f8092180da.valid
theorem cents5abaaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S67be72f8092180da.fees.pass 5 14 (select hg5abaaaaaabbbabaabbabbbb hw) (select vg5abaaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbabbbb hg5abaaaaaabbbabaabbabbbb vg5abaaaaaabbbabaabbabbbb cents5abaaaaaabbbabaabbabbbb
theorem g5abaaaaaabbbabaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbabbb := cutY (region := r5abaaaaaabbbabaabbabbb) g5abaaaaaabbbabaabbabbba g5abaaaaaabbbabaabbabbbb
theorem g5abaaaaaabbbabaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbabb := cutX (region := r5abaaaaaabbbabaabbabb) g5abaaaaaabbbabaabbabba g5abaaaaaabbbabaabbabbb
theorem g5abaaaaaabbbabaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbab := cutY (region := r5abaaaaaabbbabaabbab) g5abaaaaaabbbabaabbaba g5abaaaaaabbbabaabbabb
theorem g5abaaaaaabbbabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabba := cutX (region := r5abaaaaaabbbabaabba) g5abaaaaaabbbabaabbaa g5abaaaaaabbbabaabbab
noncomputable def r5abaaaaaabbbabaabbb : Panel := {r5abaaaaaabbbabaabb with yl := r5abaaaaaabbbabaabb.yl.mid r5abaaaaaabbbabaabb.yr}
noncomputable def hg5abaaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S926daf44d7fb9386.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabaabbb = true := by rw [panel_eq (a := r5abaaaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S926daf44d7fb9386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S926daf44d7fb9386.valid
theorem cents5abaaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S926daf44d7fb9386.fees.pass 5 14 (select hg5abaaaaaabbbabaabbb hw) (select vg5abaaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabaabbb hg5abaaaaaabbbabaabbb vg5abaaaaaabbbabaabbb cents5abaaaaaabbbabaabbb
theorem g5abaaaaaabbbabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaabb := cutY (region := r5abaaaaaabbbabaabb) g5abaaaaaabbbabaabba g5abaaaaaabbbabaabbb
theorem g5abaaaaaabbbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaab := cutX (region := r5abaaaaaabbbabaab) g5abaaaaaabbbabaaba g5abaaaaaabbbabaabb
theorem g5abaaaaaabbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabaa := cutY (region := r5abaaaaaabbbabaa) g5abaaaaaabbbabaaa g5abaaaaaabbbabaab
noncomputable def r5abaaaaaabbbabab : Panel := {r5abaaaaaabbbaba with xl := r5abaaaaaabbbaba.xl.mid r5abaaaaaabbbaba.xr}
noncomputable def r5abaaaaaabbbababa : Panel := {r5abaaaaaabbbabab with yr := r5abaaaaaabbbabab.yl.mid r5abaaaaaabbbabab.yr}
noncomputable def hg5abaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababa : SqPack.T5.Cell19.CutGm.S249d7f038e5574f7.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababa = true := by rw [panel_eq (a := r5abaaaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S249d7f038e5574f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S249d7f038e5574f7.valid
theorem cents5abaaaaaabbbababa : SqPack.T5.Cell19.CutGm.S249d7f038e5574f7.fees.pass 5 14 (select hg5abaaaaaabbbababa hw) (select vg5abaaaaaabbbababa vw) = true := by decide +kernel
theorem g5abaaaaaabbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababa hg5abaaaaaabbbababa vg5abaaaaaabbbababa cents5abaaaaaabbbababa
noncomputable def r5abaaaaaabbbababb : Panel := {r5abaaaaaabbbabab with yl := r5abaaaaaabbbabab.yl.mid r5abaaaaaabbbabab.yr}
noncomputable def r5abaaaaaabbbababba : Panel := {r5abaaaaaabbbababb with xr := r5abaaaaaabbbababb.xl.mid r5abaaaaaabbbababb.xr}
noncomputable def r5abaaaaaabbbababbaa : Panel := {r5abaaaaaabbbababba with yr := r5abaaaaaabbbababba.yl.mid r5abaaaaaabbbababba.yr}
noncomputable def r5abaaaaaabbbababbaaa : Panel := {r5abaaaaaabbbababbaa with xr := r5abaaaaaabbbababbaa.xl.mid r5abaaaaaabbbababbaa.xr}
noncomputable def r5abaaaaaabbbababbaaaa : Panel := {r5abaaaaaabbbababbaaa with yr := r5abaaaaaabbbababbaaa.yl.mid r5abaaaaaabbbababbaaa.yr}
noncomputable def hg5abaaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S4ce5ac0715dd9dc3.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbaaaa = true := by rw [panel_eq (a := r5abaaaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S4ce5ac0715dd9dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ce5ac0715dd9dc3.valid
theorem cents5abaaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S4ce5ac0715dd9dc3.fees.pass 5 14 (select hg5abaaaaaabbbababbaaaa hw) (select vg5abaaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbaaaa hg5abaaaaaabbbababbaaaa vg5abaaaaaabbbababbaaaa cents5abaaaaaabbbababbaaaa
noncomputable def r5abaaaaaabbbababbaaab : Panel := {r5abaaaaaabbbababbaaa with yl := r5abaaaaaabbbababbaaa.yl.mid r5abaaaaaabbbababbaaa.yr}
noncomputable def r5abaaaaaabbbababbaaaba : Panel := {r5abaaaaaabbbababbaaab with xr := r5abaaaaaabbbababbaaab.xl.mid r5abaaaaaabbbababbaaab.xr}
noncomputable def r5abaaaaaabbbababbaaabaa : Panel := {r5abaaaaaabbbababbaaaba with yr := r5abaaaaaabbbababbaaaba.yl.mid r5abaaaaaabbbababbaaaba.yr}
noncomputable def hg5abaaaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S8df7a5eaa76e035c.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5abaaaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8df7a5eaa76e035c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8df7a5eaa76e035c.valid
theorem cents5abaaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S8df7a5eaa76e035c.fees.pass 5 14 (select hg5abaaaaaabbbababbaaabaa hw) (select vg5abaaaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbaaabaa hg5abaaaaaabbbababbaaabaa vg5abaaaaaabbbababbaaabaa cents5abaaaaaabbbababbaaabaa
noncomputable def r5abaaaaaabbbababbaaabab : Panel := {r5abaaaaaabbbababbaaaba with yl := r5abaaaaaabbbababbaaaba.yl.mid r5abaaaaaabbbababbaaaba.yr}
noncomputable def hg5abaaaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1c9aba49ddedb3ba.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbaaabab = true := by rw [panel_eq (a := r5abaaaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S1c9aba49ddedb3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c9aba49ddedb3ba.valid
theorem cents5abaaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1c9aba49ddedb3ba.fees.pass 5 14 (select hg5abaaaaaabbbababbaaabab hw) (select vg5abaaaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbaaabab hg5abaaaaaabbbababbaaabab vg5abaaaaaabbbababbaaabab cents5abaaaaaabbbababbaaabab
theorem g5abaaaaaabbbababbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaaaba := cutY (region := r5abaaaaaabbbababbaaaba) g5abaaaaaabbbababbaaabaa g5abaaaaaabbbababbaaabab
noncomputable def r5abaaaaaabbbababbaaabb : Panel := {r5abaaaaaabbbababbaaab with xl := r5abaaaaaabbbababbaaab.xl.mid r5abaaaaaabbbababbaaab.xr}
noncomputable def hg5abaaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Scbfd4705937eb756.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbaaabb = true := by rw [panel_eq (a := r5abaaaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Scbfd4705937eb756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbfd4705937eb756.valid
theorem cents5abaaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Scbfd4705937eb756.fees.pass 5 14 (select hg5abaaaaaabbbababbaaabb hw) (select vg5abaaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbaaabb hg5abaaaaaabbbababbaaabb vg5abaaaaaabbbababbaaabb cents5abaaaaaabbbababbaaabb
theorem g5abaaaaaabbbababbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaaab := cutX (region := r5abaaaaaabbbababbaaab) g5abaaaaaabbbababbaaaba g5abaaaaaabbbababbaaabb
theorem g5abaaaaaabbbababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaaa := cutY (region := r5abaaaaaabbbababbaaa) g5abaaaaaabbbababbaaaa g5abaaaaaabbbababbaaab
noncomputable def r5abaaaaaabbbababbaab : Panel := {r5abaaaaaabbbababbaa with xl := r5abaaaaaabbbababbaa.xl.mid r5abaaaaaabbbababbaa.xr}
noncomputable def hg5abaaaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S851c1d901b333343.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbaab = true := by rw [panel_eq (a := r5abaaaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S851c1d901b333343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S851c1d901b333343.valid
theorem cents5abaaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S851c1d901b333343.fees.pass 5 14 (select hg5abaaaaaabbbababbaab hw) (select vg5abaaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbaab hg5abaaaaaabbbababbaab vg5abaaaaaabbbababbaab cents5abaaaaaabbbababbaab
theorem g5abaaaaaabbbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbaa := cutX (region := r5abaaaaaabbbababbaa) g5abaaaaaabbbababbaaa g5abaaaaaabbbababbaab
noncomputable def r5abaaaaaabbbababbab : Panel := {r5abaaaaaabbbababba with yl := r5abaaaaaabbbababba.yl.mid r5abaaaaaabbbababba.yr}
noncomputable def hg5abaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S83b1685cd9afce0d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbab = true := by rw [panel_eq (a := r5abaaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S83b1685cd9afce0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83b1685cd9afce0d.valid
theorem cents5abaaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S83b1685cd9afce0d.fees.pass 5 14 (select hg5abaaaaaabbbababbab hw) (select vg5abaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbab hg5abaaaaaabbbababbab vg5abaaaaaabbbababbab cents5abaaaaaabbbababbab
theorem g5abaaaaaabbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababba := cutY (region := r5abaaaaaabbbababba) g5abaaaaaabbbababbaa g5abaaaaaabbbababbab
noncomputable def r5abaaaaaabbbababbb : Panel := {r5abaaaaaabbbababb with xl := r5abaaaaaabbbababb.xl.mid r5abaaaaaabbbababb.xr}
noncomputable def r5abaaaaaabbbababbba : Panel := {r5abaaaaaabbbababbb with yr := r5abaaaaaabbbababbb.yl.mid r5abaaaaaabbbababbb.yr}
noncomputable def hg5abaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbba : SqPack.T5.Cell19.CutGm.Sc5b23d84cbbc2e0d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbba = true := by rw [panel_eq (a := r5abaaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sc5b23d84cbbc2e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5b23d84cbbc2e0d.valid
theorem cents5abaaaaaabbbababbba : SqPack.T5.Cell19.CutGm.Sc5b23d84cbbc2e0d.fees.pass 5 14 (select hg5abaaaaaabbbababbba hw) (select vg5abaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbba hg5abaaaaaabbbababbba vg5abaaaaaabbbababbba cents5abaaaaaabbbababbba
noncomputable def r5abaaaaaabbbababbbb : Panel := {r5abaaaaaabbbababbb with yl := r5abaaaaaabbbababbb.yl.mid r5abaaaaaabbbababbb.yr}
noncomputable def r5abaaaaaabbbababbbba : Panel := {r5abaaaaaabbbababbbb with xr := r5abaaaaaabbbababbbb.xl.mid r5abaaaaaabbbababbbb.xr}
noncomputable def hg5abaaaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S952bf18152e6e2d1.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbba = true := by rw [panel_eq (a := r5abaaaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S952bf18152e6e2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S952bf18152e6e2d1.valid
theorem cents5abaaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S952bf18152e6e2d1.fees.pass 5 14 (select hg5abaaaaaabbbababbbba hw) (select vg5abaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbba hg5abaaaaaabbbababbbba vg5abaaaaaabbbababbbba cents5abaaaaaabbbababbbba
noncomputable def r5abaaaaaabbbababbbbb : Panel := {r5abaaaaaabbbababbbb with xl := r5abaaaaaabbbababbbb.xl.mid r5abaaaaaabbbababbbb.xr}
noncomputable def r5abaaaaaabbbababbbbba : Panel := {r5abaaaaaabbbababbbbb with yr := r5abaaaaaabbbababbbbb.yl.mid r5abaaaaaabbbababbbbb.yr}
noncomputable def r5abaaaaaabbbababbbbbaa : Panel := {r5abaaaaaabbbababbbbba with xr := r5abaaaaaabbbababbbbba.xl.mid r5abaaaaaabbbababbbbba.xr}
noncomputable def hg5abaaaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sf83c548c7201103c.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5abaaaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf83c548c7201103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf83c548c7201103c.valid
theorem cents5abaaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sf83c548c7201103c.fees.pass 5 14 (select hg5abaaaaaabbbababbbbbaa hw) (select vg5abaaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbbbaa hg5abaaaaaabbbababbbbbaa vg5abaaaaaabbbababbbbbaa cents5abaaaaaabbbababbbbbaa
noncomputable def r5abaaaaaabbbababbbbbab : Panel := {r5abaaaaaabbbababbbbba with xl := r5abaaaaaabbbababbbbba.xl.mid r5abaaaaaabbbababbbbba.xr}
noncomputable def r5abaaaaaabbbababbbbbaba : Panel := {r5abaaaaaabbbababbbbbab with yr := r5abaaaaaabbbababbbbbab.yl.mid r5abaaaaaabbbababbbbbab.yr}
noncomputable def hg5abaaaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S9436c03a96c410dc.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5abaaaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S9436c03a96c410dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9436c03a96c410dc.valid
theorem cents5abaaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S9436c03a96c410dc.fees.pass 5 14 (select hg5abaaaaaabbbababbbbbaba hw) (select vg5abaaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbbbaba hg5abaaaaaabbbababbbbbaba vg5abaaaaaabbbababbbbbaba cents5abaaaaaabbbababbbbbaba
noncomputable def r5abaaaaaabbbababbbbbabb : Panel := {r5abaaaaaabbbababbbbbab with yl := r5abaaaaaabbbababbbbbab.yl.mid r5abaaaaaabbbababbbbbab.yr}
noncomputable def hg5abaaaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sba869e7f5402710d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5abaaaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sba869e7f5402710d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba869e7f5402710d.valid
theorem cents5abaaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sba869e7f5402710d.fees.pass 5 14 (select hg5abaaaaaabbbababbbbbabb hw) (select vg5abaaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbbbabb hg5abaaaaaabbbababbbbbabb vg5abaaaaaabbbababbbbbabb cents5abaaaaaabbbababbbbbabb
theorem g5abaaaaaabbbababbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbbbab := cutY (region := r5abaaaaaabbbababbbbbab) g5abaaaaaabbbababbbbbaba g5abaaaaaabbbababbbbbabb
theorem g5abaaaaaabbbababbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbbba := cutX (region := r5abaaaaaabbbababbbbba) g5abaaaaaabbbababbbbbaa g5abaaaaaabbbababbbbbab
noncomputable def r5abaaaaaabbbababbbbbb : Panel := {r5abaaaaaabbbababbbbb with yl := r5abaaaaaabbbababbbbb.yl.mid r5abaaaaaabbbababbbbb.yr}
noncomputable def hg5abaaaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S88bcf23695c39d89.fees.valid (1/16384) (9/131072) r5abaaaaaabbbababbbbbb = true := by rw [panel_eq (a := r5abaaaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S88bcf23695c39d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88bcf23695c39d89.valid
theorem cents5abaaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S88bcf23695c39d89.fees.pass 5 14 (select hg5abaaaaaabbbababbbbbb hw) (select vg5abaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbababbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbababbbbbb hg5abaaaaaabbbababbbbbb vg5abaaaaaabbbababbbbbb cents5abaaaaaabbbababbbbbb
theorem g5abaaaaaabbbababbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbbb := cutY (region := r5abaaaaaabbbababbbbb) g5abaaaaaabbbababbbbba g5abaaaaaabbbababbbbbb
theorem g5abaaaaaabbbababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbbb := cutX (region := r5abaaaaaabbbababbbb) g5abaaaaaabbbababbbba g5abaaaaaabbbababbbbb
theorem g5abaaaaaabbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababbb := cutY (region := r5abaaaaaabbbababbb) g5abaaaaaabbbababbba g5abaaaaaabbbababbbb
theorem g5abaaaaaabbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbababb := cutX (region := r5abaaaaaabbbababb) g5abaaaaaabbbababba g5abaaaaaabbbababbb
theorem g5abaaaaaabbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabab := cutY (region := r5abaaaaaabbbabab) g5abaaaaaabbbababa g5abaaaaaabbbababb
theorem g5abaaaaaabbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaba := cutX (region := r5abaaaaaabbbaba) g5abaaaaaabbbabaa g5abaaaaaabbbabab
noncomputable def r5abaaaaaabbbabb : Panel := {r5abaaaaaabbbab with yl := r5abaaaaaabbbab.yl.mid r5abaaaaaabbbab.yr}
noncomputable def hg5abaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbabb : SqPack.T5.Cell19.CutGm.S0265cb2066cf919e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbabb = true := by rw [panel_eq (a := r5abaaaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S0265cb2066cf919e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0265cb2066cf919e.valid
theorem cents5abaaaaaabbbabb : SqPack.T5.Cell19.CutGm.S0265cb2066cf919e.fees.pass 5 14 (select hg5abaaaaaabbbabb hw) (select vg5abaaaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbabb hg5abaaaaaabbbabb vg5abaaaaaabbbabb cents5abaaaaaabbbabb
theorem g5abaaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbab := cutY (region := r5abaaaaaabbbab) g5abaaaaaabbbaba g5abaaaaaabbbabb
#print axioms g5abaaaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
