import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm772
import SqPack.T5.Cell19.CutGm773
import SqPack.T5.Cell19.CutGm774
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
noncomputable def r5ababbbaabbaab : Panel := {r5ababbbaabbaa with xl := r5ababbbaabbaa.xl.mid r5ababbbaabbaa.xr}
noncomputable def r5ababbbaabbaaba : Panel := {r5ababbbaabbaab with yr := r5ababbbaabbaab.yl.mid r5ababbbaabbaab.yr}
noncomputable def r5ababbbaabbaabaa : Panel := {r5ababbbaabbaaba with xr := r5ababbbaabbaaba.xl.mid r5ababbbaabbaaba.xr}
noncomputable def r5ababbbaabbaabaaa : Panel := {r5ababbbaabbaabaa with yr := r5ababbbaabbaabaa.yl.mid r5ababbbaabbaabaa.yr}
noncomputable def r5ababbbaabbaabaaaa : Panel := {r5ababbbaabbaabaaa with xr := r5ababbbaabbaabaaa.xl.mid r5ababbbaabbaabaaa.xr}
noncomputable def r5ababbbaabbaabaaaaa : Panel := {r5ababbbaabbaabaaaa with yr := r5ababbbaabbaabaaaa.yl.mid r5ababbbaabbaabaaaa.yr}
noncomputable def r5ababbbaabbaabaaaaaa : Panel := {r5ababbbaabbaabaaaaa with xr := r5ababbbaabbaabaaaaa.xl.mid r5ababbbaabbaabaaaaa.xr}
noncomputable def r5ababbbaabbaabaaaaaaa : Panel := {r5ababbbaabbaabaaaaaa with yr := r5ababbbaabbaabaaaaaa.yl.mid r5ababbbaabbaabaaaaaa.yr}
noncomputable def hg5ababbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Saf0a2e32be17d215.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5ababbbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Saf0a2e32be17d215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf0a2e32be17d215.valid
theorem cents5ababbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Saf0a2e32be17d215.fees.pass 5 14 (select hg5ababbbaabbaabaaaaaaa hw) (select vg5ababbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaaaaa hg5ababbbaabbaabaaaaaaa vg5ababbbaabbaabaaaaaaa cents5ababbbaabbaabaaaaaaa
noncomputable def r5ababbbaabbaabaaaaaab : Panel := {r5ababbbaabbaabaaaaaa with yl := r5ababbbaabbaabaaaaaa.yl.mid r5ababbbaabbaabaaaaaa.yr}
noncomputable def r5ababbbaabbaabaaaaaaba : Panel := {r5ababbbaabbaabaaaaaab with xr := r5ababbbaabbaabaaaaaab.xl.mid r5ababbbaabbaabaaaaaab.xr}
noncomputable def r5ababbbaabbaabaaaaaabaa : Panel := {r5ababbbaabbaabaaaaaaba with yr := r5ababbbaabbaabaaaaaaba.yl.mid r5ababbbaabbaabaaaaaaba.yr}
noncomputable def hg5ababbbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc02a35897310c923.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc02a35897310c923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc02a35897310c923.valid
theorem cents5ababbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc02a35897310c923.fees.pass 5 14 (select hg5ababbbaabbaabaaaaaabaa hw) (select vg5ababbbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaaaabaa hg5ababbbaabbaabaaaaaabaa vg5ababbbaabbaabaaaaaabaa cents5ababbbaabbaabaaaaaabaa
noncomputable def r5ababbbaabbaabaaaaaabab : Panel := {r5ababbbaabbaabaaaaaaba with yl := r5ababbbaabbaabaaaaaaba.yl.mid r5ababbbaabbaabaaaaaaba.yr}
noncomputable def hg5ababbbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S6e92769eb7bbecd7.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5ababbbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S6e92769eb7bbecd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e92769eb7bbecd7.valid
theorem cents5ababbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S6e92769eb7bbecd7.fees.pass 5 14 (select hg5ababbbaabbaabaaaaaabab hw) (select vg5ababbbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaaaabab hg5ababbbaabbaabaaaaaabab vg5ababbbaabbaabaaaaaabab cents5ababbbaabbaabaaaaaabab
theorem g5ababbbaabbaabaaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaaaba := cutY (region := r5ababbbaabbaabaaaaaaba) g5ababbbaabbaabaaaaaabaa g5ababbbaabbaabaaaaaabab
noncomputable def r5ababbbaabbaabaaaaaabb : Panel := {r5ababbbaabbaabaaaaaab with xl := r5ababbbaabbaabaaaaaab.xl.mid r5ababbbaabbaabaaaaaab.xr}
noncomputable def hg5ababbbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S7287f58685356322.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaaaabb = true := by rw [panel_eq (a := r5ababbbaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S7287f58685356322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7287f58685356322.valid
theorem cents5ababbbaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S7287f58685356322.fees.pass 5 14 (select hg5ababbbaabbaabaaaaaabb hw) (select vg5ababbbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaaaabb hg5ababbbaabbaabaaaaaabb vg5ababbbaabbaabaaaaaabb cents5ababbbaabbaabaaaaaabb
theorem g5ababbbaabbaabaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaaab := cutX (region := r5ababbbaabbaabaaaaaab) g5ababbbaabbaabaaaaaaba g5ababbbaabbaabaaaaaabb
theorem g5ababbbaabbaabaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaaa := cutY (region := r5ababbbaabbaabaaaaaa) g5ababbbaabbaabaaaaaaa g5ababbbaabbaabaaaaaab
noncomputable def r5ababbbaabbaabaaaaab : Panel := {r5ababbbaabbaabaaaaa with xl := r5ababbbaabbaabaaaaa.xl.mid r5ababbbaabbaabaaaaa.xr}
noncomputable def hg5ababbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sbfeff1e5bbf96a2f.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaaab = true := by rw [panel_eq (a := r5ababbbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Sbfeff1e5bbf96a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfeff1e5bbf96a2f.valid
theorem cents5ababbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sbfeff1e5bbf96a2f.fees.pass 5 14 (select hg5ababbbaabbaabaaaaab hw) (select vg5ababbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaaab hg5ababbbaabbaabaaaaab vg5ababbbaabbaabaaaaab cents5ababbbaabbaabaaaaab
theorem g5ababbbaabbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaa := cutX (region := r5ababbbaabbaabaaaaa) g5ababbbaabbaabaaaaaa g5ababbbaabbaabaaaaab
noncomputable def r5ababbbaabbaabaaaab : Panel := {r5ababbbaabbaabaaaa with yl := r5ababbbaabbaabaaaa.yl.mid r5ababbbaabbaabaaaa.yr}
noncomputable def hg5ababbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sf3909902293ce8b3.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaab = true := by rw [panel_eq (a := r5ababbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sf3909902293ce8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3909902293ce8b3.valid
theorem cents5ababbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sf3909902293ce8b3.fees.pass 5 14 (select hg5ababbbaabbaabaaaab hw) (select vg5ababbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaab hg5ababbbaabbaabaaaab vg5ababbbaabbaabaaaab cents5ababbbaabbaabaaaab
theorem g5ababbbaabbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaa := cutY (region := r5ababbbaabbaabaaaa) g5ababbbaabbaabaaaaa g5ababbbaabbaabaaaab
noncomputable def r5ababbbaabbaabaaab : Panel := {r5ababbbaabbaabaaa with xl := r5ababbbaabbaabaaa.xl.mid r5ababbbaabbaabaaa.xr}
noncomputable def r5ababbbaabbaabaaaba : Panel := {r5ababbbaabbaabaaab with yr := r5ababbbaabbaabaaab.yl.mid r5ababbbaabbaabaaab.yr}
noncomputable def hg5ababbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S0491569bc4e443e5.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaba = true := by rw [panel_eq (a := r5ababbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0491569bc4e443e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0491569bc4e443e5.valid
theorem cents5ababbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S0491569bc4e443e5.fees.pass 5 14 (select hg5ababbbaabbaabaaaba hw) (select vg5ababbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaba hg5ababbbaabbaabaaaba vg5ababbbaabbaabaaaba cents5ababbbaabbaabaaaba
noncomputable def r5ababbbaabbaabaaabb : Panel := {r5ababbbaabbaabaaab with yl := r5ababbbaabbaabaaab.yl.mid r5ababbbaabbaabaaab.yr}
noncomputable def r5ababbbaabbaabaaabba : Panel := {r5ababbbaabbaabaaabb with xr := r5ababbbaabbaabaaabb.xl.mid r5ababbbaabbaabaaabb.xr}
noncomputable def hg5ababbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S74ace40186ffaf82.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaabba = true := by rw [panel_eq (a := r5ababbbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S74ace40186ffaf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74ace40186ffaf82.valid
theorem cents5ababbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S74ace40186ffaf82.fees.pass 5 14 (select hg5ababbbaabbaabaaabba hw) (select vg5ababbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaabba hg5ababbbaabbaabaaabba vg5ababbbaabbaabaaabba cents5ababbbaabbaabaaabba
noncomputable def r5ababbbaabbaabaaabbb : Panel := {r5ababbbaabbaabaaabb with xl := r5ababbbaabbaabaaabb.xl.mid r5ababbbaabbaabaaabb.xr}
noncomputable def r5ababbbaabbaabaaabbba : Panel := {r5ababbbaabbaabaaabbb with yr := r5ababbbaabbaabaaabbb.yl.mid r5ababbbaabbaabaaabbb.yr}
noncomputable def r5ababbbaabbaabaaabbbaa : Panel := {r5ababbbaabbaabaaabbba with xr := r5ababbbaabbaabaaabbba.xl.mid r5ababbbaabbaabaaabbba.xr}
noncomputable def r5ababbbaabbaabaaabbbaaa : Panel := {r5ababbbaabbaabaaabbbaa with yr := r5ababbbaabbaabaaabbbaa.yl.mid r5ababbbaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S17fbcab1cb01d9d5.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5ababbbaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S17fbcab1cb01d9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17fbcab1cb01d9d5.valid
theorem cents5ababbbaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S17fbcab1cb01d9d5.fees.pass 5 14 (select hg5ababbbaabbaabaaabbbaaa hw) (select vg5ababbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaabbbaaa hg5ababbbaabbaabaaabbbaaa vg5ababbbaabbaabaaabbbaaa cents5ababbbaabbaabaaabbbaaa
noncomputable def r5ababbbaabbaabaaabbbaab : Panel := {r5ababbbaabbaabaaabbbaa with yl := r5ababbbaabbaabaaabbbaa.yl.mid r5ababbbaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S6d54e3982c7ce8df.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaabbbaab = true := by rw [panel_eq (a := r5ababbbaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6d54e3982c7ce8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d54e3982c7ce8df.valid
theorem cents5ababbbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S6d54e3982c7ce8df.fees.pass 5 14 (select hg5ababbbaabbaabaaabbbaab hw) (select vg5ababbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaabbbaab hg5ababbbaabbaabaaabbbaab vg5ababbbaabbaabaaabbbaab cents5ababbbaabbaabaaabbbaab
theorem g5ababbbaabbaabaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbbaa := cutY (region := r5ababbbaabbaabaaabbbaa) g5ababbbaabbaabaaabbbaaa g5ababbbaabbaabaaabbbaab
noncomputable def r5ababbbaabbaabaaabbbab : Panel := {r5ababbbaabbaabaaabbba with xl := r5ababbbaabbaabaaabbba.xl.mid r5ababbbaabbaabaaabbba.xr}
noncomputable def r5ababbbaabbaabaaabbbaba : Panel := {r5ababbbaabbaabaaabbbab with yr := r5ababbbaabbaabaaabbbab.yl.mid r5ababbbaabbaabaaabbbab.yr}
noncomputable def hg5ababbbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Se53d57ffde7c213a.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5ababbbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Se53d57ffde7c213a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se53d57ffde7c213a.valid
theorem cents5ababbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Se53d57ffde7c213a.fees.pass 5 14 (select hg5ababbbaabbaabaaabbbaba hw) (select vg5ababbbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaabbbaba hg5ababbbaabbaabaaabbbaba vg5ababbbaabbaabaaabbbaba cents5ababbbaabbaabaaabbbaba
noncomputable def r5ababbbaabbaabaaabbbabb : Panel := {r5ababbbaabbaabaaabbbab with yl := r5ababbbaabbaabaaabbbab.yl.mid r5ababbbaabbaabaaabbbab.yr}
noncomputable def hg5ababbbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sa7998c1ab389eb93.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5ababbbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa7998c1ab389eb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7998c1ab389eb93.valid
theorem cents5ababbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sa7998c1ab389eb93.fees.pass 5 14 (select hg5ababbbaabbaabaaabbbabb hw) (select vg5ababbbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaabbbabb hg5ababbbaabbaabaaabbbabb vg5ababbbaabbaabaaabbbabb cents5ababbbaabbaabaaabbbabb
theorem g5ababbbaabbaabaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbbab := cutY (region := r5ababbbaabbaabaaabbbab) g5ababbbaabbaabaaabbbaba g5ababbbaabbaabaaabbbabb
theorem g5ababbbaabbaabaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbba := cutX (region := r5ababbbaabbaabaaabbba) g5ababbbaabbaabaaabbbaa g5ababbbaabbaabaaabbbab
noncomputable def r5ababbbaabbaabaaabbbb : Panel := {r5ababbbaabbaabaaabbb with yl := r5ababbbaabbaabaaabbb.yl.mid r5ababbbaabbaabaaabbb.yr}
noncomputable def hg5ababbbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S2c5cefba9903035e.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaabbbb = true := by rw [panel_eq (a := r5ababbbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S2c5cefba9903035e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c5cefba9903035e.valid
theorem cents5ababbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S2c5cefba9903035e.fees.pass 5 14 (select hg5ababbbaabbaabaaabbbb hw) (select vg5ababbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaabbbb hg5ababbbaabbaabaaabbbb vg5ababbbaabbaabaaabbbb cents5ababbbaabbaabaaabbbb
theorem g5ababbbaabbaabaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabbb := cutY (region := r5ababbbaabbaabaaabbb) g5ababbbaabbaabaaabbba g5ababbbaabbaabaaabbbb
theorem g5ababbbaabbaabaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaabb := cutX (region := r5ababbbaabbaabaaabb) g5ababbbaabbaabaaabba g5ababbbaabbaabaaabbb
theorem g5ababbbaabbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaab := cutY (region := r5ababbbaabbaabaaab) g5ababbbaabbaabaaaba g5ababbbaabbaabaaabb
theorem g5ababbbaabbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaa := cutX (region := r5ababbbaabbaabaaa) g5ababbbaabbaabaaaa g5ababbbaabbaabaaab
noncomputable def r5ababbbaabbaabaab : Panel := {r5ababbbaabbaabaa with yl := r5ababbbaabbaabaa.yl.mid r5ababbbaabbaabaa.yr}
noncomputable def hg5ababbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaab : SqPack.T5.Cell19.CutGm.Sbdc4768cb35abd55.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaab = true := by rw [panel_eq (a := r5ababbbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sbdc4768cb35abd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc4768cb35abd55.valid
theorem cents5ababbbaabbaabaab : SqPack.T5.Cell19.CutGm.Sbdc4768cb35abd55.fees.pass 5 14 (select hg5ababbbaabbaabaab hw) (select vg5ababbbaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaab hg5ababbbaabbaabaab vg5ababbbaabbaabaab cents5ababbbaabbaabaab
theorem g5ababbbaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaa := cutY (region := r5ababbbaabbaabaa) g5ababbbaabbaabaaa g5ababbbaabbaabaab
noncomputable def r5ababbbaabbaabab : Panel := {r5ababbbaabbaaba with xl := r5ababbbaabbaaba.xl.mid r5ababbbaabbaaba.xr}
noncomputable def r5ababbbaabbaababa : Panel := {r5ababbbaabbaabab with yr := r5ababbbaabbaabab.yl.mid r5ababbbaabbaabab.yr}
noncomputable def r5ababbbaabbaababaa : Panel := {r5ababbbaabbaababa with xr := r5ababbbaabbaababa.xl.mid r5ababbbaabbaababa.xr}
noncomputable def r5ababbbaabbaababaaa : Panel := {r5ababbbaabbaababaa with yr := r5ababbbaabbaababaa.yl.mid r5ababbbaabbaababaa.yr}
noncomputable def hg5ababbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaaa : SqPack.T5.Cell19.CutGm.Sddda5f630d36eeda.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaaa = true := by rw [panel_eq (a := r5ababbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sddda5f630d36eeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddda5f630d36eeda.valid
theorem cents5ababbbaabbaababaaa : SqPack.T5.Cell19.CutGm.Sddda5f630d36eeda.fees.pass 5 14 (select hg5ababbbaabbaababaaa hw) (select vg5ababbbaabbaababaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaaa hg5ababbbaabbaababaaa vg5ababbbaabbaababaaa cents5ababbbaabbaababaaa
noncomputable def r5ababbbaabbaababaab : Panel := {r5ababbbaabbaababaa with yl := r5ababbbaabbaababaa.yl.mid r5ababbbaabbaababaa.yr}
noncomputable def r5ababbbaabbaababaaba : Panel := {r5ababbbaabbaababaab with xr := r5ababbbaabbaababaab.xl.mid r5ababbbaabbaababaab.xr}
noncomputable def r5ababbbaabbaababaabaa : Panel := {r5ababbbaabbaababaaba with yr := r5ababbbaabbaababaaba.yl.mid r5ababbbaabbaababaaba.yr}
noncomputable def r5ababbbaabbaababaabaaa : Panel := {r5ababbbaabbaababaabaa with xr := r5ababbbaabbaababaabaa.xl.mid r5ababbbaabbaababaabaa.xr}
noncomputable def r5ababbbaabbaababaabaaaa : Panel := {r5ababbbaabbaababaabaaa with yr := r5ababbbaabbaababaabaaa.yl.mid r5ababbbaabbaababaabaaa.yr}
noncomputable def hg5ababbbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S3775a450f21ee27e.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabaaaa = true := by rw [panel_eq (a := r5ababbbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3775a450f21ee27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3775a450f21ee27e.valid
theorem cents5ababbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S3775a450f21ee27e.fees.pass 5 14 (select hg5ababbbaabbaababaabaaaa hw) (select vg5ababbbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabaaaa hg5ababbbaabbaababaabaaaa vg5ababbbaabbaababaabaaaa cents5ababbbaabbaababaabaaaa
noncomputable def r5ababbbaabbaababaabaaab : Panel := {r5ababbbaabbaababaabaaa with yl := r5ababbbaabbaababaabaaa.yl.mid r5ababbbaabbaababaabaaa.yr}
noncomputable def hg5ababbbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S27a6580ae66a46da.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabaaab = true := by rw [panel_eq (a := r5ababbbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S27a6580ae66a46da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27a6580ae66a46da.valid
theorem cents5ababbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S27a6580ae66a46da.fees.pass 5 14 (select hg5ababbbaabbaababaabaaab hw) (select vg5ababbbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabaaab hg5ababbbaabbaababaabaaab vg5ababbbaabbaababaabaaab cents5ababbbaabbaababaabaaab
theorem g5ababbbaabbaababaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabaaa := cutY (region := r5ababbbaabbaababaabaaa) g5ababbbaabbaababaabaaaa g5ababbbaabbaababaabaaab
noncomputable def r5ababbbaabbaababaabaab : Panel := {r5ababbbaabbaababaabaa with xl := r5ababbbaabbaababaabaa.xl.mid r5ababbbaabbaababaabaa.xr}
noncomputable def r5ababbbaabbaababaabaaba : Panel := {r5ababbbaabbaababaabaab with yr := r5ababbbaabbaababaabaab.yl.mid r5ababbbaabbaababaabaab.yr}
noncomputable def hg5ababbbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S97b77883af8e7cd1.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabaaba = true := by rw [panel_eq (a := r5ababbbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S97b77883af8e7cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97b77883af8e7cd1.valid
theorem cents5ababbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S97b77883af8e7cd1.fees.pass 5 14 (select hg5ababbbaabbaababaabaaba hw) (select vg5ababbbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabaaba hg5ababbbaabbaababaabaaba vg5ababbbaabbaababaabaaba cents5ababbbaabbaababaabaaba
noncomputable def r5ababbbaabbaababaabaabb : Panel := {r5ababbbaabbaababaabaab with yl := r5ababbbaabbaababaabaab.yl.mid r5ababbbaabbaababaabaab.yr}
noncomputable def hg5ababbbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S44711a8c666cf039.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabaabb = true := by rw [panel_eq (a := r5ababbbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S44711a8c666cf039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44711a8c666cf039.valid
theorem cents5ababbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S44711a8c666cf039.fees.pass 5 14 (select hg5ababbbaabbaababaabaabb hw) (select vg5ababbbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabaabb hg5ababbbaabbaababaabaabb vg5ababbbaabbaababaabaabb cents5ababbbaabbaababaabaabb
theorem g5ababbbaabbaababaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabaab := cutY (region := r5ababbbaabbaababaabaab) g5ababbbaabbaababaabaaba g5ababbbaabbaababaabaabb
theorem g5ababbbaabbaababaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabaa := cutX (region := r5ababbbaabbaababaabaa) g5ababbbaabbaababaabaaa g5ababbbaabbaababaabaab
noncomputable def r5ababbbaabbaababaabab : Panel := {r5ababbbaabbaababaaba with yl := r5ababbbaabbaababaaba.yl.mid r5ababbbaabbaababaaba.yr}
noncomputable def hg5ababbbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabab : SqPack.T5.Cell19.CutGm.S74ab8e4b48d4b4a0.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabab = true := by rw [panel_eq (a := r5ababbbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S74ab8e4b48d4b4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74ab8e4b48d4b4a0.valid
theorem cents5ababbbaabbaababaabab : SqPack.T5.Cell19.CutGm.S74ab8e4b48d4b4a0.fees.pass 5 14 (select hg5ababbbaabbaababaabab hw) (select vg5ababbbaabbaababaabab vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabab hg5ababbbaabbaababaabab vg5ababbbaabbaababaabab cents5ababbbaabbaababaabab
theorem g5ababbbaabbaababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaaba := cutY (region := r5ababbbaabbaababaaba) g5ababbbaabbaababaabaa g5ababbbaabbaababaabab
noncomputable def r5ababbbaabbaababaabb : Panel := {r5ababbbaabbaababaab with xl := r5ababbbaabbaababaab.xl.mid r5ababbbaabbaababaab.xr}
noncomputable def r5ababbbaabbaababaabba : Panel := {r5ababbbaabbaababaabb with yr := r5ababbbaabbaababaabb.yl.mid r5ababbbaabbaababaabb.yr}
noncomputable def r5ababbbaabbaababaabbaa : Panel := {r5ababbbaabbaababaabba with xr := r5ababbbaabbaababaabba.xl.mid r5ababbbaabbaababaabba.xr}
noncomputable def r5ababbbaabbaababaabbaaa : Panel := {r5ababbbaabbaababaabbaa with yr := r5ababbbaabbaababaabbaa.yl.mid r5ababbbaabbaababaabbaa.yr}
noncomputable def hg5ababbbaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S457a85b26347cfbb.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabbaaa = true := by rw [panel_eq (a := r5ababbbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S457a85b26347cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S457a85b26347cfbb.valid
theorem cents5ababbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S457a85b26347cfbb.fees.pass 5 14 (select hg5ababbbaabbaababaabbaaa hw) (select vg5ababbbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabbaaa hg5ababbbaabbaababaabbaaa vg5ababbbaabbaababaabbaaa cents5ababbbaabbaababaabbaaa
noncomputable def r5ababbbaabbaababaabbaab : Panel := {r5ababbbaabbaababaabbaa with yl := r5ababbbaabbaababaabbaa.yl.mid r5ababbbaabbaababaabbaa.yr}
noncomputable def hg5ababbbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S843e972bb88255a9.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabbaab = true := by rw [panel_eq (a := r5ababbbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S843e972bb88255a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S843e972bb88255a9.valid
theorem cents5ababbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S843e972bb88255a9.fees.pass 5 14 (select hg5ababbbaabbaababaabbaab hw) (select vg5ababbbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabbaab hg5ababbbaabbaababaabbaab vg5ababbbaabbaababaabbaab cents5ababbbaabbaababaabbaab
theorem g5ababbbaabbaababaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabbaa := cutY (region := r5ababbbaabbaababaabbaa) g5ababbbaabbaababaabbaaa g5ababbbaabbaababaabbaab
noncomputable def r5ababbbaabbaababaabbab : Panel := {r5ababbbaabbaababaabba with xl := r5ababbbaabbaababaabba.xl.mid r5ababbbaabbaababaabba.xr}
noncomputable def hg5ababbbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sefffc783c6de7150.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabbab = true := by rw [panel_eq (a := r5ababbbaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sefffc783c6de7150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefffc783c6de7150.valid
theorem cents5ababbbaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sefffc783c6de7150.fees.pass 5 14 (select hg5ababbbaabbaababaabbab hw) (select vg5ababbbaabbaababaabbab vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabbab hg5ababbbaabbaababaabbab vg5ababbbaabbaababaabbab cents5ababbbaabbaababaabbab
theorem g5ababbbaabbaababaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabba := cutX (region := r5ababbbaabbaababaabba) g5ababbbaabbaababaabbaa g5ababbbaabbaababaabbab
noncomputable def r5ababbbaabbaababaabbb : Panel := {r5ababbbaabbaababaabb with yl := r5ababbbaabbaababaabb.yl.mid r5ababbbaabbaababaabb.yr}
noncomputable def hg5ababbbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S8a99a0ca0404e1ab.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaabbb = true := by rw [panel_eq (a := r5ababbbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S8a99a0ca0404e1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a99a0ca0404e1ab.valid
theorem cents5ababbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S8a99a0ca0404e1ab.fees.pass 5 14 (select hg5ababbbaabbaababaabbb hw) (select vg5ababbbaabbaababaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbaababaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaabbb hg5ababbbaabbaababaabbb vg5ababbbaabbaababaabbb cents5ababbbaabbaababaabbb
theorem g5ababbbaabbaababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaabb := cutY (region := r5ababbbaabbaababaabb) g5ababbbaabbaababaabba g5ababbbaabbaababaabbb
theorem g5ababbbaabbaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaab := cutX (region := r5ababbbaabbaababaab) g5ababbbaabbaababaaba g5ababbbaabbaababaabb
theorem g5ababbbaabbaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababaa := cutY (region := r5ababbbaabbaababaa) g5ababbbaabbaababaaa g5ababbbaabbaababaab
noncomputable def r5ababbbaabbaababab : Panel := {r5ababbbaabbaababa with xl := r5ababbbaabbaababa.xl.mid r5ababbbaabbaababa.xr}
noncomputable def r5ababbbaabbaabababa : Panel := {r5ababbbaabbaababab with yr := r5ababbbaabbaababab.yl.mid r5ababbbaabbaababab.yr}
noncomputable def hg5ababbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabababa : SqPack.T5.Cell19.CutGm.S711a4b22f23546fb.fees.valid (15/131072) (1/8192) r5ababbbaabbaabababa = true := by rw [panel_eq (a := r5ababbbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S711a4b22f23546fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S711a4b22f23546fb.valid
theorem cents5ababbbaabbaabababa : SqPack.T5.Cell19.CutGm.S711a4b22f23546fb.fees.pass 5 14 (select hg5ababbbaabbaabababa hw) (select vg5ababbbaabbaabababa vw) = true := by decide +kernel
theorem g5ababbbaabbaabababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabababa hg5ababbbaabbaabababa vg5ababbbaabbaabababa cents5ababbbaabbaabababa
noncomputable def r5ababbbaabbaabababb : Panel := {r5ababbbaabbaababab with yl := r5ababbbaabbaababab.yl.mid r5ababbbaabbaababab.yr}
noncomputable def r5ababbbaabbaabababba : Panel := {r5ababbbaabbaabababb with xr := r5ababbbaabbaabababb.xl.mid r5ababbbaabbaabababb.xr}
noncomputable def r5ababbbaabbaabababbaa : Panel := {r5ababbbaabbaabababba with yr := r5ababbbaabbaabababba.yl.mid r5ababbbaabbaabababba.yr}
noncomputable def hg5ababbbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S44f6b0d0a1c30f72.fees.valid (15/131072) (1/8192) r5ababbbaabbaabababbaa = true := by rw [panel_eq (a := r5ababbbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S44f6b0d0a1c30f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44f6b0d0a1c30f72.valid
theorem cents5ababbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S44f6b0d0a1c30f72.fees.pass 5 14 (select hg5ababbbaabbaabababbaa hw) (select vg5ababbbaabbaabababbaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabababbaa hg5ababbbaabbaabababbaa vg5ababbbaabbaabababbaa cents5ababbbaabbaabababbaa
noncomputable def r5ababbbaabbaabababbab : Panel := {r5ababbbaabbaabababba with yl := r5ababbbaabbaabababba.yl.mid r5ababbbaabbaabababba.yr}
noncomputable def hg5ababbbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabababbab : SqPack.T5.Cell19.CutGm.S79d95f3f6baf648e.fees.valid (15/131072) (1/8192) r5ababbbaabbaabababbab = true := by rw [panel_eq (a := r5ababbbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S79d95f3f6baf648e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79d95f3f6baf648e.valid
theorem cents5ababbbaabbaabababbab : SqPack.T5.Cell19.CutGm.S79d95f3f6baf648e.fees.pass 5 14 (select hg5ababbbaabbaabababbab hw) (select vg5ababbbaabbaabababbab vw) = true := by decide +kernel
theorem g5ababbbaabbaabababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabababbab hg5ababbbaabbaabababbab vg5ababbbaabbaabababbab cents5ababbbaabbaabababbab
theorem g5ababbbaabbaabababba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabababba := cutY (region := r5ababbbaabbaabababba) g5ababbbaabbaabababbaa g5ababbbaabbaabababbab
noncomputable def r5ababbbaabbaabababbb : Panel := {r5ababbbaabbaabababb with xl := r5ababbbaabbaabababb.xl.mid r5ababbbaabbaabababb.xr}
noncomputable def r5ababbbaabbaabababbba : Panel := {r5ababbbaabbaabababbb with yr := r5ababbbaabbaabababbb.yl.mid r5ababbbaabbaabababbb.yr}
noncomputable def hg5ababbbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S67283b02f8774fb9.fees.valid (15/131072) (1/8192) r5ababbbaabbaabababbba = true := by rw [panel_eq (a := r5ababbbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S67283b02f8774fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67283b02f8774fb9.valid
theorem cents5ababbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S67283b02f8774fb9.fees.pass 5 14 (select hg5ababbbaabbaabababbba hw) (select vg5ababbbaabbaabababbba vw) = true := by decide +kernel
theorem g5ababbbaabbaabababbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabababbba hg5ababbbaabbaabababbba vg5ababbbaabbaabababbba cents5ababbbaabbaabababbba
noncomputable def r5ababbbaabbaabababbbb : Panel := {r5ababbbaabbaabababbb with yl := r5ababbbaabbaabababbb.yl.mid r5ababbbaabbaabababbb.yr}
noncomputable def hg5ababbbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S3f6e5d68a43ade9d.fees.valid (15/131072) (1/8192) r5ababbbaabbaabababbbb = true := by rw [panel_eq (a := r5ababbbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S3f6e5d68a43ade9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f6e5d68a43ade9d.valid
theorem cents5ababbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S3f6e5d68a43ade9d.fees.pass 5 14 (select hg5ababbbaabbaabababbbb hw) (select vg5ababbbaabbaabababbbb vw) = true := by decide +kernel
theorem g5ababbbaabbaabababbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabababbbb hg5ababbbaabbaabababbbb vg5ababbbaabbaabababbbb cents5ababbbaabbaabababbbb
theorem g5ababbbaabbaabababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabababbb := cutY (region := r5ababbbaabbaabababbb) g5ababbbaabbaabababbba g5ababbbaabbaabababbbb
theorem g5ababbbaabbaabababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabababb := cutX (region := r5ababbbaabbaabababb) g5ababbbaabbaabababba g5ababbbaabbaabababbb
theorem g5ababbbaabbaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababab := cutY (region := r5ababbbaabbaababab) g5ababbbaabbaabababa g5ababbbaabbaabababb
theorem g5ababbbaabbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababa := cutX (region := r5ababbbaabbaababa) g5ababbbaabbaababaa g5ababbbaabbaababab
noncomputable def r5ababbbaabbaababb : Panel := {r5ababbbaabbaabab with yl := r5ababbbaabbaabab.yl.mid r5ababbbaabbaabab.yr}
noncomputable def hg5ababbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababb : SqPack.T5.Cell19.CutGm.S4127056bab4c7032.fees.valid (15/131072) (1/8192) r5ababbbaabbaababb = true := by rw [panel_eq (a := r5ababbbaabbaababb) (b := SqPack.T5.Cell19.CutGm.S4127056bab4c7032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4127056bab4c7032.valid
theorem cents5ababbbaabbaababb : SqPack.T5.Cell19.CutGm.S4127056bab4c7032.fees.pass 5 14 (select hg5ababbbaabbaababb hw) (select vg5ababbbaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaabbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababb hg5ababbbaabbaababb vg5ababbbaabbaababb cents5ababbbaabbaababb
theorem g5ababbbaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabab := cutY (region := r5ababbbaabbaabab) g5ababbbaabbaababa g5ababbbaabbaababb
theorem g5ababbbaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaba := cutX (region := r5ababbbaabbaaba) g5ababbbaabbaabaa g5ababbbaabbaabab
noncomputable def r5ababbbaabbaabb : Panel := {r5ababbbaabbaab with yl := r5ababbbaabbaab.yl.mid r5ababbbaabbaab.yr}
noncomputable def hg5ababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabb : SqPack.T5.Cell19.CutGm.S5842c85f1c4b548f.fees.valid (15/131072) (1/8192) r5ababbbaabbaabb = true := by rw [panel_eq (a := r5ababbbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S5842c85f1c4b548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5842c85f1c4b548f.valid
theorem cents5ababbbaabbaabb : SqPack.T5.Cell19.CutGm.S5842c85f1c4b548f.fees.pass 5 14 (select hg5ababbbaabbaabb hw) (select vg5ababbbaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabb hg5ababbbaabbaabb vg5ababbbaabbaabb cents5ababbbaabbaabb
theorem g5ababbbaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaab := cutY (region := r5ababbbaabbaab) g5ababbbaabbaaba g5ababbbaabbaabb
#print axioms g5ababbbaabbaab
end SqPack.T5.Cell19.Cut5N14B0
