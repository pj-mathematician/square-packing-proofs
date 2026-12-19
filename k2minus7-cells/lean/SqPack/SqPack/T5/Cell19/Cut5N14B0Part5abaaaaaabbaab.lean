import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm609
import SqPack.T5.Cell19.CutGm610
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
noncomputable def r5abaaaaaabbaab : Panel := {r5abaaaaaabbaa with xl := r5abaaaaaabbaa.xl.mid r5abaaaaaabbaa.xr}
noncomputable def r5abaaaaaabbaaba : Panel := {r5abaaaaaabbaab with yr := r5abaaaaaabbaab.yl.mid r5abaaaaaabbaab.yr}
noncomputable def r5abaaaaaabbaabaa : Panel := {r5abaaaaaabbaaba with xr := r5abaaaaaabbaaba.xl.mid r5abaaaaaabbaaba.xr}
noncomputable def r5abaaaaaabbaabaaa : Panel := {r5abaaaaaabbaabaa with yr := r5abaaaaaabbaabaa.yl.mid r5abaaaaaabbaabaa.yr}
noncomputable def r5abaaaaaabbaabaaaa : Panel := {r5abaaaaaabbaabaaa with xr := r5abaaaaaabbaabaaa.xl.mid r5abaaaaaabbaabaaa.xr}
noncomputable def r5abaaaaaabbaabaaaaa : Panel := {r5abaaaaaabbaabaaaa with yr := r5abaaaaaabbaabaaaa.yl.mid r5abaaaaaabbaabaaaa.yr}
noncomputable def r5abaaaaaabbaabaaaaaa : Panel := {r5abaaaaaabbaabaaaaa with xr := r5abaaaaaabbaabaaaaa.xl.mid r5abaaaaaabbaabaaaaa.xr}
noncomputable def r5abaaaaaabbaabaaaaaaa : Panel := {r5abaaaaaabbaabaaaaaa with yr := r5abaaaaaabbaabaaaaaa.yl.mid r5abaaaaaabbaabaaaaaa.yr}
noncomputable def hg5abaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sc3139f6d571d7deb.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc3139f6d571d7deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3139f6d571d7deb.valid
theorem cents5abaaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sc3139f6d571d7deb.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaaaa hw) (select vg5abaaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaaaa hg5abaaaaaabbaabaaaaaaa vg5abaaaaaabbaabaaaaaaa cents5abaaaaaabbaabaaaaaaa
noncomputable def r5abaaaaaabbaabaaaaaab : Panel := {r5abaaaaaabbaabaaaaaa with yl := r5abaaaaaabbaabaaaaaa.yl.mid r5abaaaaaabbaabaaaaaa.yr}
noncomputable def r5abaaaaaabbaabaaaaaaba : Panel := {r5abaaaaaabbaabaaaaaab with xr := r5abaaaaaabbaabaaaaaab.xl.mid r5abaaaaaabbaabaaaaaab.xr}
noncomputable def r5abaaaaaabbaabaaaaaabaa : Panel := {r5abaaaaaabbaabaaaaaaba with yr := r5abaaaaaabbaabaaaaaaba.yl.mid r5abaaaaaabbaabaaaaaaba.yr}
noncomputable def hg5abaaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa784341f24f1dce4.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa784341f24f1dce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa784341f24f1dce4.valid
theorem cents5abaaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa784341f24f1dce4.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaaabaa hw) (select vg5abaaaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaaabaa hg5abaaaaaabbaabaaaaaabaa vg5abaaaaaabbaabaaaaaabaa cents5abaaaaaabbaabaaaaaabaa
noncomputable def r5abaaaaaabbaabaaaaaabab : Panel := {r5abaaaaaabbaabaaaaaaba with yl := r5abaaaaaabbaabaaaaaaba.yl.mid r5abaaaaaabbaabaaaaaaba.yr}
noncomputable def hg5abaaaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S7db8de52dfd3eb80.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S7db8de52dfd3eb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7db8de52dfd3eb80.valid
theorem cents5abaaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S7db8de52dfd3eb80.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaaabab hw) (select vg5abaaaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaaabab hg5abaaaaaabbaabaaaaaabab vg5abaaaaaabbaabaaaaaabab cents5abaaaaaabbaabaaaaaabab
theorem g5abaaaaaabbaabaaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaaba := cutY (region := r5abaaaaaabbaabaaaaaaba) g5abaaaaaabbaabaaaaaabaa g5abaaaaaabbaabaaaaaabab
noncomputable def r5abaaaaaabbaabaaaaaabb : Panel := {r5abaaaaaabbaabaaaaaab with xl := r5abaaaaaabbaabaaaaaab.xl.mid r5abaaaaaabbaabaaaaaab.xr}
noncomputable def r5abaaaaaabbaabaaaaaabba : Panel := {r5abaaaaaabbaabaaaaaabb with yr := r5abaaaaaabbaabaaaaaabb.yl.mid r5abaaaaaabbaabaaaaaabb.yr}
noncomputable def hg5abaaaaaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sb89a1ef3c252215a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb89a1ef3c252215a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb89a1ef3c252215a.valid
theorem cents5abaaaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sb89a1ef3c252215a.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaaabba hw) (select vg5abaaaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaaabba hg5abaaaaaabbaabaaaaaabba vg5abaaaaaabbaabaaaaaabba cents5abaaaaaabbaabaaaaaabba
noncomputable def r5abaaaaaabbaabaaaaaabbb : Panel := {r5abaaaaaabbaabaaaaaabb with yl := r5abaaaaaabbaabaaaaaabb.yl.mid r5abaaaaaabbaabaaaaaabb.yr}
noncomputable def r5abaaaaaabbaabaaaaaabbba : Panel := {r5abaaaaaabbaabaaaaaabbb with xr := r5abaaaaaabbaabaaaaaabbb.xl.mid r5abaaaaaabbaabaaaaaabbb.xr}
noncomputable def hg5abaaaaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S093b9fce6db7dea6.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S093b9fce6db7dea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S093b9fce6db7dea6.valid
theorem cents5abaaaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S093b9fce6db7dea6.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaaabbba hw) (select vg5abaaaaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaaabbba hg5abaaaaaabbaabaaaaaabbba vg5abaaaaaabbaabaaaaaabbba cents5abaaaaaabbaabaaaaaabbba
noncomputable def r5abaaaaaabbaabaaaaaabbbb : Panel := {r5abaaaaaabbaabaaaaaabbb with xl := r5abaaaaaabbaabaaaaaabbb.xl.mid r5abaaaaaabbaabaaaaaabbb.xr}
noncomputable def hg5abaaaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sd67bce4add1f5a72.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd67bce4add1f5a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd67bce4add1f5a72.valid
theorem cents5abaaaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sd67bce4add1f5a72.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaaabbbb hw) (select vg5abaaaaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaaabbbb hg5abaaaaaabbaabaaaaaabbbb vg5abaaaaaabbaabaaaaaabbbb cents5abaaaaaabbaabaaaaaabbbb
theorem g5abaaaaaabbaabaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabbb := cutX (region := r5abaaaaaabbaabaaaaaabbb) g5abaaaaaabbaabaaaaaabbba g5abaaaaaabbaabaaaaaabbbb
theorem g5abaaaaaabbaabaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaabb := cutY (region := r5abaaaaaabbaabaaaaaabb) g5abaaaaaabbaabaaaaaabba g5abaaaaaabbaabaaaaaabbb
theorem g5abaaaaaabbaabaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaab := cutX (region := r5abaaaaaabbaabaaaaaab) g5abaaaaaabbaabaaaaaaba g5abaaaaaabbaabaaaaaabb
theorem g5abaaaaaabbaabaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaaa := cutY (region := r5abaaaaaabbaabaaaaaa) g5abaaaaaabbaabaaaaaaa g5abaaaaaabbaabaaaaaab
noncomputable def r5abaaaaaabbaabaaaaab : Panel := {r5abaaaaaabbaabaaaaa with xl := r5abaaaaaabbaabaaaaa.xl.mid r5abaaaaaabbaabaaaaa.xr}
noncomputable def hg5abaaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S9b933398e5ac5222.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaaab = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S9b933398e5ac5222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b933398e5ac5222.valid
theorem cents5abaaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S9b933398e5ac5222.fees.pass 5 14 (select hg5abaaaaaabbaabaaaaab hw) (select vg5abaaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaaab hg5abaaaaaabbaabaaaaab vg5abaaaaaabbaabaaaaab cents5abaaaaaabbaabaaaaab
theorem g5abaaaaaabbaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaaa := cutX (region := r5abaaaaaabbaabaaaaa) g5abaaaaaabbaabaaaaaa g5abaaaaaabbaabaaaaab
noncomputable def r5abaaaaaabbaabaaaab : Panel := {r5abaaaaaabbaabaaaa with yl := r5abaaaaaabbaabaaaa.yl.mid r5abaaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sdb97671fb2afbd43.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaab = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sdb97671fb2afbd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb97671fb2afbd43.valid
theorem cents5abaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sdb97671fb2afbd43.fees.pass 5 14 (select hg5abaaaaaabbaabaaaab hw) (select vg5abaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaab hg5abaaaaaabbaabaaaab vg5abaaaaaabbaabaaaab cents5abaaaaaabbaabaaaab
theorem g5abaaaaaabbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaa := cutY (region := r5abaaaaaabbaabaaaa) g5abaaaaaabbaabaaaaa g5abaaaaaabbaabaaaab
noncomputable def r5abaaaaaabbaabaaab : Panel := {r5abaaaaaabbaabaaa with xl := r5abaaaaaabbaabaaa.xl.mid r5abaaaaaabbaabaaa.xr}
noncomputable def r5abaaaaaabbaabaaaba : Panel := {r5abaaaaaabbaabaaab with yr := r5abaaaaaabbaabaaab.yl.mid r5abaaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S18bce9b05737ce3c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaaba = true := by rw [panel_eq (a := r5abaaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S18bce9b05737ce3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18bce9b05737ce3c.valid
theorem cents5abaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S18bce9b05737ce3c.fees.pass 5 14 (select hg5abaaaaaabbaabaaaba hw) (select vg5abaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaaba hg5abaaaaaabbaabaaaba vg5abaaaaaabbaabaaaba cents5abaaaaaabbaabaaaba
noncomputable def r5abaaaaaabbaabaaabb : Panel := {r5abaaaaaabbaabaaab with yl := r5abaaaaaabbaabaaab.yl.mid r5abaaaaaabbaabaaab.yr}
noncomputable def r5abaaaaaabbaabaaabba : Panel := {r5abaaaaaabbaabaaabb with xr := r5abaaaaaabbaabaaabb.xl.mid r5abaaaaaabbaabaaabb.xr}
noncomputable def hg5abaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S06dcb8ea7dd18a3b.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaabba = true := by rw [panel_eq (a := r5abaaaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S06dcb8ea7dd18a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06dcb8ea7dd18a3b.valid
theorem cents5abaaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S06dcb8ea7dd18a3b.fees.pass 5 14 (select hg5abaaaaaabbaabaaabba hw) (select vg5abaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaabba hg5abaaaaaabbaabaaabba vg5abaaaaaabbaabaaabba cents5abaaaaaabbaabaaabba
noncomputable def r5abaaaaaabbaabaaabbb : Panel := {r5abaaaaaabbaabaaabb with xl := r5abaaaaaabbaabaaabb.xl.mid r5abaaaaaabbaabaaabb.xr}
noncomputable def r5abaaaaaabbaabaaabbba : Panel := {r5abaaaaaabbaabaaabbb with yr := r5abaaaaaabbaabaaabbb.yl.mid r5abaaaaaabbaabaaabbb.yr}
noncomputable def r5abaaaaaabbaabaaabbbaa : Panel := {r5abaaaaaabbaabaaabbba with xr := r5abaaaaaabbaabaaabbba.xl.mid r5abaaaaaabbaabaaabbba.xr}
noncomputable def r5abaaaaaabbaabaaabbbaaa : Panel := {r5abaaaaaabbaabaaabbbaa with yr := r5abaaaaaabbaabaaabbbaa.yl.mid r5abaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sb39ba5dde0e70c4c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5abaaaaaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sb39ba5dde0e70c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb39ba5dde0e70c4c.valid
theorem cents5abaaaaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sb39ba5dde0e70c4c.fees.pass 5 14 (select hg5abaaaaaabbaabaaabbbaaa hw) (select vg5abaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaabbbaaa hg5abaaaaaabbaabaaabbbaaa vg5abaaaaaabbaabaaabbbaaa cents5abaaaaaabbaabaaabbbaaa
noncomputable def r5abaaaaaabbaabaaabbbaab : Panel := {r5abaaaaaabbaabaaabbbaa with yl := r5abaaaaaabbaabaaabbbaa.yl.mid r5abaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sc70039d930bfc985.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc70039d930bfc985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc70039d930bfc985.valid
theorem cents5abaaaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sc70039d930bfc985.fees.pass 5 14 (select hg5abaaaaaabbaabaaabbbaab hw) (select vg5abaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaabbbaab hg5abaaaaaabbaabaaabbbaab vg5abaaaaaabbaabaaabbbaab cents5abaaaaaabbaabaaabbbaab
theorem g5abaaaaaabbaabaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbbaa := cutY (region := r5abaaaaaabbaabaaabbbaa) g5abaaaaaabbaabaaabbbaaa g5abaaaaaabbaabaaabbbaab
noncomputable def r5abaaaaaabbaabaaabbbab : Panel := {r5abaaaaaabbaabaaabbba with xl := r5abaaaaaabbaabaaabbba.xl.mid r5abaaaaaabbaabaaabbba.xr}
noncomputable def r5abaaaaaabbaabaaabbbaba : Panel := {r5abaaaaaabbaabaaabbbab with yr := r5abaaaaaabbaabaaabbbab.yl.mid r5abaaaaaabbaabaaabbbab.yr}
noncomputable def hg5abaaaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sec46af4dd53a6e04.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abaaaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sec46af4dd53a6e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec46af4dd53a6e04.valid
theorem cents5abaaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sec46af4dd53a6e04.fees.pass 5 14 (select hg5abaaaaaabbaabaaabbbaba hw) (select vg5abaaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaabbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaabbbaba hg5abaaaaaabbaabaaabbbaba vg5abaaaaaabbaabaaabbbaba cents5abaaaaaabbaabaaabbbaba
noncomputable def r5abaaaaaabbaabaaabbbabb : Panel := {r5abaaaaaabbaabaaabbbab with yl := r5abaaaaaabbaabaaabbbab.yl.mid r5abaaaaaabbaabaaabbbab.yr}
noncomputable def hg5abaaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S9c74a58ce890b64e.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abaaaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S9c74a58ce890b64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c74a58ce890b64e.valid
theorem cents5abaaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S9c74a58ce890b64e.fees.pass 5 14 (select hg5abaaaaaabbaabaaabbbabb hw) (select vg5abaaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaabbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaabbbabb hg5abaaaaaabbaabaaabbbabb vg5abaaaaaabbaabaaabbbabb cents5abaaaaaabbaabaaabbbabb
theorem g5abaaaaaabbaabaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbbab := cutY (region := r5abaaaaaabbaabaaabbbab) g5abaaaaaabbaabaaabbbaba g5abaaaaaabbaabaaabbbabb
theorem g5abaaaaaabbaabaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbba := cutX (region := r5abaaaaaabbaabaaabbba) g5abaaaaaabbaabaaabbbaa g5abaaaaaabbaabaaabbbab
noncomputable def r5abaaaaaabbaabaaabbbb : Panel := {r5abaaaaaabbaabaaabbb with yl := r5abaaaaaabbaabaaabbb.yl.mid r5abaaaaaabbaabaaabbb.yr}
noncomputable def hg5abaaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S3e16c05a6e03f6b9.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5abaaaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S3e16c05a6e03f6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e16c05a6e03f6b9.valid
theorem cents5abaaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S3e16c05a6e03f6b9.fees.pass 5 14 (select hg5abaaaaaabbaabaaabbbb hw) (select vg5abaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaaabbbb hg5abaaaaaabbaabaaabbbb vg5abaaaaaabbaabaaabbbb cents5abaaaaaabbaabaaabbbb
theorem g5abaaaaaabbaabaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabbb := cutY (region := r5abaaaaaabbaabaaabbb) g5abaaaaaabbaabaaabbba g5abaaaaaabbaabaaabbbb
theorem g5abaaaaaabbaabaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaabb := cutX (region := r5abaaaaaabbaabaaabb) g5abaaaaaabbaabaaabba g5abaaaaaabbaabaaabbb
theorem g5abaaaaaabbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaab := cutY (region := r5abaaaaaabbaabaaab) g5abaaaaaabbaabaaaba g5abaaaaaabbaabaaabb
theorem g5abaaaaaabbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaaa := cutX (region := r5abaaaaaabbaabaaa) g5abaaaaaabbaabaaaa g5abaaaaaabbaabaaab
noncomputable def r5abaaaaaabbaabaab : Panel := {r5abaaaaaabbaabaa with yl := r5abaaaaaabbaabaa.yl.mid r5abaaaaaabbaabaa.yr}
noncomputable def hg5abaaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S50ea3d2f6285b570.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabaab = true := by rw [panel_eq (a := r5abaaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S50ea3d2f6285b570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50ea3d2f6285b570.valid
theorem cents5abaaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S50ea3d2f6285b570.fees.pass 5 14 (select hg5abaaaaaabbaabaab hw) (select vg5abaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabaab hg5abaaaaaabbaabaab vg5abaaaaaabbaabaab cents5abaaaaaabbaabaab
theorem g5abaaaaaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabaa := cutY (region := r5abaaaaaabbaabaa) g5abaaaaaabbaabaaa g5abaaaaaabbaabaab
noncomputable def r5abaaaaaabbaabab : Panel := {r5abaaaaaabbaaba with xl := r5abaaaaaabbaaba.xl.mid r5abaaaaaabbaaba.xr}
noncomputable def r5abaaaaaabbaababa : Panel := {r5abaaaaaabbaabab with yr := r5abaaaaaabbaabab.yl.mid r5abaaaaaabbaabab.yr}
noncomputable def r5abaaaaaabbaababaa : Panel := {r5abaaaaaabbaababa with xr := r5abaaaaaabbaababa.xl.mid r5abaaaaaabbaababa.xr}
noncomputable def r5abaaaaaabbaababaaa : Panel := {r5abaaaaaabbaababaa with yr := r5abaaaaaabbaababaa.yl.mid r5abaaaaaabbaababaa.yr}
noncomputable def hg5abaaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S80c16b6da74faa37.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaaa = true := by rw [panel_eq (a := r5abaaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S80c16b6da74faa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80c16b6da74faa37.valid
theorem cents5abaaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S80c16b6da74faa37.fees.pass 5 14 (select hg5abaaaaaabbaababaaa hw) (select vg5abaaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaaa hg5abaaaaaabbaababaaa vg5abaaaaaabbaababaaa cents5abaaaaaabbaababaaa
noncomputable def r5abaaaaaabbaababaab : Panel := {r5abaaaaaabbaababaa with yl := r5abaaaaaabbaababaa.yl.mid r5abaaaaaabbaababaa.yr}
noncomputable def r5abaaaaaabbaababaaba : Panel := {r5abaaaaaabbaababaab with xr := r5abaaaaaabbaababaab.xl.mid r5abaaaaaabbaababaab.xr}
noncomputable def r5abaaaaaabbaababaabaa : Panel := {r5abaaaaaabbaababaaba with yr := r5abaaaaaabbaababaaba.yl.mid r5abaaaaaabbaababaaba.yr}
noncomputable def r5abaaaaaabbaababaabaaa : Panel := {r5abaaaaaabbaababaabaa with xr := r5abaaaaaabbaababaabaa.xl.mid r5abaaaaaabbaababaabaa.xr}
noncomputable def r5abaaaaaabbaababaabaaaa : Panel := {r5abaaaaaabbaababaabaaa with yr := r5abaaaaaabbaababaabaaa.yl.mid r5abaaaaaabbaababaabaaa.yr}
noncomputable def hg5abaaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sb977a89f560fefdb.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5abaaaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb977a89f560fefdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb977a89f560fefdb.valid
theorem cents5abaaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sb977a89f560fefdb.fees.pass 5 14 (select hg5abaaaaaabbaababaabaaaa hw) (select vg5abaaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabaaaa hg5abaaaaaabbaababaabaaaa vg5abaaaaaabbaababaabaaaa cents5abaaaaaabbaababaabaaaa
noncomputable def r5abaaaaaabbaababaabaaab : Panel := {r5abaaaaaabbaababaabaaa with yl := r5abaaaaaabbaababaabaaa.yl.mid r5abaaaaaabbaababaabaaa.yr}
noncomputable def hg5abaaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S5f16c85515cbe5be.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabaaab = true := by rw [panel_eq (a := r5abaaaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S5f16c85515cbe5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f16c85515cbe5be.valid
theorem cents5abaaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S5f16c85515cbe5be.fees.pass 5 14 (select hg5abaaaaaabbaababaabaaab hw) (select vg5abaaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabaaab hg5abaaaaaabbaababaabaaab vg5abaaaaaabbaababaabaaab cents5abaaaaaabbaababaabaaab
theorem g5abaaaaaabbaababaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabaaa := cutY (region := r5abaaaaaabbaababaabaaa) g5abaaaaaabbaababaabaaaa g5abaaaaaabbaababaabaaab
noncomputable def r5abaaaaaabbaababaabaab : Panel := {r5abaaaaaabbaababaabaa with xl := r5abaaaaaabbaababaabaa.xl.mid r5abaaaaaabbaababaabaa.xr}
noncomputable def r5abaaaaaabbaababaabaaba : Panel := {r5abaaaaaabbaababaabaab with yr := r5abaaaaaabbaababaabaab.yl.mid r5abaaaaaabbaababaabaab.yr}
noncomputable def hg5abaaaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S4ce8022901fd850b.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabaaba = true := by rw [panel_eq (a := r5abaaaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S4ce8022901fd850b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ce8022901fd850b.valid
theorem cents5abaaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S4ce8022901fd850b.fees.pass 5 14 (select hg5abaaaaaabbaababaabaaba hw) (select vg5abaaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabaaba hg5abaaaaaabbaababaabaaba vg5abaaaaaabbaababaabaaba cents5abaaaaaabbaababaabaaba
noncomputable def r5abaaaaaabbaababaabaabb : Panel := {r5abaaaaaabbaababaabaab with yl := r5abaaaaaabbaababaabaab.yl.mid r5abaaaaaabbaababaabaab.yr}
noncomputable def hg5abaaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S69b025f6d9cc2a86.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabaabb = true := by rw [panel_eq (a := r5abaaaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S69b025f6d9cc2a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69b025f6d9cc2a86.valid
theorem cents5abaaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S69b025f6d9cc2a86.fees.pass 5 14 (select hg5abaaaaaabbaababaabaabb hw) (select vg5abaaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabaabb hg5abaaaaaabbaababaabaabb vg5abaaaaaabbaababaabaabb cents5abaaaaaabbaababaabaabb
theorem g5abaaaaaabbaababaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabaab := cutY (region := r5abaaaaaabbaababaabaab) g5abaaaaaabbaababaabaaba g5abaaaaaabbaababaabaabb
theorem g5abaaaaaabbaababaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabaa := cutX (region := r5abaaaaaabbaababaabaa) g5abaaaaaabbaababaabaaa g5abaaaaaabbaababaabaab
noncomputable def r5abaaaaaabbaababaabab : Panel := {r5abaaaaaabbaababaaba with yl := r5abaaaaaabbaababaaba.yl.mid r5abaaaaaabbaababaaba.yr}
noncomputable def hg5abaaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf7b183edfc6b7a24.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabab = true := by rw [panel_eq (a := r5abaaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sf7b183edfc6b7a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7b183edfc6b7a24.valid
theorem cents5abaaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf7b183edfc6b7a24.fees.pass 5 14 (select hg5abaaaaaabbaababaabab hw) (select vg5abaaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabab hg5abaaaaaabbaababaabab vg5abaaaaaabbaababaabab cents5abaaaaaabbaababaabab
theorem g5abaaaaaabbaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaaba := cutY (region := r5abaaaaaabbaababaaba) g5abaaaaaabbaababaabaa g5abaaaaaabbaababaabab
noncomputable def r5abaaaaaabbaababaabb : Panel := {r5abaaaaaabbaababaab with xl := r5abaaaaaabbaababaab.xl.mid r5abaaaaaabbaababaab.xr}
noncomputable def r5abaaaaaabbaababaabba : Panel := {r5abaaaaaabbaababaabb with yr := r5abaaaaaabbaababaabb.yl.mid r5abaaaaaabbaababaabb.yr}
noncomputable def r5abaaaaaabbaababaabbaa : Panel := {r5abaaaaaabbaababaabba with xr := r5abaaaaaabbaababaabba.xl.mid r5abaaaaaabbaababaabba.xr}
noncomputable def r5abaaaaaabbaababaabbaaa : Panel := {r5abaaaaaabbaababaabbaa with yr := r5abaaaaaabbaababaabbaa.yl.mid r5abaaaaaabbaababaabbaa.yr}
noncomputable def hg5abaaaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S282780b634783834.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5abaaaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S282780b634783834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S282780b634783834.valid
theorem cents5abaaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S282780b634783834.fees.pass 5 14 (select hg5abaaaaaabbaababaabbaaa hw) (select vg5abaaaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabbaaa hg5abaaaaaabbaababaabbaaa vg5abaaaaaabbaababaabbaaa cents5abaaaaaabbaababaabbaaa
noncomputable def r5abaaaaaabbaababaabbaab : Panel := {r5abaaaaaabbaababaabbaa with yl := r5abaaaaaabbaababaabbaa.yl.mid r5abaaaaaabbaababaabbaa.yr}
noncomputable def hg5abaaaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S25ffa72d0511d37c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabbaab = true := by rw [panel_eq (a := r5abaaaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S25ffa72d0511d37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25ffa72d0511d37c.valid
theorem cents5abaaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S25ffa72d0511d37c.fees.pass 5 14 (select hg5abaaaaaabbaababaabbaab hw) (select vg5abaaaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabbaab hg5abaaaaaabbaababaabbaab vg5abaaaaaabbaababaabbaab cents5abaaaaaabbaababaabbaab
theorem g5abaaaaaabbaababaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabbaa := cutY (region := r5abaaaaaabbaababaabbaa) g5abaaaaaabbaababaabbaaa g5abaaaaaabbaababaabbaab
noncomputable def r5abaaaaaabbaababaabbab : Panel := {r5abaaaaaabbaababaabba with xl := r5abaaaaaabbaababaabba.xl.mid r5abaaaaaabbaababaabba.xr}
noncomputable def hg5abaaaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sc71600ae21ff6f85.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabbab = true := by rw [panel_eq (a := r5abaaaaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sc71600ae21ff6f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc71600ae21ff6f85.valid
theorem cents5abaaaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sc71600ae21ff6f85.fees.pass 5 14 (select hg5abaaaaaabbaababaabbab hw) (select vg5abaaaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabbab hg5abaaaaaabbaababaabbab vg5abaaaaaabbaababaabbab cents5abaaaaaabbaababaabbab
theorem g5abaaaaaabbaababaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabba := cutX (region := r5abaaaaaabbaababaabba) g5abaaaaaabbaababaabbaa g5abaaaaaabbaababaabbab
noncomputable def r5abaaaaaabbaababaabbb : Panel := {r5abaaaaaabbaababaabb with yl := r5abaaaaaabbaababaabb.yl.mid r5abaaaaaabbaababaabb.yr}
noncomputable def hg5abaaaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sfbab3678fd1e653d.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababaabbb = true := by rw [panel_eq (a := r5abaaaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sfbab3678fd1e653d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbab3678fd1e653d.valid
theorem cents5abaaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sfbab3678fd1e653d.fees.pass 5 14 (select hg5abaaaaaabbaababaabbb hw) (select vg5abaaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaababaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababaabbb hg5abaaaaaabbaababaabbb vg5abaaaaaabbaababaabbb cents5abaaaaaabbaababaabbb
theorem g5abaaaaaabbaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaabb := cutY (region := r5abaaaaaabbaababaabb) g5abaaaaaabbaababaabba g5abaaaaaabbaababaabbb
theorem g5abaaaaaabbaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaab := cutX (region := r5abaaaaaabbaababaab) g5abaaaaaabbaababaaba g5abaaaaaabbaababaabb
theorem g5abaaaaaabbaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababaa := cutY (region := r5abaaaaaabbaababaa) g5abaaaaaabbaababaaa g5abaaaaaabbaababaab
noncomputable def r5abaaaaaabbaababab : Panel := {r5abaaaaaabbaababa with xl := r5abaaaaaabbaababa.xl.mid r5abaaaaaabbaababa.xr}
noncomputable def r5abaaaaaabbaabababa : Panel := {r5abaaaaaabbaababab with yr := r5abaaaaaabbaababab.yl.mid r5abaaaaaabbaababab.yr}
noncomputable def hg5abaaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabababa : SqPack.T5.Cell19.CutGm.Sf784e73fa50da103.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabababa = true := by rw [panel_eq (a := r5abaaaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sf784e73fa50da103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf784e73fa50da103.valid
theorem cents5abaaaaaabbaabababa : SqPack.T5.Cell19.CutGm.Sf784e73fa50da103.fees.pass 5 14 (select hg5abaaaaaabbaabababa hw) (select vg5abaaaaaabbaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabababa hg5abaaaaaabbaabababa vg5abaaaaaabbaabababa cents5abaaaaaabbaabababa
noncomputable def r5abaaaaaabbaabababb : Panel := {r5abaaaaaabbaababab with yl := r5abaaaaaabbaababab.yl.mid r5abaaaaaabbaababab.yr}
noncomputable def r5abaaaaaabbaabababba : Panel := {r5abaaaaaabbaabababb with xr := r5abaaaaaabbaabababb.xl.mid r5abaaaaaabbaabababb.xr}
noncomputable def r5abaaaaaabbaabababbaa : Panel := {r5abaaaaaabbaabababba with yr := r5abaaaaaabbaabababba.yl.mid r5abaaaaaabbaabababba.yr}
noncomputable def hg5abaaaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Scdc49c05716608ca.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabababbaa = true := by rw [panel_eq (a := r5abaaaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Scdc49c05716608ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdc49c05716608ca.valid
theorem cents5abaaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Scdc49c05716608ca.fees.pass 5 14 (select hg5abaaaaaabbaabababbaa hw) (select vg5abaaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabababbaa hg5abaaaaaabbaabababbaa vg5abaaaaaabbaabababbaa cents5abaaaaaabbaabababbaa
noncomputable def r5abaaaaaabbaabababbab : Panel := {r5abaaaaaabbaabababba with yl := r5abaaaaaabbaabababba.yl.mid r5abaaaaaabbaabababba.yr}
noncomputable def hg5abaaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sca68954ba140f891.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabababbab = true := by rw [panel_eq (a := r5abaaaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sca68954ba140f891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca68954ba140f891.valid
theorem cents5abaaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sca68954ba140f891.fees.pass 5 14 (select hg5abaaaaaabbaabababbab hw) (select vg5abaaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabababbab hg5abaaaaaabbaabababbab vg5abaaaaaabbaabababbab cents5abaaaaaabbaabababbab
theorem g5abaaaaaabbaabababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabababba := cutY (region := r5abaaaaaabbaabababba) g5abaaaaaabbaabababbaa g5abaaaaaabbaabababbab
noncomputable def r5abaaaaaabbaabababbb : Panel := {r5abaaaaaabbaabababb with xl := r5abaaaaaabbaabababb.xl.mid r5abaaaaaabbaabababb.xr}
noncomputable def r5abaaaaaabbaabababbba : Panel := {r5abaaaaaabbaabababbb with yr := r5abaaaaaabbaabababbb.yl.mid r5abaaaaaabbaabababbb.yr}
noncomputable def hg5abaaaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sdd05dbc248060b3a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabababbba = true := by rw [panel_eq (a := r5abaaaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sdd05dbc248060b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd05dbc248060b3a.valid
theorem cents5abaaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sdd05dbc248060b3a.fees.pass 5 14 (select hg5abaaaaaabbaabababbba hw) (select vg5abaaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabababbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabababbba hg5abaaaaaabbaabababbba vg5abaaaaaabbaabababbba cents5abaaaaaabbaabababbba
noncomputable def r5abaaaaaabbaabababbbb : Panel := {r5abaaaaaabbaabababbb with yl := r5abaaaaaabbaabababbb.yl.mid r5abaaaaaabbaabababbb.yr}
noncomputable def hg5abaaaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S54133d7485386711.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabababbbb = true := by rw [panel_eq (a := r5abaaaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S54133d7485386711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54133d7485386711.valid
theorem cents5abaaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S54133d7485386711.fees.pass 5 14 (select hg5abaaaaaabbaabababbbb hw) (select vg5abaaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabababbbb hg5abaaaaaabbaabababbbb vg5abaaaaaabbaabababbbb cents5abaaaaaabbaabababbbb
theorem g5abaaaaaabbaabababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabababbb := cutY (region := r5abaaaaaabbaabababbb) g5abaaaaaabbaabababbba g5abaaaaaabbaabababbbb
theorem g5abaaaaaabbaabababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabababb := cutX (region := r5abaaaaaabbaabababb) g5abaaaaaabbaabababba g5abaaaaaabbaabababbb
theorem g5abaaaaaabbaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababab := cutY (region := r5abaaaaaabbaababab) g5abaaaaaabbaabababa g5abaaaaaabbaabababb
theorem g5abaaaaaabbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababa := cutX (region := r5abaaaaaabbaababa) g5abaaaaaabbaababaa g5abaaaaaabbaababab
noncomputable def r5abaaaaaabbaababb : Panel := {r5abaaaaaabbaabab with yl := r5abaaaaaabbaabab.yl.mid r5abaaaaaabbaabab.yr}
noncomputable def hg5abaaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaababb : SqPack.T5.Cell19.CutGm.S18f0ed2e709b4fc5.fees.valid (1/16384) (9/131072) r5abaaaaaabbaababb = true := by rw [panel_eq (a := r5abaaaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S18f0ed2e709b4fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18f0ed2e709b4fc5.valid
theorem cents5abaaaaaabbaababb : SqPack.T5.Cell19.CutGm.S18f0ed2e709b4fc5.fees.pass 5 14 (select hg5abaaaaaabbaababb hw) (select vg5abaaaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaabbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaababb hg5abaaaaaabbaababb vg5abaaaaaabbaababb cents5abaaaaaabbaababb
theorem g5abaaaaaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabab := cutY (region := r5abaaaaaabbaabab) g5abaaaaaabbaababa g5abaaaaaabbaababb
theorem g5abaaaaaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaaba := cutX (region := r5abaaaaaabbaaba) g5abaaaaaabbaabaa g5abaaaaaabbaabab
noncomputable def r5abaaaaaabbaabb : Panel := {r5abaaaaaabbaab with yl := r5abaaaaaabbaab.yl.mid r5abaaaaaabbaab.yr}
noncomputable def hg5abaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabb : SqPack.T5.Cell19.CutGm.S774bbf11fffb78a1.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabb = true := by rw [panel_eq (a := r5abaaaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S774bbf11fffb78a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S774bbf11fffb78a1.valid
theorem cents5abaaaaaabbaabb : SqPack.T5.Cell19.CutGm.S774bbf11fffb78a1.fees.pass 5 14 (select hg5abaaaaaabbaabb hw) (select vg5abaaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabb hg5abaaaaaabbaabb vg5abaaaaaabbaabb cents5abaaaaaabbaabb
theorem g5abaaaaaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbaab := cutY (region := r5abaaaaaabbaab) g5abaaaaaabbaaba g5abaaaaaabbaabb
#print axioms g5abaaaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
