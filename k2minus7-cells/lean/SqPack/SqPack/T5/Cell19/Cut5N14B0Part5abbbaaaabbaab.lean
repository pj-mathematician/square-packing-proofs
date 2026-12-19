import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm883
import SqPack.T5.Cell19.CutGm884
import SqPack.T5.Cell19.CutGm885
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
noncomputable def r5abbbaaaabbaab : Panel := {r5abbbaaaabbaa with xl := r5abbbaaaabbaa.xl.mid r5abbbaaaabbaa.xr}
noncomputable def r5abbbaaaabbaaba : Panel := {r5abbbaaaabbaab with yr := r5abbbaaaabbaab.yl.mid r5abbbaaaabbaab.yr}
noncomputable def r5abbbaaaabbaabaa : Panel := {r5abbbaaaabbaaba with xr := r5abbbaaaabbaaba.xl.mid r5abbbaaaabbaaba.xr}
noncomputable def r5abbbaaaabbaabaaa : Panel := {r5abbbaaaabbaabaa with yr := r5abbbaaaabbaabaa.yl.mid r5abbbaaaabbaabaa.yr}
noncomputable def r5abbbaaaabbaabaaaa : Panel := {r5abbbaaaabbaabaaa with xr := r5abbbaaaabbaabaaa.xl.mid r5abbbaaaabbaabaaa.xr}
noncomputable def r5abbbaaaabbaabaaaaa : Panel := {r5abbbaaaabbaabaaaa with yr := r5abbbaaaabbaabaaaa.yl.mid r5abbbaaaabbaabaaaa.yr}
noncomputable def r5abbbaaaabbaabaaaaaa : Panel := {r5abbbaaaabbaabaaaaa with xr := r5abbbaaaabbaabaaaaa.xl.mid r5abbbaaaabbaabaaaaa.xr}
noncomputable def r5abbbaaaabbaabaaaaaaa : Panel := {r5abbbaaaabbaabaaaaaa with yr := r5abbbaaaabbaabaaaaaa.yl.mid r5abbbaaaabbaabaaaaaa.yr}
noncomputable def hg5abbbaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S8bb647266741224e.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S8bb647266741224e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bb647266741224e.valid
theorem cents5abbbaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S8bb647266741224e.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaaaa hw) (select vg5abbbaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaaaa hg5abbbaaaabbaabaaaaaaa vg5abbbaaaabbaabaaaaaaa cents5abbbaaaabbaabaaaaaaa
noncomputable def r5abbbaaaabbaabaaaaaab : Panel := {r5abbbaaaabbaabaaaaaa with yl := r5abbbaaaabbaabaaaaaa.yl.mid r5abbbaaaabbaabaaaaaa.yr}
noncomputable def r5abbbaaaabbaabaaaaaaba : Panel := {r5abbbaaaabbaabaaaaaab with xr := r5abbbaaaabbaabaaaaaab.xl.mid r5abbbaaaabbaabaaaaaab.xr}
noncomputable def r5abbbaaaabbaabaaaaaabaa : Panel := {r5abbbaaaabbaabaaaaaaba with yr := r5abbbaaaabbaabaaaaaaba.yl.mid r5abbbaaaabbaabaaaaaaba.yr}
noncomputable def hg5abbbaaaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa6bb4cdc1941be89.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa6bb4cdc1941be89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6bb4cdc1941be89.valid
theorem cents5abbbaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa6bb4cdc1941be89.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaaabaa hw) (select vg5abbbaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaaabaa hg5abbbaaaabbaabaaaaaabaa vg5abbbaaaabbaabaaaaaabaa cents5abbbaaaabbaabaaaaaabaa
noncomputable def r5abbbaaaabbaabaaaaaabab : Panel := {r5abbbaaaabbaabaaaaaaba with yl := r5abbbaaaabbaabaaaaaaba.yl.mid r5abbbaaaabbaabaaaaaaba.yr}
noncomputable def hg5abbbaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S732e7693a9d4644f.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abbbaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S732e7693a9d4644f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S732e7693a9d4644f.valid
theorem cents5abbbaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S732e7693a9d4644f.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaaabab hw) (select vg5abbbaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaaabab hg5abbbaaaabbaabaaaaaabab vg5abbbaaaabbaabaaaaaabab cents5abbbaaaabbaabaaaaaabab
theorem g5abbbaaaabbaabaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaaba := cutY (region := r5abbbaaaabbaabaaaaaaba) g5abbbaaaabbaabaaaaaabaa g5abbbaaaabbaabaaaaaabab
noncomputable def r5abbbaaaabbaabaaaaaabb : Panel := {r5abbbaaaabbaabaaaaaab with xl := r5abbbaaaabbaabaaaaaab.xl.mid r5abbbaaaabbaabaaaaaab.xr}
noncomputable def hg5abbbaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S68245b64433057f1.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S68245b64433057f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68245b64433057f1.valid
theorem cents5abbbaaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S68245b64433057f1.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaaabb hw) (select vg5abbbaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaaabb hg5abbbaaaabbaabaaaaaabb vg5abbbaaaabbaabaaaaaabb cents5abbbaaaabbaabaaaaaabb
theorem g5abbbaaaabbaabaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaab := cutX (region := r5abbbaaaabbaabaaaaaab) g5abbbaaaabbaabaaaaaaba g5abbbaaaabbaabaaaaaabb
theorem g5abbbaaaabbaabaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaaa := cutY (region := r5abbbaaaabbaabaaaaaa) g5abbbaaaabbaabaaaaaaa g5abbbaaaabbaabaaaaaab
noncomputable def r5abbbaaaabbaabaaaaab : Panel := {r5abbbaaaabbaabaaaaa with xl := r5abbbaaaabbaabaaaaa.xl.mid r5abbbaaaabbaabaaaaa.xr}
noncomputable def hg5abbbaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sedc2254883c2e7c8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaaab = true := by rw [panel_eq (a := r5abbbaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Sedc2254883c2e7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedc2254883c2e7c8.valid
theorem cents5abbbaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sedc2254883c2e7c8.fees.pass 5 14 (select hg5abbbaaaabbaabaaaaab hw) (select vg5abbbaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaaab hg5abbbaaaabbaabaaaaab vg5abbbaaaabbaabaaaaab cents5abbbaaaabbaabaaaaab
theorem g5abbbaaaabbaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaaa := cutX (region := r5abbbaaaabbaabaaaaa) g5abbbaaaabbaabaaaaaa g5abbbaaaabbaabaaaaab
noncomputable def r5abbbaaaabbaabaaaab : Panel := {r5abbbaaaabbaabaaaa with yl := r5abbbaaaabbaabaaaa.yl.mid r5abbbaaaabbaabaaaa.yr}
noncomputable def hg5abbbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7bcaab515754bd8b.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaab = true := by rw [panel_eq (a := r5abbbaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7bcaab515754bd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bcaab515754bd8b.valid
theorem cents5abbbaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7bcaab515754bd8b.fees.pass 5 14 (select hg5abbbaaaabbaabaaaab hw) (select vg5abbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaab hg5abbbaaaabbaabaaaab vg5abbbaaaabbaabaaaab cents5abbbaaaabbaabaaaab
theorem g5abbbaaaabbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaa := cutY (region := r5abbbaaaabbaabaaaa) g5abbbaaaabbaabaaaaa g5abbbaaaabbaabaaaab
noncomputable def r5abbbaaaabbaabaaab : Panel := {r5abbbaaaabbaabaaa with xl := r5abbbaaaabbaabaaa.xl.mid r5abbbaaaabbaabaaa.xr}
noncomputable def r5abbbaaaabbaabaaaba : Panel := {r5abbbaaaabbaabaaab with yr := r5abbbaaaabbaabaaab.yl.mid r5abbbaaaabbaabaaab.yr}
noncomputable def hg5abbbaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sb39fe47ae17ad3f3.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaba = true := by rw [panel_eq (a := r5abbbaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb39fe47ae17ad3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb39fe47ae17ad3f3.valid
theorem cents5abbbaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sb39fe47ae17ad3f3.fees.pass 5 14 (select hg5abbbaaaabbaabaaaba hw) (select vg5abbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaba hg5abbbaaaabbaabaaaba vg5abbbaaaabbaabaaaba cents5abbbaaaabbaabaaaba
noncomputable def r5abbbaaaabbaabaaabb : Panel := {r5abbbaaaabbaabaaab with yl := r5abbbaaaabbaabaaab.yl.mid r5abbbaaaabbaabaaab.yr}
noncomputable def r5abbbaaaabbaabaaabba : Panel := {r5abbbaaaabbaabaaabb with xr := r5abbbaaaabbaabaaabb.xl.mid r5abbbaaaabbaabaaabb.xr}
noncomputable def hg5abbbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Scb0d8dacf8339039.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabba = true := by rw [panel_eq (a := r5abbbaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Scb0d8dacf8339039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb0d8dacf8339039.valid
theorem cents5abbbaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Scb0d8dacf8339039.fees.pass 5 14 (select hg5abbbaaaabbaabaaabba hw) (select vg5abbbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabba hg5abbbaaaabbaabaaabba vg5abbbaaaabbaabaaabba cents5abbbaaaabbaabaaabba
noncomputable def r5abbbaaaabbaabaaabbb : Panel := {r5abbbaaaabbaabaaabb with xl := r5abbbaaaabbaabaaabb.xl.mid r5abbbaaaabbaabaaabb.xr}
noncomputable def r5abbbaaaabbaabaaabbba : Panel := {r5abbbaaaabbaabaaabbb with yr := r5abbbaaaabbaabaaabbb.yl.mid r5abbbaaaabbaabaaabbb.yr}
noncomputable def r5abbbaaaabbaabaaabbbaa : Panel := {r5abbbaaaabbaabaaabbba with xr := r5abbbaaaabbaabaaabbba.xl.mid r5abbbaaaabbaabaaabbba.xr}
noncomputable def hg5abbbaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S2163b57de4d835b1.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2163b57de4d835b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2163b57de4d835b1.valid
theorem cents5abbbaaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S2163b57de4d835b1.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbaa hw) (select vg5abbbaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbaa hg5abbbaaaabbaabaaabbbaa vg5abbbaaaabbaabaaabbbaa cents5abbbaaaabbaabaaabbbaa
noncomputable def r5abbbaaaabbaabaaabbbab : Panel := {r5abbbaaaabbaabaaabbba with xl := r5abbbaaaabbaabaaabbba.xl.mid r5abbbaaaabbaabaaabbba.xr}
noncomputable def r5abbbaaaabbaabaaabbbaba : Panel := {r5abbbaaaabbaabaaabbbab with yr := r5abbbaaaabbaabaaabbbab.yl.mid r5abbbaaaabbaabaaabbbab.yr}
noncomputable def hg5abbbaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S409956db4a0d2787.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abbbaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S409956db4a0d2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S409956db4a0d2787.valid
theorem cents5abbbaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S409956db4a0d2787.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbaba hw) (select vg5abbbaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbaba hg5abbbaaaabbaabaaabbbaba vg5abbbaaaabbaabaaabbbaba cents5abbbaaaabbaabaaabbbaba
noncomputable def r5abbbaaaabbaabaaabbbabb : Panel := {r5abbbaaaabbaabaaabbbab with yl := r5abbbaaaabbaabaaabbbab.yl.mid r5abbbaaaabbaabaaabbbab.yr}
noncomputable def hg5abbbaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sf290956aff5e4907.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbbaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf290956aff5e4907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf290956aff5e4907.valid
theorem cents5abbbaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sf290956aff5e4907.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbabb hw) (select vg5abbbaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbabb hg5abbbaaaabbaabaaabbbabb vg5abbbaaaabbaabaaabbbabb cents5abbbaaaabbaabaaabbbabb
theorem g5abbbaaaabbaabaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbab := cutY (region := r5abbbaaaabbaabaaabbbab) g5abbbaaaabbaabaaabbbaba g5abbbaaaabbaabaaabbbabb
theorem g5abbbaaaabbaabaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbba := cutX (region := r5abbbaaaabbaabaaabbba) g5abbbaaaabbaabaaabbbaa g5abbbaaaabbaabaaabbbab
noncomputable def r5abbbaaaabbaabaaabbbb : Panel := {r5abbbaaaabbaabaaabbb with yl := r5abbbaaaabbaabaaabbb.yl.mid r5abbbaaaabbaabaaabbb.yr}
noncomputable def hg5abbbaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S53dfa63a406ef29a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5abbbaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S53dfa63a406ef29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53dfa63a406ef29a.valid
theorem cents5abbbaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S53dfa63a406ef29a.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbb hw) (select vg5abbbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbb hg5abbbaaaabbaabaaabbbb vg5abbbaaaabbaabaaabbbb cents5abbbaaaabbaabaaabbbb
theorem g5abbbaaaabbaabaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbb := cutY (region := r5abbbaaaabbaabaaabbb) g5abbbaaaabbaabaaabbba g5abbbaaaabbaabaaabbbb
theorem g5abbbaaaabbaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabb := cutX (region := r5abbbaaaabbaabaaabb) g5abbbaaaabbaabaaabba g5abbbaaaabbaabaaabbb
theorem g5abbbaaaabbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaab := cutY (region := r5abbbaaaabbaabaaab) g5abbbaaaabbaabaaaba g5abbbaaaabbaabaaabb
theorem g5abbbaaaabbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaa := cutX (region := r5abbbaaaabbaabaaa) g5abbbaaaabbaabaaaa g5abbbaaaabbaabaaab
noncomputable def r5abbbaaaabbaabaab : Panel := {r5abbbaaaabbaabaa with yl := r5abbbaaaabbaabaa.yl.mid r5abbbaaaabbaabaa.yr}
noncomputable def hg5abbbaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaab : SqPack.T5.Cell19.CutGm.Sa3432c333fa73fac.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaab = true := by rw [panel_eq (a := r5abbbaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sa3432c333fa73fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3432c333fa73fac.valid
theorem cents5abbbaaaabbaabaab : SqPack.T5.Cell19.CutGm.Sa3432c333fa73fac.fees.pass 5 14 (select hg5abbbaaaabbaabaab hw) (select vg5abbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaab hg5abbbaaaabbaabaab vg5abbbaaaabbaabaab cents5abbbaaaabbaabaab
theorem g5abbbaaaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaa := cutY (region := r5abbbaaaabbaabaa) g5abbbaaaabbaabaaa g5abbbaaaabbaabaab
noncomputable def r5abbbaaaabbaabab : Panel := {r5abbbaaaabbaaba with xl := r5abbbaaaabbaaba.xl.mid r5abbbaaaabbaaba.xr}
noncomputable def r5abbbaaaabbaababa : Panel := {r5abbbaaaabbaabab with yr := r5abbbaaaabbaabab.yl.mid r5abbbaaaabbaabab.yr}
noncomputable def r5abbbaaaabbaababaa : Panel := {r5abbbaaaabbaababa with xr := r5abbbaaaabbaababa.xl.mid r5abbbaaaabbaababa.xr}
noncomputable def r5abbbaaaabbaababaaa : Panel := {r5abbbaaaabbaababaa with yr := r5abbbaaaabbaababaa.yl.mid r5abbbaaaabbaababaa.yr}
noncomputable def hg5abbbaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S9a07417bfdd015ec.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaaa = true := by rw [panel_eq (a := r5abbbaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S9a07417bfdd015ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a07417bfdd015ec.valid
theorem cents5abbbaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S9a07417bfdd015ec.fees.pass 5 14 (select hg5abbbaaaabbaababaaa hw) (select vg5abbbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaaa hg5abbbaaaabbaababaaa vg5abbbaaaabbaababaaa cents5abbbaaaabbaababaaa
noncomputable def r5abbbaaaabbaababaab : Panel := {r5abbbaaaabbaababaa with yl := r5abbbaaaabbaababaa.yl.mid r5abbbaaaabbaababaa.yr}
noncomputable def r5abbbaaaabbaababaaba : Panel := {r5abbbaaaabbaababaab with xr := r5abbbaaaabbaababaab.xl.mid r5abbbaaaabbaababaab.xr}
noncomputable def r5abbbaaaabbaababaabaa : Panel := {r5abbbaaaabbaababaaba with yr := r5abbbaaaabbaababaaba.yl.mid r5abbbaaaabbaababaaba.yr}
noncomputable def r5abbbaaaabbaababaabaaa : Panel := {r5abbbaaaabbaababaabaa with xr := r5abbbaaaabbaababaabaa.xl.mid r5abbbaaaabbaababaabaa.xr}
noncomputable def r5abbbaaaabbaababaabaaaa : Panel := {r5abbbaaaabbaababaabaaa with yr := r5abbbaaaabbaababaabaaa.yl.mid r5abbbaaaabbaababaabaaa.yr}
noncomputable def hg5abbbaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S90492a159335fe4a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5abbbaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S90492a159335fe4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90492a159335fe4a.valid
theorem cents5abbbaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S90492a159335fe4a.fees.pass 5 14 (select hg5abbbaaaabbaababaabaaaa hw) (select vg5abbbaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabaaaa hg5abbbaaaabbaababaabaaaa vg5abbbaaaabbaababaabaaaa cents5abbbaaaabbaababaabaaaa
noncomputable def r5abbbaaaabbaababaabaaab : Panel := {r5abbbaaaabbaababaabaaa with yl := r5abbbaaaabbaababaabaaa.yl.mid r5abbbaaaabbaababaabaaa.yr}
noncomputable def hg5abbbaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sbeadae4fd6c4631b.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabaaab = true := by rw [panel_eq (a := r5abbbaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbeadae4fd6c4631b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeadae4fd6c4631b.valid
theorem cents5abbbaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sbeadae4fd6c4631b.fees.pass 5 14 (select hg5abbbaaaabbaababaabaaab hw) (select vg5abbbaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabaaab hg5abbbaaaabbaababaabaaab vg5abbbaaaabbaababaabaaab cents5abbbaaaabbaababaabaaab
theorem g5abbbaaaabbaababaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaaa := cutY (region := r5abbbaaaabbaababaabaaa) g5abbbaaaabbaababaabaaaa g5abbbaaaabbaababaabaaab
noncomputable def r5abbbaaaabbaababaabaab : Panel := {r5abbbaaaabbaababaabaa with xl := r5abbbaaaabbaababaabaa.xl.mid r5abbbaaaabbaababaabaa.xr}
noncomputable def r5abbbaaaabbaababaabaaba : Panel := {r5abbbaaaabbaababaabaab with yr := r5abbbaaaabbaababaabaab.yl.mid r5abbbaaaabbaababaabaab.yr}
noncomputable def hg5abbbaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Se395a6fb215d68c3.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabaaba = true := by rw [panel_eq (a := r5abbbaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Se395a6fb215d68c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se395a6fb215d68c3.valid
theorem cents5abbbaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Se395a6fb215d68c3.fees.pass 5 14 (select hg5abbbaaaabbaababaabaaba hw) (select vg5abbbaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabaaba hg5abbbaaaabbaababaabaaba vg5abbbaaaabbaababaabaaba cents5abbbaaaabbaababaabaaba
noncomputable def r5abbbaaaabbaababaabaabb : Panel := {r5abbbaaaabbaababaabaab with yl := r5abbbaaaabbaababaabaab.yl.mid r5abbbaaaabbaababaabaab.yr}
noncomputable def hg5abbbaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sdc84fb29301386cd.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabaabb = true := by rw [panel_eq (a := r5abbbaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sdc84fb29301386cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc84fb29301386cd.valid
theorem cents5abbbaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sdc84fb29301386cd.fees.pass 5 14 (select hg5abbbaaaabbaababaabaabb hw) (select vg5abbbaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabaabb hg5abbbaaaabbaababaabaabb vg5abbbaaaabbaababaabaabb cents5abbbaaaabbaababaabaabb
theorem g5abbbaaaabbaababaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaab := cutY (region := r5abbbaaaabbaababaabaab) g5abbbaaaabbaababaabaaba g5abbbaaaabbaababaabaabb
theorem g5abbbaaaabbaababaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabaa := cutX (region := r5abbbaaaabbaababaabaa) g5abbbaaaabbaababaabaaa g5abbbaaaabbaababaabaab
noncomputable def r5abbbaaaabbaababaabab : Panel := {r5abbbaaaabbaababaaba with yl := r5abbbaaaabbaababaaba.yl.mid r5abbbaaaabbaababaaba.yr}
noncomputable def hg5abbbaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sd72c8ad17790cfbe.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabab = true := by rw [panel_eq (a := r5abbbaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sd72c8ad17790cfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd72c8ad17790cfbe.valid
theorem cents5abbbaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sd72c8ad17790cfbe.fees.pass 5 14 (select hg5abbbaaaabbaababaabab hw) (select vg5abbbaaaabbaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabab hg5abbbaaaabbaababaabab vg5abbbaaaabbaababaabab cents5abbbaaaabbaababaabab
theorem g5abbbaaaabbaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaaba := cutY (region := r5abbbaaaabbaababaaba) g5abbbaaaabbaababaabaa g5abbbaaaabbaababaabab
noncomputable def r5abbbaaaabbaababaabb : Panel := {r5abbbaaaabbaababaab with xl := r5abbbaaaabbaababaab.xl.mid r5abbbaaaabbaababaab.xr}
noncomputable def r5abbbaaaabbaababaabba : Panel := {r5abbbaaaabbaababaabb with yr := r5abbbaaaabbaababaabb.yl.mid r5abbbaaaabbaababaabb.yr}
noncomputable def r5abbbaaaabbaababaabbaa : Panel := {r5abbbaaaabbaababaabba with xr := r5abbbaaaabbaababaabba.xl.mid r5abbbaaaabbaababaabba.xr}
noncomputable def r5abbbaaaabbaababaabbaaa : Panel := {r5abbbaaaabbaababaabbaa with yr := r5abbbaaaabbaababaabbaa.yl.mid r5abbbaaaabbaababaabbaa.yr}
noncomputable def hg5abbbaaaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S95067971584e1f70.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5abbbaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S95067971584e1f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95067971584e1f70.valid
theorem cents5abbbaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S95067971584e1f70.fees.pass 5 14 (select hg5abbbaaaabbaababaabbaaa hw) (select vg5abbbaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabbaaa hg5abbbaaaabbaababaabbaaa vg5abbbaaaabbaababaabbaaa cents5abbbaaaabbaababaabbaaa
noncomputable def r5abbbaaaabbaababaabbaab : Panel := {r5abbbaaaabbaababaabbaa with yl := r5abbbaaaabbaababaabbaa.yl.mid r5abbbaaaabbaababaabbaa.yr}
noncomputable def hg5abbbaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sacedfd4b4d390bb9.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabbaab = true := by rw [panel_eq (a := r5abbbaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sacedfd4b4d390bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacedfd4b4d390bb9.valid
theorem cents5abbbaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sacedfd4b4d390bb9.fees.pass 5 14 (select hg5abbbaaaabbaababaabbaab hw) (select vg5abbbaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabbaab hg5abbbaaaabbaababaabbaab vg5abbbaaaabbaababaabbaab cents5abbbaaaabbaababaabbaab
theorem g5abbbaaaabbaababaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbaa := cutY (region := r5abbbaaaabbaababaabbaa) g5abbbaaaabbaababaabbaaa g5abbbaaaabbaababaabbaab
noncomputable def r5abbbaaaabbaababaabbab : Panel := {r5abbbaaaabbaababaabba with xl := r5abbbaaaabbaababaabba.xl.mid r5abbbaaaabbaababaabba.xr}
noncomputable def hg5abbbaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S3119c68d765f73a6.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabbab = true := by rw [panel_eq (a := r5abbbaaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S3119c68d765f73a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3119c68d765f73a6.valid
theorem cents5abbbaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S3119c68d765f73a6.fees.pass 5 14 (select hg5abbbaaaabbaababaabbab hw) (select vg5abbbaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabbab hg5abbbaaaabbaababaabbab vg5abbbaaaabbaababaabbab cents5abbbaaaabbaababaabbab
theorem g5abbbaaaabbaababaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabba := cutX (region := r5abbbaaaabbaababaabba) g5abbbaaaabbaababaabbaa g5abbbaaaabbaababaabbab
noncomputable def r5abbbaaaabbaababaabbb : Panel := {r5abbbaaaabbaababaabb with yl := r5abbbaaaabbaababaabb.yl.mid r5abbbaaaabbaababaabb.yr}
noncomputable def hg5abbbaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S7ba0363f72d59d3c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababaabbb = true := by rw [panel_eq (a := r5abbbaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S7ba0363f72d59d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ba0363f72d59d3c.valid
theorem cents5abbbaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S7ba0363f72d59d3c.fees.pass 5 14 (select hg5abbbaaaabbaababaabbb hw) (select vg5abbbaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaababaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababaabbb hg5abbbaaaabbaababaabbb vg5abbbaaaabbaababaabbb cents5abbbaaaabbaababaabbb
theorem g5abbbaaaabbaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaabb := cutY (region := r5abbbaaaabbaababaabb) g5abbbaaaabbaababaabba g5abbbaaaabbaababaabbb
theorem g5abbbaaaabbaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaab := cutX (region := r5abbbaaaabbaababaab) g5abbbaaaabbaababaaba g5abbbaaaabbaababaabb
theorem g5abbbaaaabbaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababaa := cutY (region := r5abbbaaaabbaababaa) g5abbbaaaabbaababaaa g5abbbaaaabbaababaab
noncomputable def r5abbbaaaabbaababab : Panel := {r5abbbaaaabbaababa with xl := r5abbbaaaabbaababa.xl.mid r5abbbaaaabbaababa.xr}
noncomputable def r5abbbaaaabbaabababa : Panel := {r5abbbaaaabbaababab with yr := r5abbbaaaabbaababab.yl.mid r5abbbaaaabbaababab.yr}
noncomputable def hg5abbbaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababa : SqPack.T5.Cell19.CutGm.S0142b4ebef9c39d1.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababa = true := by rw [panel_eq (a := r5abbbaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S0142b4ebef9c39d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0142b4ebef9c39d1.valid
theorem cents5abbbaaaabbaabababa : SqPack.T5.Cell19.CutGm.S0142b4ebef9c39d1.fees.pass 5 14 (select hg5abbbaaaabbaabababa hw) (select vg5abbbaaaabbaabababa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababa hg5abbbaaaabbaabababa vg5abbbaaaabbaabababa cents5abbbaaaabbaabababa
noncomputable def r5abbbaaaabbaabababb : Panel := {r5abbbaaaabbaababab with yl := r5abbbaaaabbaababab.yl.mid r5abbbaaaabbaababab.yr}
noncomputable def r5abbbaaaabbaabababba : Panel := {r5abbbaaaabbaabababb with xr := r5abbbaaaabbaabababb.xl.mid r5abbbaaaabbaabababb.xr}
noncomputable def r5abbbaaaabbaabababbaa : Panel := {r5abbbaaaabbaabababba with yr := r5abbbaaaabbaabababba.yl.mid r5abbbaaaabbaabababba.yr}
noncomputable def hg5abbbaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S9d60011f1921ad45.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababbaa = true := by rw [panel_eq (a := r5abbbaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S9d60011f1921ad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d60011f1921ad45.valid
theorem cents5abbbaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S9d60011f1921ad45.fees.pass 5 14 (select hg5abbbaaaabbaabababbaa hw) (select vg5abbbaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababbaa hg5abbbaaaabbaabababbaa vg5abbbaaaabbaabababbaa cents5abbbaaaabbaabababbaa
noncomputable def r5abbbaaaabbaabababbab : Panel := {r5abbbaaaabbaabababba with yl := r5abbbaaaabbaabababba.yl.mid r5abbbaaaabbaabababba.yr}
noncomputable def hg5abbbaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S30469a31af26be26.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababbab = true := by rw [panel_eq (a := r5abbbaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S30469a31af26be26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30469a31af26be26.valid
theorem cents5abbbaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S30469a31af26be26.fees.pass 5 14 (select hg5abbbaaaabbaabababbab hw) (select vg5abbbaaaabbaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababbab hg5abbbaaaabbaabababbab vg5abbbaaaabbaabababbab cents5abbbaaaabbaabababbab
theorem g5abbbaaaabbaabababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababba := cutY (region := r5abbbaaaabbaabababba) g5abbbaaaabbaabababbaa g5abbbaaaabbaabababbab
noncomputable def r5abbbaaaabbaabababbb : Panel := {r5abbbaaaabbaabababb with xl := r5abbbaaaabbaabababb.xl.mid r5abbbaaaabbaabababb.xr}
noncomputable def r5abbbaaaabbaabababbba : Panel := {r5abbbaaaabbaabababbb with yr := r5abbbaaaabbaabababbb.yl.mid r5abbbaaaabbaabababbb.yr}
noncomputable def hg5abbbaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S719598bad026a0ee.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababbba = true := by rw [panel_eq (a := r5abbbaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S719598bad026a0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S719598bad026a0ee.valid
theorem cents5abbbaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S719598bad026a0ee.fees.pass 5 14 (select hg5abbbaaaabbaabababbba hw) (select vg5abbbaaaabbaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababbba hg5abbbaaaabbaabababbba vg5abbbaaaabbaabababbba cents5abbbaaaabbaabababbba
noncomputable def r5abbbaaaabbaabababbbb : Panel := {r5abbbaaaabbaabababbb with yl := r5abbbaaaabbaabababbb.yl.mid r5abbbaaaabbaabababbb.yr}
noncomputable def hg5abbbaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S67bd038f76fc6da9.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabababbbb = true := by rw [panel_eq (a := r5abbbaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S67bd038f76fc6da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67bd038f76fc6da9.valid
theorem cents5abbbaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S67bd038f76fc6da9.fees.pass 5 14 (select hg5abbbaaaabbaabababbbb hw) (select vg5abbbaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabababbbb hg5abbbaaaabbaabababbbb vg5abbbaaaabbaabababbbb cents5abbbaaaabbaabababbbb
theorem g5abbbaaaabbaabababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababbb := cutY (region := r5abbbaaaabbaabababbb) g5abbbaaaabbaabababbba g5abbbaaaabbaabababbbb
theorem g5abbbaaaabbaabababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabababb := cutX (region := r5abbbaaaabbaabababb) g5abbbaaaabbaabababba g5abbbaaaabbaabababbb
theorem g5abbbaaaabbaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababab := cutY (region := r5abbbaaaabbaababab) g5abbbaaaabbaabababa g5abbbaaaabbaabababb
theorem g5abbbaaaabbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababa := cutX (region := r5abbbaaaabbaababa) g5abbbaaaabbaababaa g5abbbaaaabbaababab
noncomputable def r5abbbaaaabbaababb : Panel := {r5abbbaaaabbaabab with yl := r5abbbaaaabbaabab.yl.mid r5abbbaaaabbaabab.yr}
noncomputable def hg5abbbaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaababb : SqPack.T5.Cell19.CutGm.Sb93cc4edbf9a8177.fees.valid (3/16384) (13/65536) r5abbbaaaabbaababb = true := by rw [panel_eq (a := r5abbbaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb93cc4edbf9a8177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb93cc4edbf9a8177.valid
theorem cents5abbbaaaabbaababb : SqPack.T5.Cell19.CutGm.Sb93cc4edbf9a8177.fees.pass 5 14 (select hg5abbbaaaabbaababb hw) (select vg5abbbaaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaababb hg5abbbaaaabbaababb vg5abbbaaaabbaababb cents5abbbaaaabbaababb
theorem g5abbbaaaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabab := cutY (region := r5abbbaaaabbaabab) g5abbbaaaabbaababa g5abbbaaaabbaababb
theorem g5abbbaaaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaba := cutX (region := r5abbbaaaabbaaba) g5abbbaaaabbaabaa g5abbbaaaabbaabab
noncomputable def r5abbbaaaabbaabb : Panel := {r5abbbaaaabbaab with yl := r5abbbaaaabbaab.yl.mid r5abbbaaaabbaab.yr}
noncomputable def hg5abbbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabb : SqPack.T5.Cell19.CutGm.Se7fdcc880fd569a8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabb = true := by rw [panel_eq (a := r5abbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Se7fdcc880fd569a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7fdcc880fd569a8.valid
theorem cents5abbbaaaabbaabb : SqPack.T5.Cell19.CutGm.Se7fdcc880fd569a8.fees.pass 5 14 (select hg5abbbaaaabbaabb hw) (select vg5abbbaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabb hg5abbbaaaabbaabb vg5abbbaaaabbaabb cents5abbbaaaabbaabb
theorem g5abbbaaaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaab := cutY (region := r5abbbaaaabbaab) g5abbbaaaabbaaba g5abbbaaaabbaabb
#print axioms g5abbbaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
