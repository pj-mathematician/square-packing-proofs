import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm862
import SqPack.T5.Cell19.CutGm863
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
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with xl := r5abbabbaabbaa.xl.mid r5abbabbaabbaa.xr}
noncomputable def r5abbabbaabbaaba : Panel := {r5abbabbaabbaab with yr := r5abbabbaabbaab.yl.mid r5abbabbaabbaab.yr}
noncomputable def r5abbabbaabbaabaa : Panel := {r5abbabbaabbaaba with xr := r5abbabbaabbaaba.xl.mid r5abbabbaabbaaba.xr}
noncomputable def r5abbabbaabbaabaaa : Panel := {r5abbabbaabbaabaa with yr := r5abbabbaabbaabaa.yl.mid r5abbabbaabbaabaa.yr}
noncomputable def r5abbabbaabbaabaaaa : Panel := {r5abbabbaabbaabaaa with xr := r5abbabbaabbaabaaa.xl.mid r5abbabbaabbaabaaa.xr}
noncomputable def r5abbabbaabbaabaaaaa : Panel := {r5abbabbaabbaabaaaa with yr := r5abbabbaabbaabaaaa.yl.mid r5abbabbaabbaabaaaa.yr}
noncomputable def r5abbabbaabbaabaaaaaa : Panel := {r5abbabbaabbaabaaaaa with xr := r5abbabbaabbaabaaaaa.xl.mid r5abbabbaabbaabaaaaa.xr}
noncomputable def r5abbabbaabbaabaaaaaaa : Panel := {r5abbabbaabbaabaaaaaa with yr := r5abbabbaabbaabaaaaaa.yl.mid r5abbabbaabbaabaaaaaa.yr}
noncomputable def hg5abbabbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S9346211f379fb986.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbabbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9346211f379fb986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9346211f379fb986.valid
theorem cents5abbabbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S9346211f379fb986.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaaa hw) (select vg5abbabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaaa hg5abbabbaabbaabaaaaaaa vg5abbabbaabbaabaaaaaaa cents5abbabbaabbaabaaaaaaa
noncomputable def r5abbabbaabbaabaaaaaab : Panel := {r5abbabbaabbaabaaaaaa with yl := r5abbabbaabbaabaaaaaa.yl.mid r5abbabbaabbaabaaaaaa.yr}
noncomputable def r5abbabbaabbaabaaaaaaba : Panel := {r5abbabbaabbaabaaaaaab with xr := r5abbabbaabbaabaaaaaab.xl.mid r5abbabbaabbaabaaaaaab.xr}
noncomputable def r5abbabbaabbaabaaaaaabaa : Panel := {r5abbabbaabbaabaaaaaaba with yr := r5abbabbaabbaabaaaaaaba.yl.mid r5abbabbaabbaabaaaaaaba.yr}
noncomputable def hg5abbabbaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S6266b17b5b834baf.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6266b17b5b834baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6266b17b5b834baf.valid
theorem cents5abbabbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S6266b17b5b834baf.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaabaa hw) (select vg5abbabbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaabaa hg5abbabbaabbaabaaaaaabaa vg5abbabbaabbaabaaaaaabaa cents5abbabbaabbaabaaaaaabaa
noncomputable def r5abbabbaabbaabaaaaaabab : Panel := {r5abbabbaabbaabaaaaaaba with yl := r5abbabbaabbaabaaaaaaba.yl.mid r5abbabbaabbaabaaaaaaba.yr}
noncomputable def hg5abbabbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sdac81eb80e6c8f7b.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abbabbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sdac81eb80e6c8f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdac81eb80e6c8f7b.valid
theorem cents5abbabbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sdac81eb80e6c8f7b.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaabab hw) (select vg5abbabbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaabab hg5abbabbaabbaabaaaaaabab vg5abbabbaabbaabaaaaaabab cents5abbabbaabbaabaaaaaabab
theorem g5abbabbaabbaabaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaaba := cutY (region := r5abbabbaabbaabaaaaaaba) g5abbabbaabbaabaaaaaabaa g5abbabbaabbaabaaaaaabab
noncomputable def r5abbabbaabbaabaaaaaabb : Panel := {r5abbabbaabbaabaaaaaab with xl := r5abbabbaabbaabaaaaaab.xl.mid r5abbabbaabbaabaaaaaab.xr}
noncomputable def hg5abbabbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S6a1a34fddba9e124.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abbabbaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6a1a34fddba9e124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a1a34fddba9e124.valid
theorem cents5abbabbaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S6a1a34fddba9e124.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaabb hw) (select vg5abbabbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaabb hg5abbabbaabbaabaaaaaabb vg5abbabbaabbaabaaaaaabb cents5abbabbaabbaabaaaaaabb
theorem g5abbabbaabbaabaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaab := cutX (region := r5abbabbaabbaabaaaaaab) g5abbabbaabbaabaaaaaaba g5abbabbaabbaabaaaaaabb
theorem g5abbabbaabbaabaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaa := cutY (region := r5abbabbaabbaabaaaaaa) g5abbabbaabbaabaaaaaaa g5abbabbaabbaabaaaaaab
noncomputable def r5abbabbaabbaabaaaaab : Panel := {r5abbabbaabbaabaaaaa with xl := r5abbabbaabbaabaaaaa.xl.mid r5abbabbaabbaabaaaaa.xr}
noncomputable def hg5abbabbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S846dc4ceabff8dc3.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaab = true := by rw [panel_eq (a := r5abbabbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S846dc4ceabff8dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S846dc4ceabff8dc3.valid
theorem cents5abbabbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S846dc4ceabff8dc3.fees.pass 5 14 (select hg5abbabbaabbaabaaaaab hw) (select vg5abbabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaab hg5abbabbaabbaabaaaaab vg5abbabbaabbaabaaaaab cents5abbabbaabbaabaaaaab
theorem g5abbabbaabbaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaa := cutX (region := r5abbabbaabbaabaaaaa) g5abbabbaabbaabaaaaaa g5abbabbaabbaabaaaaab
noncomputable def r5abbabbaabbaabaaaab : Panel := {r5abbabbaabbaabaaaa with yl := r5abbabbaabbaabaaaa.yl.mid r5abbabbaabbaabaaaa.yr}
noncomputable def hg5abbabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sa0cfdd5f711c891f.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaab = true := by rw [panel_eq (a := r5abbabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa0cfdd5f711c891f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0cfdd5f711c891f.valid
theorem cents5abbabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sa0cfdd5f711c891f.fees.pass 5 14 (select hg5abbabbaabbaabaaaab hw) (select vg5abbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaab hg5abbabbaabbaabaaaab vg5abbabbaabbaabaaaab cents5abbabbaabbaabaaaab
theorem g5abbabbaabbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaa := cutY (region := r5abbabbaabbaabaaaa) g5abbabbaabbaabaaaaa g5abbabbaabbaabaaaab
noncomputable def r5abbabbaabbaabaaab : Panel := {r5abbabbaabbaabaaa with xl := r5abbabbaabbaabaaa.xl.mid r5abbabbaabbaabaaa.xr}
noncomputable def r5abbabbaabbaabaaaba : Panel := {r5abbabbaabbaabaaab with yr := r5abbabbaabbaabaaab.yl.mid r5abbabbaabbaabaaab.yr}
noncomputable def hg5abbabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S47e7e8398937eecf.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaba = true := by rw [panel_eq (a := r5abbabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S47e7e8398937eecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47e7e8398937eecf.valid
theorem cents5abbabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S47e7e8398937eecf.fees.pass 5 14 (select hg5abbabbaabbaabaaaba hw) (select vg5abbabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaba hg5abbabbaabbaabaaaba vg5abbabbaabbaabaaaba cents5abbabbaabbaabaaaba
noncomputable def r5abbabbaabbaabaaabb : Panel := {r5abbabbaabbaabaaab with yl := r5abbabbaabbaabaaab.yl.mid r5abbabbaabbaabaaab.yr}
noncomputable def r5abbabbaabbaabaaabba : Panel := {r5abbabbaabbaabaaabb with xr := r5abbabbaabbaabaaabb.xl.mid r5abbabbaabbaabaaabb.xr}
noncomputable def hg5abbabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S7810ca501e0635c4.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabba = true := by rw [panel_eq (a := r5abbabbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S7810ca501e0635c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7810ca501e0635c4.valid
theorem cents5abbabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S7810ca501e0635c4.fees.pass 5 14 (select hg5abbabbaabbaabaaabba hw) (select vg5abbabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabba hg5abbabbaabbaabaaabba vg5abbabbaabbaabaaabba cents5abbabbaabbaabaaabba
noncomputable def r5abbabbaabbaabaaabbb : Panel := {r5abbabbaabbaabaaabb with xl := r5abbabbaabbaabaaabb.xl.mid r5abbabbaabbaabaaabb.xr}
noncomputable def r5abbabbaabbaabaaabbba : Panel := {r5abbabbaabbaabaaabbb with yr := r5abbabbaabbaabaaabbb.yl.mid r5abbabbaabbaabaaabbb.yr}
noncomputable def r5abbabbaabbaabaaabbbaa : Panel := {r5abbabbaabbaabaaabbba with xr := r5abbabbaabbaabaaabbba.xl.mid r5abbabbaabbaabaaabbba.xr}
noncomputable def hg5abbabbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Scdb0f09afcf112dd.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbaa = true := by rw [panel_eq (a := r5abbabbaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Scdb0f09afcf112dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdb0f09afcf112dd.valid
theorem cents5abbabbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Scdb0f09afcf112dd.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbaa hw) (select vg5abbabbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbaa hg5abbabbaabbaabaaabbbaa vg5abbabbaabbaabaaabbbaa cents5abbabbaabbaabaaabbbaa
noncomputable def r5abbabbaabbaabaaabbbab : Panel := {r5abbabbaabbaabaaabbba with xl := r5abbabbaabbaabaaabbba.xl.mid r5abbabbaabbaabaaabbba.xr}
noncomputable def r5abbabbaabbaabaaabbbaba : Panel := {r5abbabbaabbaabaaabbbab with yr := r5abbabbaabbaabaaabbbab.yl.mid r5abbabbaabbaabaaabbbab.yr}
noncomputable def hg5abbabbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sba7fe28908857020.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abbabbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sba7fe28908857020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba7fe28908857020.valid
theorem cents5abbabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sba7fe28908857020.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbaba hw) (select vg5abbabbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbaba hg5abbabbaabbaabaaabbbaba vg5abbabbaabbaabaaabbbaba cents5abbabbaabbaabaaabbbaba
noncomputable def r5abbabbaabbaabaaabbbabb : Panel := {r5abbabbaabbaabaaabbbab with yl := r5abbabbaabbaabaaabbbab.yl.mid r5abbabbaabbaabaaabbbab.yr}
noncomputable def hg5abbabbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sb54dbffe66aabad3.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbabbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb54dbffe66aabad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb54dbffe66aabad3.valid
theorem cents5abbabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sb54dbffe66aabad3.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbabb hw) (select vg5abbabbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbabb hg5abbabbaabbaabaaabbbabb vg5abbabbaabbaabaaabbbabb cents5abbabbaabbaabaaabbbabb
theorem g5abbabbaabbaabaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbab := cutY (region := r5abbabbaabbaabaaabbbab) g5abbabbaabbaabaaabbbaba g5abbabbaabbaabaaabbbabb
theorem g5abbabbaabbaabaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbba := cutX (region := r5abbabbaabbaabaaabbba) g5abbabbaabbaabaaabbbaa g5abbabbaabbaabaaabbbab
noncomputable def r5abbabbaabbaabaaabbbb : Panel := {r5abbabbaabbaabaaabbb with yl := r5abbabbaabbaabaaabbb.yl.mid r5abbabbaabbaabaaabbb.yr}
noncomputable def hg5abbabbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S73f942b7cd54cf0c.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbb = true := by rw [panel_eq (a := r5abbabbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S73f942b7cd54cf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73f942b7cd54cf0c.valid
theorem cents5abbabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S73f942b7cd54cf0c.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbb hw) (select vg5abbabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbb hg5abbabbaabbaabaaabbbb vg5abbabbaabbaabaaabbbb cents5abbabbaabbaabaaabbbb
theorem g5abbabbaabbaabaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbb := cutY (region := r5abbabbaabbaabaaabbb) g5abbabbaabbaabaaabbba g5abbabbaabbaabaaabbbb
theorem g5abbabbaabbaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabb := cutX (region := r5abbabbaabbaabaaabb) g5abbabbaabbaabaaabba g5abbabbaabbaabaaabbb
theorem g5abbabbaabbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaab := cutY (region := r5abbabbaabbaabaaab) g5abbabbaabbaabaaaba g5abbabbaabbaabaaabb
theorem g5abbabbaabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaa := cutX (region := r5abbabbaabbaabaaa) g5abbabbaabbaabaaaa g5abbabbaabbaabaaab
noncomputable def r5abbabbaabbaabaab : Panel := {r5abbabbaabbaabaa with yl := r5abbabbaabbaabaa.yl.mid r5abbabbaabbaabaa.yr}
noncomputable def hg5abbabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaab : SqPack.T5.Cell19.CutGm.See4a78392e4545d8.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaab = true := by rw [panel_eq (a := r5abbabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.See4a78392e4545d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See4a78392e4545d8.valid
theorem cents5abbabbaabbaabaab : SqPack.T5.Cell19.CutGm.See4a78392e4545d8.fees.pass 5 14 (select hg5abbabbaabbaabaab hw) (select vg5abbabbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaab hg5abbabbaabbaabaab vg5abbabbaabbaabaab cents5abbabbaabbaabaab
theorem g5abbabbaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaa := cutY (region := r5abbabbaabbaabaa) g5abbabbaabbaabaaa g5abbabbaabbaabaab
noncomputable def r5abbabbaabbaabab : Panel := {r5abbabbaabbaaba with xl := r5abbabbaabbaaba.xl.mid r5abbabbaabbaaba.xr}
noncomputable def r5abbabbaabbaababa : Panel := {r5abbabbaabbaabab with yr := r5abbabbaabbaabab.yl.mid r5abbabbaabbaabab.yr}
noncomputable def r5abbabbaabbaababaa : Panel := {r5abbabbaabbaababa with xr := r5abbabbaabbaababa.xl.mid r5abbabbaabbaababa.xr}
noncomputable def r5abbabbaabbaababaaa : Panel := {r5abbabbaabbaababaa with yr := r5abbabbaabbaababaa.yl.mid r5abbabbaabbaababaa.yr}
noncomputable def hg5abbabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaaa : SqPack.T5.Cell19.CutGm.Sb2957b0a9a8aa34b.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaaa = true := by rw [panel_eq (a := r5abbabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sb2957b0a9a8aa34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2957b0a9a8aa34b.valid
theorem cents5abbabbaabbaababaaa : SqPack.T5.Cell19.CutGm.Sb2957b0a9a8aa34b.fees.pass 5 14 (select hg5abbabbaabbaababaaa hw) (select vg5abbabbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaaa hg5abbabbaabbaababaaa vg5abbabbaabbaababaaa cents5abbabbaabbaababaaa
noncomputable def r5abbabbaabbaababaab : Panel := {r5abbabbaabbaababaa with yl := r5abbabbaabbaababaa.yl.mid r5abbabbaabbaababaa.yr}
noncomputable def r5abbabbaabbaababaaba : Panel := {r5abbabbaabbaababaab with xr := r5abbabbaabbaababaab.xl.mid r5abbabbaabbaababaab.xr}
noncomputable def r5abbabbaabbaababaabaa : Panel := {r5abbabbaabbaababaaba with yr := r5abbabbaabbaababaaba.yl.mid r5abbabbaabbaababaaba.yr}
noncomputable def r5abbabbaabbaababaabaaa : Panel := {r5abbabbaabbaababaabaa with xr := r5abbabbaabbaababaabaa.xl.mid r5abbabbaabbaababaabaa.xr}
noncomputable def r5abbabbaabbaababaabaaaa : Panel := {r5abbabbaabbaababaabaaa with yr := r5abbabbaabbaababaabaaa.yl.mid r5abbabbaabbaababaabaaa.yr}
noncomputable def hg5abbabbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S797310dcbe093e2a.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabaaaa = true := by rw [panel_eq (a := r5abbabbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S797310dcbe093e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S797310dcbe093e2a.valid
theorem cents5abbabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S797310dcbe093e2a.fees.pass 5 14 (select hg5abbabbaabbaababaabaaaa hw) (select vg5abbabbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabaaaa hg5abbabbaabbaababaabaaaa vg5abbabbaabbaababaabaaaa cents5abbabbaabbaababaabaaaa
noncomputable def r5abbabbaabbaababaabaaab : Panel := {r5abbabbaabbaababaabaaa with yl := r5abbabbaabbaababaabaaa.yl.mid r5abbabbaabbaababaabaaa.yr}
noncomputable def hg5abbabbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S5cb9e377d448ed46.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabaaab = true := by rw [panel_eq (a := r5abbabbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S5cb9e377d448ed46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cb9e377d448ed46.valid
theorem cents5abbabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S5cb9e377d448ed46.fees.pass 5 14 (select hg5abbabbaabbaababaabaaab hw) (select vg5abbabbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabaaab hg5abbabbaabbaababaabaaab vg5abbabbaabbaababaabaaab cents5abbabbaabbaababaabaaab
theorem g5abbabbaabbaababaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaaa := cutY (region := r5abbabbaabbaababaabaaa) g5abbabbaabbaababaabaaaa g5abbabbaabbaababaabaaab
noncomputable def r5abbabbaabbaababaabaab : Panel := {r5abbabbaabbaababaabaa with xl := r5abbabbaabbaababaabaa.xl.mid r5abbabbaabbaababaabaa.xr}
noncomputable def r5abbabbaabbaababaabaaba : Panel := {r5abbabbaabbaababaabaab with yr := r5abbabbaabbaababaabaab.yl.mid r5abbabbaabbaababaabaab.yr}
noncomputable def hg5abbabbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sdae55213b1ad041a.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabaaba = true := by rw [panel_eq (a := r5abbabbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sdae55213b1ad041a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdae55213b1ad041a.valid
theorem cents5abbabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sdae55213b1ad041a.fees.pass 5 14 (select hg5abbabbaabbaababaabaaba hw) (select vg5abbabbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabaaba hg5abbabbaabbaababaabaaba vg5abbabbaabbaababaabaaba cents5abbabbaabbaababaabaaba
noncomputable def r5abbabbaabbaababaabaabb : Panel := {r5abbabbaabbaababaabaab with yl := r5abbabbaabbaababaabaab.yl.mid r5abbabbaabbaababaabaab.yr}
noncomputable def hg5abbabbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S0738724ebbf0acb0.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabaabb = true := by rw [panel_eq (a := r5abbabbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S0738724ebbf0acb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0738724ebbf0acb0.valid
theorem cents5abbabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S0738724ebbf0acb0.fees.pass 5 14 (select hg5abbabbaabbaababaabaabb hw) (select vg5abbabbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabaabb hg5abbabbaabbaababaabaabb vg5abbabbaabbaababaabaabb cents5abbabbaabbaababaabaabb
theorem g5abbabbaabbaababaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaab := cutY (region := r5abbabbaabbaababaabaab) g5abbabbaabbaababaabaaba g5abbabbaabbaababaabaabb
theorem g5abbabbaabbaababaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaa := cutX (region := r5abbabbaabbaababaabaa) g5abbabbaabbaababaabaaa g5abbabbaabbaababaabaab
noncomputable def r5abbabbaabbaababaabab : Panel := {r5abbabbaabbaababaaba with yl := r5abbabbaabbaababaaba.yl.mid r5abbabbaabbaababaaba.yr}
noncomputable def hg5abbabbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabab : SqPack.T5.Cell19.CutGm.S58d0007fb6447554.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabab = true := by rw [panel_eq (a := r5abbabbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S58d0007fb6447554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58d0007fb6447554.valid
theorem cents5abbabbaabbaababaabab : SqPack.T5.Cell19.CutGm.S58d0007fb6447554.fees.pass 5 14 (select hg5abbabbaabbaababaabab hw) (select vg5abbabbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabab hg5abbabbaabbaababaabab vg5abbabbaabbaababaabab cents5abbabbaabbaababaabab
theorem g5abbabbaabbaababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaaba := cutY (region := r5abbabbaabbaababaaba) g5abbabbaabbaababaabaa g5abbabbaabbaababaabab
noncomputable def r5abbabbaabbaababaabb : Panel := {r5abbabbaabbaababaab with xl := r5abbabbaabbaababaab.xl.mid r5abbabbaabbaababaab.xr}
noncomputable def r5abbabbaabbaababaabba : Panel := {r5abbabbaabbaababaabb with yr := r5abbabbaabbaababaabb.yl.mid r5abbabbaabbaababaabb.yr}
noncomputable def r5abbabbaabbaababaabbaa : Panel := {r5abbabbaabbaababaabba with xr := r5abbabbaabbaababaabba.xl.mid r5abbabbaabbaababaabba.xr}
noncomputable def r5abbabbaabbaababaabbaaa : Panel := {r5abbabbaabbaababaabbaa with yr := r5abbabbaabbaababaabbaa.yl.mid r5abbabbaabbaababaabbaa.yr}
noncomputable def hg5abbabbaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S513e493b376513ab.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabbaaa = true := by rw [panel_eq (a := r5abbabbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S513e493b376513ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S513e493b376513ab.valid
theorem cents5abbabbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S513e493b376513ab.fees.pass 5 14 (select hg5abbabbaabbaababaabbaaa hw) (select vg5abbabbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabbaaa hg5abbabbaabbaababaabbaaa vg5abbabbaabbaababaabbaaa cents5abbabbaabbaababaabbaaa
noncomputable def r5abbabbaabbaababaabbaab : Panel := {r5abbabbaabbaababaabbaa with yl := r5abbabbaabbaababaabbaa.yl.mid r5abbabbaabbaababaabbaa.yr}
noncomputable def hg5abbabbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S7ef2b9f0190b1866.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabbaab = true := by rw [panel_eq (a := r5abbabbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S7ef2b9f0190b1866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ef2b9f0190b1866.valid
theorem cents5abbabbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S7ef2b9f0190b1866.fees.pass 5 14 (select hg5abbabbaabbaababaabbaab hw) (select vg5abbabbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabbaab hg5abbabbaabbaababaabbaab vg5abbabbaabbaababaabbaab cents5abbabbaabbaababaabbaab
theorem g5abbabbaabbaababaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbaa := cutY (region := r5abbabbaabbaababaabbaa) g5abbabbaabbaababaabbaaa g5abbabbaabbaababaabbaab
noncomputable def r5abbabbaabbaababaabbab : Panel := {r5abbabbaabbaababaabba with xl := r5abbabbaabbaababaabba.xl.mid r5abbabbaabbaababaabba.xr}
noncomputable def hg5abbabbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabbab : SqPack.T5.Cell19.CutGm.S5cc97b1118bf2be8.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabbab = true := by rw [panel_eq (a := r5abbabbaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S5cc97b1118bf2be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc97b1118bf2be8.valid
theorem cents5abbabbaabbaababaabbab : SqPack.T5.Cell19.CutGm.S5cc97b1118bf2be8.fees.pass 5 14 (select hg5abbabbaabbaababaabbab hw) (select vg5abbabbaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabbab hg5abbabbaabbaababaabbab vg5abbabbaabbaababaabbab cents5abbabbaabbaababaabbab
theorem g5abbabbaabbaababaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabba := cutX (region := r5abbabbaabbaababaabba) g5abbabbaabbaababaabbaa g5abbabbaabbaababaabbab
noncomputable def r5abbabbaabbaababaabbb : Panel := {r5abbabbaabbaababaabb with yl := r5abbabbaabbaababaabb.yl.mid r5abbabbaabbaababaabb.yr}
noncomputable def hg5abbabbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S3194bf40443551d1.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabbb = true := by rw [panel_eq (a := r5abbabbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S3194bf40443551d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3194bf40443551d1.valid
theorem cents5abbabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S3194bf40443551d1.fees.pass 5 14 (select hg5abbabbaabbaababaabbb hw) (select vg5abbabbaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabbb hg5abbabbaabbaababaabbb vg5abbabbaabbaababaabbb cents5abbabbaabbaababaabbb
theorem g5abbabbaabbaababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabb := cutY (region := r5abbabbaabbaababaabb) g5abbabbaabbaababaabba g5abbabbaabbaababaabbb
theorem g5abbabbaabbaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaab := cutX (region := r5abbabbaabbaababaab) g5abbabbaabbaababaaba g5abbabbaabbaababaabb
theorem g5abbabbaabbaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaa := cutY (region := r5abbabbaabbaababaa) g5abbabbaabbaababaaa g5abbabbaabbaababaab
noncomputable def r5abbabbaabbaababab : Panel := {r5abbabbaabbaababa with xl := r5abbabbaabbaababa.xl.mid r5abbabbaabbaababa.xr}
noncomputable def r5abbabbaabbaabababa : Panel := {r5abbabbaabbaababab with yr := r5abbabbaabbaababab.yl.mid r5abbabbaabbaababab.yr}
noncomputable def hg5abbabbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababa : SqPack.T5.Cell19.CutGm.S42c8cf7381b471c5.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababa = true := by rw [panel_eq (a := r5abbabbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S42c8cf7381b471c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42c8cf7381b471c5.valid
theorem cents5abbabbaabbaabababa : SqPack.T5.Cell19.CutGm.S42c8cf7381b471c5.fees.pass 5 14 (select hg5abbabbaabbaabababa hw) (select vg5abbabbaabbaabababa vw) = true := by decide +kernel
theorem g5abbabbaabbaabababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababa hg5abbabbaabbaabababa vg5abbabbaabbaabababa cents5abbabbaabbaabababa
noncomputable def r5abbabbaabbaabababb : Panel := {r5abbabbaabbaababab with yl := r5abbabbaabbaababab.yl.mid r5abbabbaabbaababab.yr}
noncomputable def r5abbabbaabbaabababba : Panel := {r5abbabbaabbaabababb with xr := r5abbabbaabbaabababb.xl.mid r5abbabbaabbaabababb.xr}
noncomputable def r5abbabbaabbaabababbaa : Panel := {r5abbabbaabbaabababba with yr := r5abbabbaabbaabababba.yl.mid r5abbabbaabbaabababba.yr}
noncomputable def hg5abbabbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sc9ca5c6d845321d1.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababbaa = true := by rw [panel_eq (a := r5abbabbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sc9ca5c6d845321d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9ca5c6d845321d1.valid
theorem cents5abbabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sc9ca5c6d845321d1.fees.pass 5 14 (select hg5abbabbaabbaabababbaa hw) (select vg5abbabbaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababbaa hg5abbabbaabbaabababbaa vg5abbabbaabbaabababbaa cents5abbabbaabbaabababbaa
noncomputable def r5abbabbaabbaabababbab : Panel := {r5abbabbaabbaabababba with yl := r5abbabbaabbaabababba.yl.mid r5abbabbaabbaabababba.yr}
noncomputable def hg5abbabbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababbab : SqPack.T5.Cell19.CutGm.S58a27e3b22aaf983.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababbab = true := by rw [panel_eq (a := r5abbabbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S58a27e3b22aaf983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58a27e3b22aaf983.valid
theorem cents5abbabbaabbaabababbab : SqPack.T5.Cell19.CutGm.S58a27e3b22aaf983.fees.pass 5 14 (select hg5abbabbaabbaabababbab hw) (select vg5abbabbaabbaabababbab vw) = true := by decide +kernel
theorem g5abbabbaabbaabababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababbab hg5abbabbaabbaabababbab vg5abbabbaabbaabababbab cents5abbabbaabbaabababbab
theorem g5abbabbaabbaabababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababba := cutY (region := r5abbabbaabbaabababba) g5abbabbaabbaabababbaa g5abbabbaabbaabababbab
noncomputable def r5abbabbaabbaabababbb : Panel := {r5abbabbaabbaabababb with xl := r5abbabbaabbaabababb.xl.mid r5abbabbaabbaabababb.xr}
noncomputable def r5abbabbaabbaabababbba : Panel := {r5abbabbaabbaabababbb with yr := r5abbabbaabbaabababbb.yl.mid r5abbabbaabbaabababbb.yr}
noncomputable def hg5abbabbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S56e4527bb5213aca.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababbba = true := by rw [panel_eq (a := r5abbabbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S56e4527bb5213aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56e4527bb5213aca.valid
theorem cents5abbabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S56e4527bb5213aca.fees.pass 5 14 (select hg5abbabbaabbaabababbba hw) (select vg5abbabbaabbaabababbba vw) = true := by decide +kernel
theorem g5abbabbaabbaabababbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababbba hg5abbabbaabbaabababbba vg5abbabbaabbaabababbba cents5abbabbaabbaabababbba
noncomputable def r5abbabbaabbaabababbbb : Panel := {r5abbabbaabbaabababbb with yl := r5abbabbaabbaabababbb.yl.mid r5abbabbaabbaabababbb.yr}
noncomputable def hg5abbabbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S509df197318bdbdb.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababbbb = true := by rw [panel_eq (a := r5abbabbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S509df197318bdbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S509df197318bdbdb.valid
theorem cents5abbabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S509df197318bdbdb.fees.pass 5 14 (select hg5abbabbaabbaabababbbb hw) (select vg5abbabbaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbabbaabbaabababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababbbb hg5abbabbaabbaabababbbb vg5abbabbaabbaabababbbb cents5abbabbaabbaabababbbb
theorem g5abbabbaabbaabababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbb := cutY (region := r5abbabbaabbaabababbb) g5abbabbaabbaabababbba g5abbabbaabbaabababbbb
theorem g5abbabbaabbaabababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababb := cutX (region := r5abbabbaabbaabababb) g5abbabbaabbaabababba g5abbabbaabbaabababbb
theorem g5abbabbaabbaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababab := cutY (region := r5abbabbaabbaababab) g5abbabbaabbaabababa g5abbabbaabbaabababb
theorem g5abbabbaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababa := cutX (region := r5abbabbaabbaababa) g5abbabbaabbaababaa g5abbabbaabbaababab
noncomputable def r5abbabbaabbaababb : Panel := {r5abbabbaabbaabab with yl := r5abbabbaabbaabab.yl.mid r5abbabbaabbaabab.yr}
noncomputable def hg5abbabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababb : SqPack.T5.Cell19.CutGm.Sb8c537602ebeda6d.fees.valid (11/65536) (3/16384) r5abbabbaabbaababb = true := by rw [panel_eq (a := r5abbabbaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb8c537602ebeda6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8c537602ebeda6d.valid
theorem cents5abbabbaabbaababb : SqPack.T5.Cell19.CutGm.Sb8c537602ebeda6d.fees.pass 5 14 (select hg5abbabbaabbaababb hw) (select vg5abbabbaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababb hg5abbabbaabbaababb vg5abbabbaabbaababb cents5abbabbaabbaababb
theorem g5abbabbaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabab := cutY (region := r5abbabbaabbaabab) g5abbabbaabbaababa g5abbabbaabbaababb
theorem g5abbabbaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaba := cutX (region := r5abbabbaabbaaba) g5abbabbaabbaabaa g5abbabbaabbaabab
noncomputable def r5abbabbaabbaabb : Panel := {r5abbabbaabbaab with yl := r5abbabbaabbaab.yl.mid r5abbabbaabbaab.yr}
noncomputable def hg5abbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabb : SqPack.T5.Cell19.CutGm.Sd9c4adb03a5122fd.fees.valid (11/65536) (3/16384) r5abbabbaabbaabb = true := by rw [panel_eq (a := r5abbabbaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd9c4adb03a5122fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9c4adb03a5122fd.valid
theorem cents5abbabbaabbaabb : SqPack.T5.Cell19.CutGm.Sd9c4adb03a5122fd.fees.pass 5 14 (select hg5abbabbaabbaabb hw) (select vg5abbabbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabb hg5abbabbaabbaabb vg5abbabbaabbaabb cents5abbabbaabbaabb
theorem g5abbabbaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaab := cutY (region := r5abbabbaabbaab) g5abbabbaabbaaba g5abbabbaabbaabb
#print axioms g5abbabbaabbaab
end SqPack.T5.Cell19.Cut5N14B0
