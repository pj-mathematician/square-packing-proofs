import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm38
import SqPack.T5.Cell19.CutGm39
import SqPack.T5.Cell19.CutGm40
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
noncomputable def r5aaaaaabaabbaab : Panel := {r5aaaaaabaabbaa with xl := r5aaaaaabaabbaa.xl.mid r5aaaaaabaabbaa.xr}
noncomputable def r5aaaaaabaabbaaba : Panel := {r5aaaaaabaabbaab with yr := r5aaaaaabaabbaab.yl.mid r5aaaaaabaabbaab.yr}
noncomputable def r5aaaaaabaabbaabaa : Panel := {r5aaaaaabaabbaaba with xr := r5aaaaaabaabbaaba.xl.mid r5aaaaaabaabbaaba.xr}
noncomputable def r5aaaaaabaabbaabaaa : Panel := {r5aaaaaabaabbaabaa with yr := r5aaaaaabaabbaabaa.yl.mid r5aaaaaabaabbaabaa.yr}
noncomputable def r5aaaaaabaabbaabaaaa : Panel := {r5aaaaaabaabbaabaaa with xr := r5aaaaaabaabbaabaaa.xl.mid r5aaaaaabaabbaabaaa.xr}
noncomputable def r5aaaaaabaabbaabaaaaa : Panel := {r5aaaaaabaabbaabaaaa with yr := r5aaaaaabaabbaabaaaa.yl.mid r5aaaaaabaabbaabaaaa.yr}
noncomputable def r5aaaaaabaabbaabaaaaaa : Panel := {r5aaaaaabaabbaabaaaaa with xr := r5aaaaaabaabbaabaaaaa.xl.mid r5aaaaaabaabbaabaaaaa.xr}
noncomputable def r5aaaaaabaabbaabaaaaaaa : Panel := {r5aaaaaabaabbaabaaaaaa with yr := r5aaaaaabaabbaabaaaaaa.yl.mid r5aaaaaabaabbaabaaaaaa.yr}
noncomputable def hg5aaaaaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Se0dabbaaf4256714.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se0dabbaaf4256714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0dabbaaf4256714.valid
theorem cents5aaaaaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Se0dabbaaf4256714.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaaaa hw) (select vg5aaaaaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaaaa hg5aaaaaabaabbaabaaaaaaa vg5aaaaaabaabbaabaaaaaaa cents5aaaaaabaabbaabaaaaaaa
noncomputable def r5aaaaaabaabbaabaaaaaab : Panel := {r5aaaaaabaabbaabaaaaaa with yl := r5aaaaaabaabbaabaaaaaa.yl.mid r5aaaaaabaabbaabaaaaaa.yr}
noncomputable def r5aaaaaabaabbaabaaaaaaba : Panel := {r5aaaaaabaabbaabaaaaaab with xr := r5aaaaaabaabbaabaaaaaab.xl.mid r5aaaaaabaabbaabaaaaaab.xr}
noncomputable def r5aaaaaabaabbaabaaaaaabaa : Panel := {r5aaaaaabaabbaabaaaaaaba with yr := r5aaaaaabaabbaabaaaaaaba.yl.mid r5aaaaaabaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaaabaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S98af8ef5bffc82c6.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S98af8ef5bffc82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98af8ef5bffc82c6.valid
theorem cents5aaaaaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S98af8ef5bffc82c6.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaaabaa hw) (select vg5aaaaaabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaaabaa hg5aaaaaabaabbaabaaaaaabaa vg5aaaaaabaabbaabaaaaaabaa cents5aaaaaabaabbaabaaaaaabaa
noncomputable def r5aaaaaabaabbaabaaaaaabab : Panel := {r5aaaaaabaabbaabaaaaaaba with yl := r5aaaaaabaabbaabaaaaaaba.yl.mid r5aaaaaabaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaaabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S8abd2a640cec55aa.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S8abd2a640cec55aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8abd2a640cec55aa.valid
theorem cents5aaaaaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S8abd2a640cec55aa.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaaabab hw) (select vg5aaaaaabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaaabab hg5aaaaaabaabbaabaaaaaabab vg5aaaaaabaabbaabaaaaaabab cents5aaaaaabaabbaabaaaaaabab
theorem g5aaaaaabaabbaabaaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaaba := cutY (region := r5aaaaaabaabbaabaaaaaaba) g5aaaaaabaabbaabaaaaaabaa g5aaaaaabaabbaabaaaaaabab
noncomputable def r5aaaaaabaabbaabaaaaaabb : Panel := {r5aaaaaabaabbaabaaaaaab with xl := r5aaaaaabaabbaabaaaaaab.xl.mid r5aaaaaabaabbaabaaaaaab.xr}
noncomputable def r5aaaaaabaabbaabaaaaaabba : Panel := {r5aaaaaabaabbaabaaaaaabb with yr := r5aaaaaabaabbaabaaaaaabb.yl.mid r5aaaaaabaabbaabaaaaaabb.yr}
noncomputable def hg5aaaaaabaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S9d7ccbad643e202d.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S9d7ccbad643e202d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d7ccbad643e202d.valid
theorem cents5aaaaaabaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S9d7ccbad643e202d.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaaabba hw) (select vg5aaaaaabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaaabba hg5aaaaaabaabbaabaaaaaabba vg5aaaaaabaabbaabaaaaaabba cents5aaaaaabaabbaabaaaaaabba
noncomputable def r5aaaaaabaabbaabaaaaaabbb : Panel := {r5aaaaaabaabbaabaaaaaabb with yl := r5aaaaaabaabbaabaaaaaabb.yl.mid r5aaaaaabaabbaabaaaaaabb.yr}
noncomputable def r5aaaaaabaabbaabaaaaaabbba : Panel := {r5aaaaaabaabbaabaaaaaabbb with xr := r5aaaaaabaabbaabaaaaaabbb.xl.mid r5aaaaaabaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaaaabaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Se73f63ebd6063661.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Se73f63ebd6063661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se73f63ebd6063661.valid
theorem cents5aaaaaabaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Se73f63ebd6063661.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaaabbba hw) (select vg5aaaaaabaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaaabbba hg5aaaaaabaabbaabaaaaaabbba vg5aaaaaabaabbaabaaaaaabbba cents5aaaaaabaabbaabaaaaaabbba
noncomputable def r5aaaaaabaabbaabaaaaaabbbb : Panel := {r5aaaaaabaabbaabaaaaaabbb with xl := r5aaaaaabaabbaabaaaaaabbb.xl.mid r5aaaaaabaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaaaabaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Se80213fc48d649b0.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Se80213fc48d649b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se80213fc48d649b0.valid
theorem cents5aaaaaabaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Se80213fc48d649b0.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaaabbbb hw) (select vg5aaaaaabaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaaabbbb hg5aaaaaabaabbaabaaaaaabbbb vg5aaaaaabaabbaabaaaaaabbbb cents5aaaaaabaabbaabaaaaaabbbb
theorem g5aaaaaabaabbaabaaaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabbb := cutX (region := r5aaaaaabaabbaabaaaaaabbb) g5aaaaaabaabbaabaaaaaabbba g5aaaaaabaabbaabaaaaaabbbb
theorem g5aaaaaabaabbaabaaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaabb := cutY (region := r5aaaaaabaabbaabaaaaaabb) g5aaaaaabaabbaabaaaaaabba g5aaaaaabaabbaabaaaaaabbb
theorem g5aaaaaabaabbaabaaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaab := cutX (region := r5aaaaaabaabbaabaaaaaab) g5aaaaaabaabbaabaaaaaaba g5aaaaaabaabbaabaaaaaabb
theorem g5aaaaaabaabbaabaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaaa := cutY (region := r5aaaaaabaabbaabaaaaaa) g5aaaaaabaabbaabaaaaaaa g5aaaaaabaabbaabaaaaaab
noncomputable def r5aaaaaabaabbaabaaaaab : Panel := {r5aaaaaabaabbaabaaaaa with xl := r5aaaaaabaabbaabaaaaa.xl.mid r5aaaaaabaabbaabaaaaa.xr}
noncomputable def hg5aaaaaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sc682316d79f62b5b.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Sc682316d79f62b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc682316d79f62b5b.valid
theorem cents5aaaaaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sc682316d79f62b5b.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaaab hw) (select vg5aaaaaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaaab hg5aaaaaabaabbaabaaaaab vg5aaaaaabaabbaabaaaaab cents5aaaaaabaabbaabaaaaab
theorem g5aaaaaabaabbaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaaa := cutX (region := r5aaaaaabaabbaabaaaaa) g5aaaaaabaabbaabaaaaaa g5aaaaaabaabbaabaaaaab
noncomputable def r5aaaaaabaabbaabaaaab : Panel := {r5aaaaaabaabbaabaaaa with yl := r5aaaaaabaabbaabaaaa.yl.mid r5aaaaaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S0df1175429ebda9a.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0df1175429ebda9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df1175429ebda9a.valid
theorem cents5aaaaaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S0df1175429ebda9a.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaab hw) (select vg5aaaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaab hg5aaaaaabaabbaabaaaab vg5aaaaaabaabbaabaaaab cents5aaaaaabaabbaabaaaab
theorem g5aaaaaabaabbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaa := cutY (region := r5aaaaaabaabbaabaaaa) g5aaaaaabaabbaabaaaaa g5aaaaaabaabbaabaaaab
noncomputable def r5aaaaaabaabbaabaaab : Panel := {r5aaaaaabaabbaabaaa with xl := r5aaaaaabaabbaabaaa.xl.mid r5aaaaaabaabbaabaaa.xr}
noncomputable def r5aaaaaabaabbaabaaaba : Panel := {r5aaaaaabaabbaabaaab with yr := r5aaaaaabaabbaabaaab.yl.mid r5aaaaaabaabbaabaaab.yr}
noncomputable def hg5aaaaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4a739d6d365352db.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4a739d6d365352db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a739d6d365352db.valid
theorem cents5aaaaaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4a739d6d365352db.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaba hw) (select vg5aaaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaba hg5aaaaaabaabbaabaaaba vg5aaaaaabaabbaabaaaba cents5aaaaaabaabbaabaaaba
noncomputable def r5aaaaaabaabbaabaaabb : Panel := {r5aaaaaabaabbaabaaab with yl := r5aaaaaabaabbaabaaab.yl.mid r5aaaaaabaabbaabaaab.yr}
noncomputable def r5aaaaaabaabbaabaaabba : Panel := {r5aaaaaabaabbaabaaabb with xr := r5aaaaaabaabbaabaaabb.xl.mid r5aaaaaabaabbaabaaabb.xr}
noncomputable def hg5aaaaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S31e3649c32a4aabe.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaabba = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S31e3649c32a4aabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31e3649c32a4aabe.valid
theorem cents5aaaaaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S31e3649c32a4aabe.fees.pass 5 14 (select hg5aaaaaabaabbaabaaabba hw) (select vg5aaaaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaabba hg5aaaaaabaabbaabaaabba vg5aaaaaabaabbaabaaabba cents5aaaaaabaabbaabaaabba
noncomputable def r5aaaaaabaabbaabaaabbb : Panel := {r5aaaaaabaabbaabaaabb with xl := r5aaaaaabaabbaabaaabb.xl.mid r5aaaaaabaabbaabaaabb.xr}
noncomputable def r5aaaaaabaabbaabaaabbba : Panel := {r5aaaaaabaabbaabaaabbb with yr := r5aaaaaabaabbaabaaabbb.yl.mid r5aaaaaabaabbaabaaabbb.yr}
noncomputable def r5aaaaaabaabbaabaaabbbaa : Panel := {r5aaaaaabaabbaabaaabbba with xr := r5aaaaaabaabbaabaaabbba.xl.mid r5aaaaaabaabbaabaaabbba.xr}
noncomputable def r5aaaaaabaabbaabaaabbbaaa : Panel := {r5aaaaaabaabbaabaaabbbaa with yr := r5aaaaaabaabbaabaaabbbaa.yl.mid r5aaaaaabaabbaabaaabbbaa.yr}
noncomputable def r5aaaaaabaabbaabaaabbbaaaa : Panel := {r5aaaaaabaabbaabaaabbbaaa with xr := r5aaaaaabaabbaabaaabbbaaa.xl.mid r5aaaaaabaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaaaabaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S69363509d323225e.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S69363509d323225e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69363509d323225e.valid
theorem cents5aaaaaabaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S69363509d323225e.fees.pass 5 14 (select hg5aaaaaabaabbaabaaabbbaaaa hw) (select vg5aaaaaabaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaabbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaabbbaaaa hg5aaaaaabaabbaabaaabbbaaaa vg5aaaaaabaabbaabaaabbbaaaa cents5aaaaaabaabbaabaaabbbaaaa
noncomputable def r5aaaaaabaabbaabaaabbbaaab : Panel := {r5aaaaaabaabbaabaaabbbaaa with xl := r5aaaaaabaabbaabaaabbbaaa.xl.mid r5aaaaaabaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaaaabaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S6393c7034f3eb97d.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S6393c7034f3eb97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6393c7034f3eb97d.valid
theorem cents5aaaaaabaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S6393c7034f3eb97d.fees.pass 5 14 (select hg5aaaaaabaabbaabaaabbbaaab hw) (select vg5aaaaaabaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaabbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaabbbaaab hg5aaaaaabaabbaabaaabbbaaab vg5aaaaaabaabbaabaaabbbaaab cents5aaaaaabaabbaabaaabbbaaab
theorem g5aaaaaabaabbaabaaabbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaaa := cutX (region := r5aaaaaabaabbaabaaabbbaaa) g5aaaaaabaabbaabaaabbbaaaa g5aaaaaabaabbaabaaabbbaaab
noncomputable def r5aaaaaabaabbaabaaabbbaab : Panel := {r5aaaaaabaabbaabaaabbbaa with yl := r5aaaaaabaabbaabaaabbbaa.yl.mid r5aaaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sddb1eba28e9065dd.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sddb1eba28e9065dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb1eba28e9065dd.valid
theorem cents5aaaaaabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sddb1eba28e9065dd.fees.pass 5 14 (select hg5aaaaaabaabbaabaaabbbaab hw) (select vg5aaaaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaabbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaabbbaab hg5aaaaaabaabbaabaaabbbaab vg5aaaaaabaabbaabaaabbbaab cents5aaaaaabaabbaabaaabbbaab
theorem g5aaaaaabaabbaabaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaa := cutY (region := r5aaaaaabaabbaabaaabbbaa) g5aaaaaabaabbaabaaabbbaaa g5aaaaaabaabbaabaaabbbaab
noncomputable def r5aaaaaabaabbaabaaabbbab : Panel := {r5aaaaaabaabbaabaaabbba with xl := r5aaaaaabaabbaabaaabbba.xl.mid r5aaaaaabaabbaabaaabbba.xr}
noncomputable def r5aaaaaabaabbaabaaabbbaba : Panel := {r5aaaaaabaabbaabaaabbbab with yr := r5aaaaaabaabbaabaaabbbab.yl.mid r5aaaaaabaabbaabaaabbbab.yr}
noncomputable def hg5aaaaaabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S0c1d78cee0948cd8.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S0c1d78cee0948cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1d78cee0948cd8.valid
theorem cents5aaaaaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S0c1d78cee0948cd8.fees.pass 5 14 (select hg5aaaaaabaabbaabaaabbbaba hw) (select vg5aaaaaabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaabbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaabbbaba hg5aaaaaabaabbaabaaabbbaba vg5aaaaaabaabbaabaaabbbaba cents5aaaaaabaabbaabaaabbbaba
noncomputable def r5aaaaaabaabbaabaaabbbabb : Panel := {r5aaaaaabaabbaabaaabbbab with yl := r5aaaaaabaabbaabaaabbbab.yl.mid r5aaaaaabaabbaabaaabbbab.yr}
noncomputable def hg5aaaaaabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sf59656914d16245f.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf59656914d16245f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf59656914d16245f.valid
theorem cents5aaaaaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sf59656914d16245f.fees.pass 5 14 (select hg5aaaaaabaabbaabaaabbbabb hw) (select vg5aaaaaabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaabbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaabbbabb hg5aaaaaabaabbaabaaabbbabb vg5aaaaaabaabbaabaaabbbabb cents5aaaaaabaabbaabaaabbbabb
theorem g5aaaaaabaabbaabaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbab := cutY (region := r5aaaaaabaabbaabaaabbbab) g5aaaaaabaabbaabaaabbbaba g5aaaaaabaabbaabaaabbbabb
theorem g5aaaaaabaabbaabaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbba := cutX (region := r5aaaaaabaabbaabaaabbba) g5aaaaaabaabbaabaaabbbaa g5aaaaaabaabbaabaaabbbab
noncomputable def r5aaaaaabaabbaabaaabbbb : Panel := {r5aaaaaabaabbaabaaabbb with yl := r5aaaaaabaabbaabaaabbb.yl.mid r5aaaaaabaabbaabaaabbb.yr}
noncomputable def hg5aaaaaabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S38daf988da14d6cc.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S38daf988da14d6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38daf988da14d6cc.valid
theorem cents5aaaaaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S38daf988da14d6cc.fees.pass 5 14 (select hg5aaaaaabaabbaabaaabbbb hw) (select vg5aaaaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaabbbb hg5aaaaaabaabbaabaaabbbb vg5aaaaaabaabbaabaaabbbb cents5aaaaaabaabbaabaaabbbb
theorem g5aaaaaabaabbaabaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabbb := cutY (region := r5aaaaaabaabbaabaaabbb) g5aaaaaabaabbaabaaabbba g5aaaaaabaabbaabaaabbbb
theorem g5aaaaaabaabbaabaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaabb := cutX (region := r5aaaaaabaabbaabaaabb) g5aaaaaabaabbaabaaabba g5aaaaaabaabbaabaaabbb
theorem g5aaaaaabaabbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaab := cutY (region := r5aaaaaabaabbaabaaab) g5aaaaaabaabbaabaaaba g5aaaaaabaabbaabaaabb
theorem g5aaaaaabaabbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaaa := cutX (region := r5aaaaaabaabbaabaaa) g5aaaaaabaabbaabaaaa g5aaaaaabaabbaabaaab
noncomputable def r5aaaaaabaabbaabaab : Panel := {r5aaaaaabaabbaabaa with yl := r5aaaaaabaabbaabaa.yl.mid r5aaaaaabaabbaabaa.yr}
noncomputable def hg5aaaaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaab : SqPack.T5.Cell19.CutGm.S13b2acdc83085315.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabaab = true := by rw [panel_eq (a := r5aaaaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S13b2acdc83085315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13b2acdc83085315.valid
theorem cents5aaaaaabaabbaabaab : SqPack.T5.Cell19.CutGm.S13b2acdc83085315.fees.pass 5 14 (select hg5aaaaaabaabbaabaab hw) (select vg5aaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaab hg5aaaaaabaabbaabaab vg5aaaaaabaabbaabaab cents5aaaaaabaabbaabaab
theorem g5aaaaaabaabbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabaa := cutY (region := r5aaaaaabaabbaabaa) g5aaaaaabaabbaabaaa g5aaaaaabaabbaabaab
noncomputable def r5aaaaaabaabbaabab : Panel := {r5aaaaaabaabbaaba with xl := r5aaaaaabaabbaaba.xl.mid r5aaaaaabaabbaaba.xr}
noncomputable def r5aaaaaabaabbaababa : Panel := {r5aaaaaabaabbaabab with yr := r5aaaaaabaabbaabab.yl.mid r5aaaaaabaabbaabab.yr}
noncomputable def r5aaaaaabaabbaababaa : Panel := {r5aaaaaabaabbaababa with xr := r5aaaaaabaabbaababa.xl.mid r5aaaaaabaabbaababa.xr}
noncomputable def r5aaaaaabaabbaababaaa : Panel := {r5aaaaaabaabbaababaa with yr := r5aaaaaabaabbaababaa.yl.mid r5aaaaaabaabbaababaa.yr}
noncomputable def hg5aaaaaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sf07609c1d8229568.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf07609c1d8229568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07609c1d8229568.valid
theorem cents5aaaaaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sf07609c1d8229568.fees.pass 5 14 (select hg5aaaaaabaabbaababaaa hw) (select vg5aaaaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaaa hg5aaaaaabaabbaababaaa vg5aaaaaabaabbaababaaa cents5aaaaaabaabbaababaaa
noncomputable def r5aaaaaabaabbaababaab : Panel := {r5aaaaaabaabbaababaa with yl := r5aaaaaabaabbaababaa.yl.mid r5aaaaaabaabbaababaa.yr}
noncomputable def r5aaaaaabaabbaababaaba : Panel := {r5aaaaaabaabbaababaab with xr := r5aaaaaabaabbaababaab.xl.mid r5aaaaaabaabbaababaab.xr}
noncomputable def r5aaaaaabaabbaababaabaa : Panel := {r5aaaaaabaabbaababaaba with yr := r5aaaaaabaabbaababaaba.yl.mid r5aaaaaabaabbaababaaba.yr}
noncomputable def r5aaaaaabaabbaababaabaaa : Panel := {r5aaaaaabaabbaababaabaa with xr := r5aaaaaabaabbaababaabaa.xl.mid r5aaaaaabaabbaababaabaa.xr}
noncomputable def r5aaaaaabaabbaababaabaaaa : Panel := {r5aaaaaabaabbaababaabaaa with yr := r5aaaaaabaabbaababaabaaa.yl.mid r5aaaaaabaabbaababaabaaa.yr}
noncomputable def hg5aaaaaabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S52404541ef3c68e8.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S52404541ef3c68e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52404541ef3c68e8.valid
theorem cents5aaaaaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S52404541ef3c68e8.fees.pass 5 14 (select hg5aaaaaabaabbaababaabaaaa hw) (select vg5aaaaaabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabaaaa hg5aaaaaabaabbaababaabaaaa vg5aaaaaabaabbaababaabaaaa cents5aaaaaabaabbaababaabaaaa
noncomputable def r5aaaaaabaabbaababaabaaab : Panel := {r5aaaaaabaabbaababaabaaa with yl := r5aaaaaabaabbaababaabaaa.yl.mid r5aaaaaabaabbaababaabaaa.yr}
noncomputable def hg5aaaaaabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sda2c5b628f0599eb.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sda2c5b628f0599eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda2c5b628f0599eb.valid
theorem cents5aaaaaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sda2c5b628f0599eb.fees.pass 5 14 (select hg5aaaaaabaabbaababaabaaab hw) (select vg5aaaaaabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabaaab hg5aaaaaabaabbaababaabaaab vg5aaaaaabaabbaababaabaaab cents5aaaaaabaabbaababaabaaab
theorem g5aaaaaabaabbaababaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabaaa := cutY (region := r5aaaaaabaabbaababaabaaa) g5aaaaaabaabbaababaabaaaa g5aaaaaabaabbaababaabaaab
noncomputable def r5aaaaaabaabbaababaabaab : Panel := {r5aaaaaabaabbaababaabaa with xl := r5aaaaaabaabbaababaabaa.xl.mid r5aaaaaabaabbaababaabaa.xr}
noncomputable def r5aaaaaabaabbaababaabaaba : Panel := {r5aaaaaabaabbaababaabaab with yr := r5aaaaaabaabbaababaabaab.yl.mid r5aaaaaabaabbaababaabaab.yr}
noncomputable def hg5aaaaaabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Saeae9b3f89975ca4.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Saeae9b3f89975ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeae9b3f89975ca4.valid
theorem cents5aaaaaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Saeae9b3f89975ca4.fees.pass 5 14 (select hg5aaaaaabaabbaababaabaaba hw) (select vg5aaaaaabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabaaba hg5aaaaaabaabbaababaabaaba vg5aaaaaabaabbaababaabaaba cents5aaaaaabaabbaababaabaaba
noncomputable def r5aaaaaabaabbaababaabaabb : Panel := {r5aaaaaabaabbaababaabaab with yl := r5aaaaaabaabbaababaabaab.yl.mid r5aaaaaabaabbaababaabaab.yr}
noncomputable def hg5aaaaaabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sfa86659d1d63e180.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sfa86659d1d63e180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa86659d1d63e180.valid
theorem cents5aaaaaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sfa86659d1d63e180.fees.pass 5 14 (select hg5aaaaaabaabbaababaabaabb hw) (select vg5aaaaaabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabaabb hg5aaaaaabaabbaababaabaabb vg5aaaaaabaabbaababaabaabb cents5aaaaaabaabbaababaabaabb
theorem g5aaaaaabaabbaababaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabaab := cutY (region := r5aaaaaabaabbaababaabaab) g5aaaaaabaabbaababaabaaba g5aaaaaabaabbaababaabaabb
theorem g5aaaaaabaabbaababaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabaa := cutX (region := r5aaaaaabaabbaababaabaa) g5aaaaaabaabbaababaabaaa g5aaaaaabaabbaababaabaab
noncomputable def r5aaaaaabaabbaababaabab : Panel := {r5aaaaaabaabbaababaaba with yl := r5aaaaaabaabbaababaaba.yl.mid r5aaaaaabaabbaababaaba.yr}
noncomputable def hg5aaaaaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sdc6f63f8329f7cba.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabab = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sdc6f63f8329f7cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc6f63f8329f7cba.valid
theorem cents5aaaaaabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sdc6f63f8329f7cba.fees.pass 5 14 (select hg5aaaaaabaabbaababaabab hw) (select vg5aaaaaabaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabab hg5aaaaaabaabbaababaabab vg5aaaaaabaabbaababaabab cents5aaaaaabaabbaababaabab
theorem g5aaaaaabaabbaababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaaba := cutY (region := r5aaaaaabaabbaababaaba) g5aaaaaabaabbaababaabaa g5aaaaaabaabbaababaabab
noncomputable def r5aaaaaabaabbaababaabb : Panel := {r5aaaaaabaabbaababaab with xl := r5aaaaaabaabbaababaab.xl.mid r5aaaaaabaabbaababaab.xr}
noncomputable def r5aaaaaabaabbaababaabba : Panel := {r5aaaaaabaabbaababaabb with yr := r5aaaaaabaabbaababaabb.yl.mid r5aaaaaabaabbaababaabb.yr}
noncomputable def r5aaaaaabaabbaababaabbaa : Panel := {r5aaaaaabaabbaababaabba with xr := r5aaaaaabaabbaababaabba.xl.mid r5aaaaaabaabbaababaabba.xr}
noncomputable def r5aaaaaabaabbaababaabbaaa : Panel := {r5aaaaaabaabbaababaabbaa with yr := r5aaaaaabaabbaababaabbaa.yl.mid r5aaaaaabaabbaababaabbaa.yr}
noncomputable def hg5aaaaaabaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S805c99e3caa07dae.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S805c99e3caa07dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S805c99e3caa07dae.valid
theorem cents5aaaaaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S805c99e3caa07dae.fees.pass 5 14 (select hg5aaaaaabaabbaababaabbaaa hw) (select vg5aaaaaabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabbaaa hg5aaaaaabaabbaababaabbaaa vg5aaaaaabaabbaababaabbaaa cents5aaaaaabaabbaababaabbaaa
noncomputable def r5aaaaaabaabbaababaabbaab : Panel := {r5aaaaaabaabbaababaabbaa with yl := r5aaaaaabaabbaababaabbaa.yl.mid r5aaaaaabaabbaababaabbaa.yr}
noncomputable def hg5aaaaaabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Scceb6f28b6732008.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabbaab = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Scceb6f28b6732008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scceb6f28b6732008.valid
theorem cents5aaaaaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Scceb6f28b6732008.fees.pass 5 14 (select hg5aaaaaabaabbaababaabbaab hw) (select vg5aaaaaabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabbaab hg5aaaaaabaabbaababaabbaab vg5aaaaaabaabbaababaabbaab cents5aaaaaabaabbaababaabbaab
theorem g5aaaaaabaabbaababaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbaa := cutY (region := r5aaaaaabaabbaababaabbaa) g5aaaaaabaabbaababaabbaaa g5aaaaaabaabbaababaabbaab
noncomputable def r5aaaaaabaabbaababaabbab : Panel := {r5aaaaaabaabbaababaabba with xl := r5aaaaaabaabbaababaabba.xl.mid r5aaaaaabaabbaababaabba.xr}
noncomputable def r5aaaaaabaabbaababaabbaba : Panel := {r5aaaaaabaabbaababaabbab with yr := r5aaaaaabaabbaababaabbab.yl.mid r5aaaaaabaabbaababaabbab.yr}
noncomputable def hg5aaaaaabaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S5d8a0ca339584329.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S5d8a0ca339584329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d8a0ca339584329.valid
theorem cents5aaaaaabaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S5d8a0ca339584329.fees.pass 5 14 (select hg5aaaaaabaabbaababaabbaba hw) (select vg5aaaaaabaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabbaba hg5aaaaaabaabbaababaabbaba vg5aaaaaabaabbaababaabbaba cents5aaaaaabaabbaababaabbaba
noncomputable def r5aaaaaabaabbaababaabbabb : Panel := {r5aaaaaabaabbaababaabbab with yl := r5aaaaaabaabbaababaabbab.yl.mid r5aaaaaabaabbaababaabbab.yr}
noncomputable def r5aaaaaabaabbaababaabbabba : Panel := {r5aaaaaabaabbaababaabbabb with xr := r5aaaaaabaabbaababaabbabb.xl.mid r5aaaaaabaabbaababaabbabb.xr}
noncomputable def hg5aaaaaabaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S555158e4d5d6a1e0.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabbabba = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S555158e4d5d6a1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S555158e4d5d6a1e0.valid
theorem cents5aaaaaabaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S555158e4d5d6a1e0.fees.pass 5 14 (select hg5aaaaaabaabbaababaabbabba hw) (select vg5aaaaaabaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabbabba hg5aaaaaabaabbaababaabbabba vg5aaaaaabaabbaababaabbabba cents5aaaaaabaabbaababaabbabba
noncomputable def r5aaaaaabaabbaababaabbabbb : Panel := {r5aaaaaabaabbaababaabbabb with xl := r5aaaaaabaabbaababaabbabb.xl.mid r5aaaaaabaabbaababaabbabb.xr}
noncomputable def hg5aaaaaabaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S69603db3e5f4f35d.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S69603db3e5f4f35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69603db3e5f4f35d.valid
theorem cents5aaaaaabaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S69603db3e5f4f35d.fees.pass 5 14 (select hg5aaaaaabaabbaababaabbabbb hw) (select vg5aaaaaabaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabbabbb hg5aaaaaabaabbaababaabbabbb vg5aaaaaabaabbaababaabbabbb cents5aaaaaabaabbaababaabbabbb
theorem g5aaaaaabaabbaababaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbabb := cutX (region := r5aaaaaabaabbaababaabbabb) g5aaaaaabaabbaababaabbabba g5aaaaaabaabbaababaabbabbb
theorem g5aaaaaabaabbaababaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbab := cutY (region := r5aaaaaabaabbaababaabbab) g5aaaaaabaabbaababaabbaba g5aaaaaabaabbaababaabbabb
theorem g5aaaaaabaabbaababaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabba := cutX (region := r5aaaaaabaabbaababaabba) g5aaaaaabaabbaababaabbaa g5aaaaaabaabbaababaabbab
noncomputable def r5aaaaaabaabbaababaabbb : Panel := {r5aaaaaabaabbaababaabb with yl := r5aaaaaabaabbaababaabb.yl.mid r5aaaaaabaabbaababaabb.yr}
noncomputable def hg5aaaaaabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S18bbc7b366ccd67b.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababaabbb = true := by rw [panel_eq (a := r5aaaaaabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S18bbc7b366ccd67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18bbc7b366ccd67b.valid
theorem cents5aaaaaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S18bbc7b366ccd67b.fees.pass 5 14 (select hg5aaaaaabaabbaababaabbb hw) (select vg5aaaaaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababaabbb hg5aaaaaabaabbaababaabbb vg5aaaaaabaabbaababaabbb cents5aaaaaabaabbaababaabbb
theorem g5aaaaaabaabbaababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaabb := cutY (region := r5aaaaaabaabbaababaabb) g5aaaaaabaabbaababaabba g5aaaaaabaabbaababaabbb
theorem g5aaaaaabaabbaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaab := cutX (region := r5aaaaaabaabbaababaab) g5aaaaaabaabbaababaaba g5aaaaaabaabbaababaabb
theorem g5aaaaaabaabbaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababaa := cutY (region := r5aaaaaabaabbaababaa) g5aaaaaabaabbaababaaa g5aaaaaabaabbaababaab
noncomputable def r5aaaaaabaabbaababab : Panel := {r5aaaaaabaabbaababa with xl := r5aaaaaabaabbaababa.xl.mid r5aaaaaabaabbaababa.xr}
noncomputable def r5aaaaaabaabbaabababa : Panel := {r5aaaaaabaabbaababab with yr := r5aaaaaabaabbaababab.yl.mid r5aaaaaabaabbaababab.yr}
noncomputable def hg5aaaaaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabababa : SqPack.T5.Cell19.CutGm.S16a2aff3856e268b.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabababa = true := by rw [panel_eq (a := r5aaaaaabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S16a2aff3856e268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16a2aff3856e268b.valid
theorem cents5aaaaaabaabbaabababa : SqPack.T5.Cell19.CutGm.S16a2aff3856e268b.fees.pass 5 14 (select hg5aaaaaabaabbaabababa hw) (select vg5aaaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabababa hg5aaaaaabaabbaabababa vg5aaaaaabaabbaabababa cents5aaaaaabaabbaabababa
noncomputable def r5aaaaaabaabbaabababb : Panel := {r5aaaaaabaabbaababab with yl := r5aaaaaabaabbaababab.yl.mid r5aaaaaabaabbaababab.yr}
noncomputable def r5aaaaaabaabbaabababba : Panel := {r5aaaaaabaabbaabababb with xr := r5aaaaaabaabbaabababb.xl.mid r5aaaaaabaabbaabababb.xr}
noncomputable def r5aaaaaabaabbaabababbaa : Panel := {r5aaaaaabaabbaabababba with yr := r5aaaaaabaabbaabababba.yl.mid r5aaaaaabaabbaabababba.yr}
noncomputable def hg5aaaaaabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S32caeb9f3b3ab684.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabababbaa = true := by rw [panel_eq (a := r5aaaaaabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S32caeb9f3b3ab684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32caeb9f3b3ab684.valid
theorem cents5aaaaaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S32caeb9f3b3ab684.fees.pass 5 14 (select hg5aaaaaabaabbaabababbaa hw) (select vg5aaaaaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabababbaa hg5aaaaaabaabbaabababbaa vg5aaaaaabaabbaabababbaa cents5aaaaaabaabbaabababbaa
noncomputable def r5aaaaaabaabbaabababbab : Panel := {r5aaaaaabaabbaabababba with yl := r5aaaaaabaabbaabababba.yl.mid r5aaaaaabaabbaabababba.yr}
noncomputable def hg5aaaaaabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sa8e9f06259652bad.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabababbab = true := by rw [panel_eq (a := r5aaaaaabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sa8e9f06259652bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8e9f06259652bad.valid
theorem cents5aaaaaabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sa8e9f06259652bad.fees.pass 5 14 (select hg5aaaaaabaabbaabababbab hw) (select vg5aaaaaabaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabababbab hg5aaaaaabaabbaabababbab vg5aaaaaabaabbaabababbab cents5aaaaaabaabbaabababbab
theorem g5aaaaaabaabbaabababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabababba := cutY (region := r5aaaaaabaabbaabababba) g5aaaaaabaabbaabababbaa g5aaaaaabaabbaabababbab
noncomputable def r5aaaaaabaabbaabababbb : Panel := {r5aaaaaabaabbaabababb with xl := r5aaaaaabaabbaabababb.xl.mid r5aaaaaabaabbaabababb.xr}
noncomputable def r5aaaaaabaabbaabababbba : Panel := {r5aaaaaabaabbaabababbb with yr := r5aaaaaabaabbaabababbb.yl.mid r5aaaaaabaabbaabababbb.yr}
noncomputable def hg5aaaaaabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabababbba : SqPack.T5.Cell19.CutGm.Sc0bb7988b982b4a8.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabababbba = true := by rw [panel_eq (a := r5aaaaaabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sc0bb7988b982b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0bb7988b982b4a8.valid
theorem cents5aaaaaabaabbaabababbba : SqPack.T5.Cell19.CutGm.Sc0bb7988b982b4a8.fees.pass 5 14 (select hg5aaaaaabaabbaabababbba hw) (select vg5aaaaaabaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabababbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabababbba hg5aaaaaabaabbaabababbba vg5aaaaaabaabbaabababbba cents5aaaaaabaabbaabababbba
noncomputable def r5aaaaaabaabbaabababbbb : Panel := {r5aaaaaabaabbaabababbb with yl := r5aaaaaabaabbaabababbb.yl.mid r5aaaaaabaabbaabababbb.yr}
noncomputable def hg5aaaaaabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S79fa7ec0b35379da.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabababbbb = true := by rw [panel_eq (a := r5aaaaaabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S79fa7ec0b35379da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79fa7ec0b35379da.valid
theorem cents5aaaaaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S79fa7ec0b35379da.fees.pass 5 14 (select hg5aaaaaabaabbaabababbbb hw) (select vg5aaaaaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabababbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabababbbb hg5aaaaaabaabbaabababbbb vg5aaaaaabaabbaabababbbb cents5aaaaaabaabbaabababbbb
theorem g5aaaaaabaabbaabababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabababbb := cutY (region := r5aaaaaabaabbaabababbb) g5aaaaaabaabbaabababbba g5aaaaaabaabbaabababbbb
theorem g5aaaaaabaabbaabababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabababb := cutX (region := r5aaaaaabaabbaabababb) g5aaaaaabaabbaabababba g5aaaaaabaabbaabababbb
theorem g5aaaaaabaabbaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababab := cutY (region := r5aaaaaabaabbaababab) g5aaaaaabaabbaabababa g5aaaaaabaabbaabababb
theorem g5aaaaaabaabbaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababa := cutX (region := r5aaaaaabaabbaababa) g5aaaaaabaabbaababaa g5aaaaaabaabbaababab
noncomputable def r5aaaaaabaabbaababb : Panel := {r5aaaaaabaabbaabab with yl := r5aaaaaabaabbaabab.yl.mid r5aaaaaabaabbaabab.yr}
noncomputable def hg5aaaaaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa0e45bf3ed4269f1.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaababb = true := by rw [panel_eq (a := r5aaaaaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa0e45bf3ed4269f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e45bf3ed4269f1.valid
theorem cents5aaaaaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa0e45bf3ed4269f1.fees.pass 5 14 (select hg5aaaaaabaabbaababb hw) (select vg5aaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababb hg5aaaaaabaabbaababb vg5aaaaaabaabbaababb cents5aaaaaabaabbaababb
theorem g5aaaaaabaabbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabab := cutY (region := r5aaaaaabaabbaabab) g5aaaaaabaabbaababa g5aaaaaabaabbaababb
theorem g5aaaaaabaabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaaba := cutX (region := r5aaaaaabaabbaaba) g5aaaaaabaabbaabaa g5aaaaaabaabbaabab
noncomputable def r5aaaaaabaabbaabb : Panel := {r5aaaaaabaabbaab with yl := r5aaaaaabaabbaab.yl.mid r5aaaaaabaabbaab.yr}
noncomputable def hg5aaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa68bd6211ed1e758.fees.valid (1/524288) (1/262144) r5aaaaaabaabbaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa68bd6211ed1e758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa68bd6211ed1e758.valid
theorem cents5aaaaaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa68bd6211ed1e758.fees.pass 5 14 (select hg5aaaaaabaabbaabb hw) (select vg5aaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabb hg5aaaaaabaabbaabb vg5aaaaaabaabbaabb cents5aaaaaabaabbaabb
theorem g5aaaaaabaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbaab := cutY (region := r5aaaaaabaabbaab) g5aaaaaabaabbaaba g5aaaaaabaabbaabb
#print axioms g5aaaaaabaabbaab
end SqPack.T5.Cell19.Cut5N14B0
