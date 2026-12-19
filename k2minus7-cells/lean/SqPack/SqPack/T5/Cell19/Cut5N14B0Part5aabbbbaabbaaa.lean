import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm583
import SqPack.T5.Cell19.CutGm584
import SqPack.T5.Cell19.CutGm585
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
noncomputable def r5aabbbbaabbaaa : Panel := {r5aabbbbaabbaa with xr := r5aabbbbaabbaa.xl.mid r5aabbbbaabbaa.xr}
noncomputable def r5aabbbbaabbaaaa : Panel := {r5aabbbbaabbaaa with yr := r5aabbbbaabbaaa.yl.mid r5aabbbbaabbaaa.yr}
noncomputable def r5aabbbbaabbaaaaa : Panel := {r5aabbbbaabbaaaa with xr := r5aabbbbaabbaaaa.xl.mid r5aabbbbaabbaaaa.xr}
noncomputable def r5aabbbbaabbaaaaaa : Panel := {r5aabbbbaabbaaaaa with yr := r5aabbbbaabbaaaaa.yl.mid r5aabbbbaabbaaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaaa : Panel := {r5aabbbbaabbaaaaaa with xr := r5aabbbbaabbaaaaaa.xl.mid r5aabbbbaabbaaaaaa.xr}
noncomputable def r5aabbbbaabbaaaaaaaa : Panel := {r5aabbbbaabbaaaaaaa with yr := r5aabbbbaabbaaaaaaa.yl.mid r5aabbbbaabbaaaaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaaaaa : Panel := {r5aabbbbaabbaaaaaaaa with xr := r5aabbbbaabbaaaaaaaa.xl.mid r5aabbbbaabbaaaaaaaa.xr}
noncomputable def hg5aabbbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S9d8dae1a8c76928a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9d8dae1a8c76928a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d8dae1a8c76928a.valid
theorem cents5aabbbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S9d8dae1a8c76928a.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaaa hw) (select vg5aabbbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaaa hg5aabbbbaabbaaaaaaaaa vg5aabbbbaabbaaaaaaaaa cents5aabbbbaabbaaaaaaaaa
noncomputable def r5aabbbbaabbaaaaaaaab : Panel := {r5aabbbbaabbaaaaaaaa with xl := r5aabbbbaabbaaaaaaaa.xl.mid r5aabbbbaabbaaaaaaaa.xr}
noncomputable def r5aabbbbaabbaaaaaaaaba : Panel := {r5aabbbbaabbaaaaaaaab with yr := r5aabbbbaabbaaaaaaaab.yl.mid r5aabbbbaabbaaaaaaaab.yr}
noncomputable def r5aabbbbaabbaaaaaaaabaa : Panel := {r5aabbbbaabbaaaaaaaaba with xr := r5aabbbbaabbaaaaaaaaba.xl.mid r5aabbbbaabbaaaaaaaaba.xr}
noncomputable def r5aabbbbaabbaaaaaaaabaaa : Panel := {r5aabbbbaabbaaaaaaaabaa with yr := r5aabbbbaabbaaaaaaaabaa.yl.mid r5aabbbbaabbaaaaaaaabaa.yr}
noncomputable def r5aabbbbaabbaaaaaaaabaaaa : Panel := {r5aabbbbaabbaaaaaaaabaaa with xr := r5aabbbbaabbaaaaaaaabaaa.xl.mid r5aabbbbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aabbbbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf523fc8d16853049.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf523fc8d16853049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf523fc8d16853049.valid
theorem cents5aabbbbaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf523fc8d16853049.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaabaaaa hw) (select vg5aabbbbaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaabaaaa hg5aabbbbaabbaaaaaaaabaaaa vg5aabbbbaabbaaaaaaaabaaaa cents5aabbbbaabbaaaaaaaabaaaa
noncomputable def r5aabbbbaabbaaaaaaaabaaab : Panel := {r5aabbbbaabbaaaaaaaabaaa with xl := r5aabbbbaabbaaaaaaaabaaa.xl.mid r5aabbbbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aabbbbaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sf1f0da6291f165b8.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf1f0da6291f165b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1f0da6291f165b8.valid
theorem cents5aabbbbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sf1f0da6291f165b8.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaabaaab hw) (select vg5aabbbbaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaabaaab hg5aabbbbaabbaaaaaaaabaaab vg5aabbbbaabbaaaaaaaabaaab cents5aabbbbaabbaaaaaaaabaaab
theorem g5aabbbbaabbaaaaaaaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabaaa := cutX (region := r5aabbbbaabbaaaaaaaabaaa) g5aabbbbaabbaaaaaaaabaaaa g5aabbbbaabbaaaaaaaabaaab
noncomputable def r5aabbbbaabbaaaaaaaabaab : Panel := {r5aabbbbaabbaaaaaaaabaa with yl := r5aabbbbaabbaaaaaaaabaa.yl.mid r5aabbbbaabbaaaaaaaabaa.yr}
noncomputable def hg5aabbbbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sdbe265ea6fe61187.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sdbe265ea6fe61187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbe265ea6fe61187.valid
theorem cents5aabbbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sdbe265ea6fe61187.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaabaab hw) (select vg5aabbbbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaabaab hg5aabbbbaabbaaaaaaaabaab vg5aabbbbaabbaaaaaaaabaab cents5aabbbbaabbaaaaaaaabaab
theorem g5aabbbbaabbaaaaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabaa := cutY (region := r5aabbbbaabbaaaaaaaabaa) g5aabbbbaabbaaaaaaaabaaa g5aabbbbaabbaaaaaaaabaab
noncomputable def r5aabbbbaabbaaaaaaaabab : Panel := {r5aabbbbaabbaaaaaaaaba with xl := r5aabbbbaabbaaaaaaaaba.xl.mid r5aabbbbaabbaaaaaaaaba.xr}
noncomputable def r5aabbbbaabbaaaaaaaababa : Panel := {r5aabbbbaabbaaaaaaaabab with yr := r5aabbbbaabbaaaaaaaabab.yl.mid r5aabbbbaabbaaaaaaaabab.yr}
noncomputable def hg5aabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sa711b5592eb62a7d.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa711b5592eb62a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa711b5592eb62a7d.valid
theorem cents5aabbbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sa711b5592eb62a7d.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaababa hw) (select vg5aabbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaababa hg5aabbbbaabbaaaaaaaababa vg5aabbbbaabbaaaaaaaababa cents5aabbbbaabbaaaaaaaababa
noncomputable def r5aabbbbaabbaaaaaaaababb : Panel := {r5aabbbbaabbaaaaaaaabab with yl := r5aabbbbaabbaaaaaaaabab.yl.mid r5aabbbbaabbaaaaaaaabab.yr}
noncomputable def hg5aabbbbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sf2f7177a0ff209bc.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf2f7177a0ff209bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2f7177a0ff209bc.valid
theorem cents5aabbbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sf2f7177a0ff209bc.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaababb hw) (select vg5aabbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaababb hg5aabbbbaabbaaaaaaaababb vg5aabbbbaabbaaaaaaaababb cents5aabbbbaabbaaaaaaaababb
theorem g5aabbbbaabbaaaaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabab := cutY (region := r5aabbbbaabbaaaaaaaabab) g5aabbbbaabbaaaaaaaababa g5aabbbbaabbaaaaaaaababb
theorem g5aabbbbaabbaaaaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaaba := cutX (region := r5aabbbbaabbaaaaaaaaba) g5aabbbbaabbaaaaaaaabaa g5aabbbbaabbaaaaaaaabab
noncomputable def r5aabbbbaabbaaaaaaaabb : Panel := {r5aabbbbaabbaaaaaaaab with yl := r5aabbbbaabbaaaaaaaab.yl.mid r5aabbbbaabbaaaaaaaab.yr}
noncomputable def hg5aabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sa253e8cabf250d52.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa253e8cabf250d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa253e8cabf250d52.valid
theorem cents5aabbbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sa253e8cabf250d52.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaaabb hw) (select vg5aabbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaabb hg5aabbbbaabbaaaaaaaabb vg5aabbbbaabbaaaaaaaabb cents5aabbbbaabbaaaaaaaabb
theorem g5aabbbbaabbaaaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaab := cutY (region := r5aabbbbaabbaaaaaaaab) g5aabbbbaabbaaaaaaaaba g5aabbbbaabbaaaaaaaabb
theorem g5aabbbbaabbaaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaa := cutX (region := r5aabbbbaabbaaaaaaaa) g5aabbbbaabbaaaaaaaaa g5aabbbbaabbaaaaaaaab
noncomputable def r5aabbbbaabbaaaaaaab : Panel := {r5aabbbbaabbaaaaaaa with yl := r5aabbbbaabbaaaaaaa.yl.mid r5aabbbbaabbaaaaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S38b84ede993177c2.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S38b84ede993177c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38b84ede993177c2.valid
theorem cents5aabbbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S38b84ede993177c2.fees.pass 5 14 (select hg5aabbbbaabbaaaaaaab hw) (select vg5aabbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaab hg5aabbbbaabbaaaaaaab vg5aabbbbaabbaaaaaaab cents5aabbbbaabbaaaaaaab
theorem g5aabbbbaabbaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaa := cutY (region := r5aabbbbaabbaaaaaaa) g5aabbbbaabbaaaaaaaa g5aabbbbaabbaaaaaaab
noncomputable def r5aabbbbaabbaaaaaab : Panel := {r5aabbbbaabbaaaaaa with xl := r5aabbbbaabbaaaaaa.xl.mid r5aabbbbaabbaaaaaa.xr}
noncomputable def r5aabbbbaabbaaaaaaba : Panel := {r5aabbbbaabbaaaaaab with yr := r5aabbbbaabbaaaaaab.yl.mid r5aabbbbaabbaaaaaab.yr}
noncomputable def r5aabbbbaabbaaaaaabaa : Panel := {r5aabbbbaabbaaaaaaba with xr := r5aabbbbaabbaaaaaaba.xl.mid r5aabbbbaabbaaaaaaba.xr}
noncomputable def r5aabbbbaabbaaaaaabaaa : Panel := {r5aabbbbaabbaaaaaabaa with yr := r5aabbbbaabbaaaaaabaa.yl.mid r5aabbbbaabbaaaaaabaa.yr}
noncomputable def r5aabbbbaabbaaaaaabaaaa : Panel := {r5aabbbbaabbaaaaaabaaa with xr := r5aabbbbaabbaaaaaabaaa.xl.mid r5aabbbbaabbaaaaaabaaa.xr}
noncomputable def r5aabbbbaabbaaaaaabaaaaa : Panel := {r5aabbbbaabbaaaaaabaaaa with yr := r5aabbbbaabbaaaaaabaaaa.yl.mid r5aabbbbaabbaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se948385c1c1c330f.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se948385c1c1c330f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se948385c1c1c330f.valid
theorem cents5aabbbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se948385c1c1c330f.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabaaaaa hw) (select vg5aabbbbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabaaaaa hg5aabbbbaabbaaaaaabaaaaa vg5aabbbbaabbaaaaaabaaaaa cents5aabbbbaabbaaaaaabaaaaa
noncomputable def r5aabbbbaabbaaaaaabaaaab : Panel := {r5aabbbbaabbaaaaaabaaaa with yl := r5aabbbbaabbaaaaaabaaaa.yl.mid r5aabbbbaabbaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb6166faa8e5c307d.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb6166faa8e5c307d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6166faa8e5c307d.valid
theorem cents5aabbbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb6166faa8e5c307d.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabaaaab hw) (select vg5aabbbbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabaaaab hg5aabbbbaabbaaaaaabaaaab vg5aabbbbaabbaaaaaabaaaab cents5aabbbbaabbaaaaaabaaaab
theorem g5aabbbbaabbaaaaaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaaa := cutY (region := r5aabbbbaabbaaaaaabaaaa) g5aabbbbaabbaaaaaabaaaaa g5aabbbbaabbaaaaaabaaaab
noncomputable def r5aabbbbaabbaaaaaabaaab : Panel := {r5aabbbbaabbaaaaaabaaa with xl := r5aabbbbaabbaaaaaabaaa.xl.mid r5aabbbbaabbaaaaaabaaa.xr}
noncomputable def r5aabbbbaabbaaaaaabaaaba : Panel := {r5aabbbbaabbaaaaaabaaab with yr := r5aabbbbaabbaaaaaabaaab.yl.mid r5aabbbbaabbaaaaaabaaab.yr}
noncomputable def hg5aabbbbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S77c37c5b5c31dc81.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S77c37c5b5c31dc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77c37c5b5c31dc81.valid
theorem cents5aabbbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S77c37c5b5c31dc81.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabaaaba hw) (select vg5aabbbbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabaaaba hg5aabbbbaabbaaaaaabaaaba vg5aabbbbaabbaaaaaabaaaba cents5aabbbbaabbaaaaaabaaaba
noncomputable def r5aabbbbaabbaaaaaabaaabb : Panel := {r5aabbbbaabbaaaaaabaaab with yl := r5aabbbbaabbaaaaaabaaab.yl.mid r5aabbbbaabbaaaaaabaaab.yr}
noncomputable def hg5aabbbbaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S9fd95b7c7f7cda62.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S9fd95b7c7f7cda62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fd95b7c7f7cda62.valid
theorem cents5aabbbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S9fd95b7c7f7cda62.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabaaabb hw) (select vg5aabbbbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabaaabb hg5aabbbbaabbaaaaaabaaabb vg5aabbbbaabbaaaaaabaaabb cents5aabbbbaabbaaaaaabaaabb
theorem g5aabbbbaabbaaaaaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaab := cutY (region := r5aabbbbaabbaaaaaabaaab) g5aabbbbaabbaaaaaabaaaba g5aabbbbaabbaaaaaabaaabb
theorem g5aabbbbaabbaaaaaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaaa := cutX (region := r5aabbbbaabbaaaaaabaaa) g5aabbbbaabbaaaaaabaaaa g5aabbbbaabbaaaaaabaaab
noncomputable def r5aabbbbaabbaaaaaabaab : Panel := {r5aabbbbaabbaaaaaabaa with yl := r5aabbbbaabbaaaaaabaa.yl.mid r5aabbbbaabbaaaaaabaa.yr}
noncomputable def hg5aabbbbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S0fc8278af2171136.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S0fc8278af2171136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fc8278af2171136.valid
theorem cents5aabbbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S0fc8278af2171136.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabaab hw) (select vg5aabbbbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabaab hg5aabbbbaabbaaaaaabaab vg5aabbbbaabbaaaaaabaab cents5aabbbbaabbaaaaaabaab
theorem g5aabbbbaabbaaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabaa := cutY (region := r5aabbbbaabbaaaaaabaa) g5aabbbbaabbaaaaaabaaa g5aabbbbaabbaaaaaabaab
noncomputable def r5aabbbbaabbaaaaaabab : Panel := {r5aabbbbaabbaaaaaaba with xl := r5aabbbbaabbaaaaaaba.xl.mid r5aabbbbaabbaaaaaaba.xr}
noncomputable def r5aabbbbaabbaaaaaababa : Panel := {r5aabbbbaabbaaaaaabab with yr := r5aabbbbaabbaaaaaabab.yl.mid r5aabbbbaabbaaaaaabab.yr}
noncomputable def r5aabbbbaabbaaaaaababaa : Panel := {r5aabbbbaabbaaaaaababa with xr := r5aabbbbaabbaaaaaababa.xl.mid r5aabbbbaabbaaaaaababa.xr}
noncomputable def r5aabbbbaabbaaaaaababaaa : Panel := {r5aabbbbaabbaaaaaababaa with yr := r5aabbbbaabbaaaaaababaa.yl.mid r5aabbbbaabbaaaaaababaa.yr}
noncomputable def hg5aabbbbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sbfbe6a2a5dca4260.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbfbe6a2a5dca4260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfbe6a2a5dca4260.valid
theorem cents5aabbbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sbfbe6a2a5dca4260.fees.pass 5 14 (select hg5aabbbbaabbaaaaaababaaa hw) (select vg5aabbbbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaababaaa hg5aabbbbaabbaaaaaababaaa vg5aabbbbaabbaaaaaababaaa cents5aabbbbaabbaaaaaababaaa
noncomputable def r5aabbbbaabbaaaaaababaab : Panel := {r5aabbbbaabbaaaaaababaa with yl := r5aabbbbaabbaaaaaababaa.yl.mid r5aabbbbaabbaaaaaababaa.yr}
noncomputable def hg5aabbbbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Seb29dc724221b010.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaababaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Seb29dc724221b010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb29dc724221b010.valid
theorem cents5aabbbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Seb29dc724221b010.fees.pass 5 14 (select hg5aabbbbaabbaaaaaababaab hw) (select vg5aabbbbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaababaab hg5aabbbbaabbaaaaaababaab vg5aabbbbaabbaaaaaababaab cents5aabbbbaabbaaaaaababaab
theorem g5aabbbbaabbaaaaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababaa := cutY (region := r5aabbbbaabbaaaaaababaa) g5aabbbbaabbaaaaaababaaa g5aabbbbaabbaaaaaababaab
noncomputable def r5aabbbbaabbaaaaaababab : Panel := {r5aabbbbaabbaaaaaababa with xl := r5aabbbbaabbaaaaaababa.xl.mid r5aabbbbaabbaaaaaababa.xr}
noncomputable def r5aabbbbaabbaaaaaabababa : Panel := {r5aabbbbaabbaaaaaababab with yr := r5aabbbbaabbaaaaaababab.yl.mid r5aabbbbaabbaaaaaababab.yr}
noncomputable def hg5aabbbbaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Se3108ec461e48437.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabababa = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Se3108ec461e48437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3108ec461e48437.valid
theorem cents5aabbbbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Se3108ec461e48437.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabababa hw) (select vg5aabbbbaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabababa hg5aabbbbaabbaaaaaabababa vg5aabbbbaabbaaaaaabababa cents5aabbbbaabbaaaaaabababa
noncomputable def r5aabbbbaabbaaaaaabababb : Panel := {r5aabbbbaabbaaaaaababab with yl := r5aabbbbaabbaaaaaababab.yl.mid r5aabbbbaabbaaaaaababab.yr}
noncomputable def r5aabbbbaabbaaaaaabababba : Panel := {r5aabbbbaabbaaaaaabababb with xr := r5aabbbbaabbaaaaaabababb.xl.mid r5aabbbbaabbaaaaaabababb.xr}
noncomputable def hg5aabbbbaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S030c1f2315302120.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabababba = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S030c1f2315302120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S030c1f2315302120.valid
theorem cents5aabbbbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S030c1f2315302120.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabababba hw) (select vg5aabbbbaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabababba hg5aabbbbaabbaaaaaabababba vg5aabbbbaabbaaaaaabababba cents5aabbbbaabbaaaaaabababba
noncomputable def r5aabbbbaabbaaaaaabababbb : Panel := {r5aabbbbaabbaaaaaabababb with xl := r5aabbbbaabbaaaaaabababb.xl.mid r5aabbbbaabbaaaaaabababb.xr}
noncomputable def hg5aabbbbaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sda63a6cb43c3c93d.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sda63a6cb43c3c93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda63a6cb43c3c93d.valid
theorem cents5aabbbbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sda63a6cb43c3c93d.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabababbb hw) (select vg5aabbbbaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabababbb hg5aabbbbaabbaaaaaabababbb vg5aabbbbaabbaaaaaabababbb cents5aabbbbaabbaaaaaabababbb
theorem g5aabbbbaabbaaaaaabababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabababb := cutX (region := r5aabbbbaabbaaaaaabababb) g5aabbbbaabbaaaaaabababba g5aabbbbaabbaaaaaabababbb
theorem g5aabbbbaabbaaaaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababab := cutY (region := r5aabbbbaabbaaaaaababab) g5aabbbbaabbaaaaaabababa g5aabbbbaabbaaaaaabababb
theorem g5aabbbbaabbaaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababa := cutX (region := r5aabbbbaabbaaaaaababa) g5aabbbbaabbaaaaaababaa g5aabbbbaabbaaaaaababab
noncomputable def r5aabbbbaabbaaaaaababb : Panel := {r5aabbbbaabbaaaaaabab with yl := r5aabbbbaabbaaaaaabab.yl.mid r5aabbbbaabbaaaaaabab.yr}
noncomputable def hg5aabbbbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sfbf56b865b8e420c.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaababb = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sfbf56b865b8e420c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbf56b865b8e420c.valid
theorem cents5aabbbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sfbf56b865b8e420c.fees.pass 5 14 (select hg5aabbbbaabbaaaaaababb hw) (select vg5aabbbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaababb hg5aabbbbaabbaaaaaababb vg5aabbbbaabbaaaaaababb cents5aabbbbaabbaaaaaababb
theorem g5aabbbbaabbaaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabab := cutY (region := r5aabbbbaabbaaaaaabab) g5aabbbbaabbaaaaaababa g5aabbbbaabbaaaaaababb
theorem g5aabbbbaabbaaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaaba := cutX (region := r5aabbbbaabbaaaaaaba) g5aabbbbaabbaaaaaabaa g5aabbbbaabbaaaaaabab
noncomputable def r5aabbbbaabbaaaaaabb : Panel := {r5aabbbbaabbaaaaaab with yl := r5aabbbbaabbaaaaaab.yl.mid r5aabbbbaabbaaaaaab.yr}
noncomputable def hg5aabbbbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S6d760fd15e855118.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaabb = true := by rw [panel_eq (a := r5aabbbbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6d760fd15e855118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d760fd15e855118.valid
theorem cents5aabbbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S6d760fd15e855118.fees.pass 5 14 (select hg5aabbbbaabbaaaaaabb hw) (select vg5aabbbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaabb hg5aabbbbaabbaaaaaabb vg5aabbbbaabbaaaaaabb cents5aabbbbaabbaaaaaabb
theorem g5aabbbbaabbaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaab := cutY (region := r5aabbbbaabbaaaaaab) g5aabbbbaabbaaaaaaba g5aabbbbaabbaaaaaabb
theorem g5aabbbbaabbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaaa := cutX (region := r5aabbbbaabbaaaaaa) g5aabbbbaabbaaaaaaa g5aabbbbaabbaaaaaab
noncomputable def r5aabbbbaabbaaaaab : Panel := {r5aabbbbaabbaaaaa with yl := r5aabbbbaabbaaaaa.yl.mid r5aabbbbaabbaaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaab : SqPack.T5.Cell19.CutGm.S6b1feb3ef0febd0d.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S6b1feb3ef0febd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b1feb3ef0febd0d.valid
theorem cents5aabbbbaabbaaaaab : SqPack.T5.Cell19.CutGm.S6b1feb3ef0febd0d.fees.pass 5 14 (select hg5aabbbbaabbaaaaab hw) (select vg5aabbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaab hg5aabbbbaabbaaaaab vg5aabbbbaabbaaaaab cents5aabbbbaabbaaaaab
theorem g5aabbbbaabbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaa := cutY (region := r5aabbbbaabbaaaaa) g5aabbbbaabbaaaaaa g5aabbbbaabbaaaaab
noncomputable def r5aabbbbaabbaaaab : Panel := {r5aabbbbaabbaaaa with xl := r5aabbbbaabbaaaa.xl.mid r5aabbbbaabbaaaa.xr}
noncomputable def r5aabbbbaabbaaaaba : Panel := {r5aabbbbaabbaaaab with yr := r5aabbbbaabbaaaab.yl.mid r5aabbbbaabbaaaab.yr}
noncomputable def r5aabbbbaabbaaaabaa : Panel := {r5aabbbbaabbaaaaba with xr := r5aabbbbaabbaaaaba.xl.mid r5aabbbbaabbaaaaba.xr}
noncomputable def r5aabbbbaabbaaaabaaa : Panel := {r5aabbbbaabbaaaabaa with yr := r5aabbbbaabbaaaabaa.yl.mid r5aabbbbaabbaaaabaa.yr}
noncomputable def r5aabbbbaabbaaaabaaaa : Panel := {r5aabbbbaabbaaaabaaa with xr := r5aabbbbaabbaaaabaaa.xl.mid r5aabbbbaabbaaaabaaa.xr}
noncomputable def r5aabbbbaabbaaaabaaaaa : Panel := {r5aabbbbaabbaaaabaaaa with yr := r5aabbbbaabbaaaabaaaa.yl.mid r5aabbbbaabbaaaabaaaa.yr}
noncomputable def hg5aabbbbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5c51c962732423ec.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5c51c962732423ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c51c962732423ec.valid
theorem cents5aabbbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5c51c962732423ec.fees.pass 5 14 (select hg5aabbbbaabbaaaabaaaaa hw) (select vg5aabbbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabaaaaa hg5aabbbbaabbaaaabaaaaa vg5aabbbbaabbaaaabaaaaa cents5aabbbbaabbaaaabaaaaa
noncomputable def r5aabbbbaabbaaaabaaaab : Panel := {r5aabbbbaabbaaaabaaaa with yl := r5aabbbbaabbaaaabaaaa.yl.mid r5aabbbbaabbaaaabaaaa.yr}
noncomputable def hg5aabbbbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S6bd4fe105ecedf71.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabaaaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6bd4fe105ecedf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bd4fe105ecedf71.valid
theorem cents5aabbbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S6bd4fe105ecedf71.fees.pass 5 14 (select hg5aabbbbaabbaaaabaaaab hw) (select vg5aabbbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabaaaab hg5aabbbbaabbaaaabaaaab vg5aabbbbaabbaaaabaaaab cents5aabbbbaabbaaaabaaaab
theorem g5aabbbbaabbaaaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaaaa := cutY (region := r5aabbbbaabbaaaabaaaa) g5aabbbbaabbaaaabaaaaa g5aabbbbaabbaaaabaaaab
noncomputable def r5aabbbbaabbaaaabaaab : Panel := {r5aabbbbaabbaaaabaaa with xl := r5aabbbbaabbaaaabaaa.xl.mid r5aabbbbaabbaaaabaaa.xr}
noncomputable def r5aabbbbaabbaaaabaaaba : Panel := {r5aabbbbaabbaaaabaaab with yr := r5aabbbbaabbaaaabaaab.yl.mid r5aabbbbaabbaaaabaaab.yr}
noncomputable def hg5aabbbbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S8ac86a31e372f029.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabaaaba = true := by rw [panel_eq (a := r5aabbbbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S8ac86a31e372f029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ac86a31e372f029.valid
theorem cents5aabbbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S8ac86a31e372f029.fees.pass 5 14 (select hg5aabbbbaabbaaaabaaaba hw) (select vg5aabbbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabaaaba hg5aabbbbaabbaaaabaaaba vg5aabbbbaabbaaaabaaaba cents5aabbbbaabbaaaabaaaba
noncomputable def r5aabbbbaabbaaaabaaabb : Panel := {r5aabbbbaabbaaaabaaab with yl := r5aabbbbaabbaaaabaaab.yl.mid r5aabbbbaabbaaaabaaab.yr}
noncomputable def hg5aabbbbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb54883ce2059a61c.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabaaabb = true := by rw [panel_eq (a := r5aabbbbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb54883ce2059a61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb54883ce2059a61c.valid
theorem cents5aabbbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb54883ce2059a61c.fees.pass 5 14 (select hg5aabbbbaabbaaaabaaabb hw) (select vg5aabbbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabaaabb hg5aabbbbaabbaaaabaaabb vg5aabbbbaabbaaaabaaabb cents5aabbbbaabbaaaabaaabb
theorem g5aabbbbaabbaaaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaaab := cutY (region := r5aabbbbaabbaaaabaaab) g5aabbbbaabbaaaabaaaba g5aabbbbaabbaaaabaaabb
theorem g5aabbbbaabbaaaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaaa := cutX (region := r5aabbbbaabbaaaabaaa) g5aabbbbaabbaaaabaaaa g5aabbbbaabbaaaabaaab
noncomputable def r5aabbbbaabbaaaabaab : Panel := {r5aabbbbaabbaaaabaa with yl := r5aabbbbaabbaaaabaa.yl.mid r5aabbbbaabbaaaabaa.yr}
noncomputable def hg5aabbbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sa5c2efb1f0fcd101.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sa5c2efb1f0fcd101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5c2efb1f0fcd101.valid
theorem cents5aabbbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sa5c2efb1f0fcd101.fees.pass 5 14 (select hg5aabbbbaabbaaaabaab hw) (select vg5aabbbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabaab hg5aabbbbaabbaaaabaab vg5aabbbbaabbaaaabaab cents5aabbbbaabbaaaabaab
theorem g5aabbbbaabbaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabaa := cutY (region := r5aabbbbaabbaaaabaa) g5aabbbbaabbaaaabaaa g5aabbbbaabbaaaabaab
noncomputable def r5aabbbbaabbaaaabab : Panel := {r5aabbbbaabbaaaaba with xl := r5aabbbbaabbaaaaba.xl.mid r5aabbbbaabbaaaaba.xr}
noncomputable def r5aabbbbaabbaaaababa : Panel := {r5aabbbbaabbaaaabab with yr := r5aabbbbaabbaaaabab.yl.mid r5aabbbbaabbaaaabab.yr}
noncomputable def r5aabbbbaabbaaaababaa : Panel := {r5aabbbbaabbaaaababa with xr := r5aabbbbaabbaaaababa.xl.mid r5aabbbbaabbaaaababa.xr}
noncomputable def r5aabbbbaabbaaaababaaa : Panel := {r5aabbbbaabbaaaababaa with yr := r5aabbbbaabbaaaababaa.yl.mid r5aabbbbaabbaaaababaa.yr}
noncomputable def hg5aabbbbaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sa4746c3f0b6e87ca.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa4746c3f0b6e87ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4746c3f0b6e87ca.valid
theorem cents5aabbbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sa4746c3f0b6e87ca.fees.pass 5 14 (select hg5aabbbbaabbaaaababaaa hw) (select vg5aabbbbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababaaa hg5aabbbbaabbaaaababaaa vg5aabbbbaabbaaaababaaa cents5aabbbbaabbaaaababaaa
noncomputable def r5aabbbbaabbaaaababaab : Panel := {r5aabbbbaabbaaaababaa with yl := r5aabbbbaabbaaaababaa.yl.mid r5aabbbbaabbaaaababaa.yr}
noncomputable def r5aabbbbaabbaaaababaaba : Panel := {r5aabbbbaabbaaaababaab with xr := r5aabbbbaabbaaaababaab.xl.mid r5aabbbbaabbaaaababaab.xr}
noncomputable def r5aabbbbaabbaaaababaabaa : Panel := {r5aabbbbaabbaaaababaaba with yr := r5aabbbbaabbaaaababaaba.yl.mid r5aabbbbaabbaaaababaaba.yr}
noncomputable def r5aabbbbaabbaaaababaabaaa : Panel := {r5aabbbbaabbaaaababaabaa with xr := r5aabbbbaabbaaaababaabaa.xl.mid r5aabbbbaabbaaaababaabaa.xr}
noncomputable def hg5aabbbbaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S48c46ec01be4516b.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S48c46ec01be4516b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48c46ec01be4516b.valid
theorem cents5aabbbbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S48c46ec01be4516b.fees.pass 5 14 (select hg5aabbbbaabbaaaababaabaaa hw) (select vg5aabbbbaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababaabaaa hg5aabbbbaabbaaaababaabaaa vg5aabbbbaabbaaaababaabaaa cents5aabbbbaabbaaaababaabaaa
noncomputable def r5aabbbbaabbaaaababaabaab : Panel := {r5aabbbbaabbaaaababaabaa with xl := r5aabbbbaabbaaaababaabaa.xl.mid r5aabbbbaabbaaaababaabaa.xr}
noncomputable def hg5aabbbbaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S10c2eb436eb9b898.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababaabaab = true := by rw [panel_eq (a := r5aabbbbaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S10c2eb436eb9b898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10c2eb436eb9b898.valid
theorem cents5aabbbbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S10c2eb436eb9b898.fees.pass 5 14 (select hg5aabbbbaabbaaaababaabaab hw) (select vg5aabbbbaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababaabaab hg5aabbbbaabbaaaababaabaab vg5aabbbbaabbaaaababaabaab cents5aabbbbaabbaaaababaabaab
theorem g5aabbbbaabbaaaababaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaabaa := cutX (region := r5aabbbbaabbaaaababaabaa) g5aabbbbaabbaaaababaabaaa g5aabbbbaabbaaaababaabaab
noncomputable def r5aabbbbaabbaaaababaabab : Panel := {r5aabbbbaabbaaaababaaba with yl := r5aabbbbaabbaaaababaaba.yl.mid r5aabbbbaabbaaaababaaba.yr}
noncomputable def hg5aabbbbaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S9682ac26db6aa4f4.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababaabab = true := by rw [panel_eq (a := r5aabbbbaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S9682ac26db6aa4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9682ac26db6aa4f4.valid
theorem cents5aabbbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S9682ac26db6aa4f4.fees.pass 5 14 (select hg5aabbbbaabbaaaababaabab hw) (select vg5aabbbbaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababaabab hg5aabbbbaabbaaaababaabab vg5aabbbbaabbaaaababaabab cents5aabbbbaabbaaaababaabab
theorem g5aabbbbaabbaaaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaaba := cutY (region := r5aabbbbaabbaaaababaaba) g5aabbbbaabbaaaababaabaa g5aabbbbaabbaaaababaabab
noncomputable def r5aabbbbaabbaaaababaabb : Panel := {r5aabbbbaabbaaaababaab with xl := r5aabbbbaabbaaaababaab.xl.mid r5aabbbbaabbaaaababaab.xr}
noncomputable def r5aabbbbaabbaaaababaabba : Panel := {r5aabbbbaabbaaaababaabb with yr := r5aabbbbaabbaaaababaabb.yl.mid r5aabbbbaabbaaaababaabb.yr}
noncomputable def hg5aabbbbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S7d3535c41c7687b9.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababaabba = true := by rw [panel_eq (a := r5aabbbbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S7d3535c41c7687b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d3535c41c7687b9.valid
theorem cents5aabbbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S7d3535c41c7687b9.fees.pass 5 14 (select hg5aabbbbaabbaaaababaabba hw) (select vg5aabbbbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababaabba hg5aabbbbaabbaaaababaabba vg5aabbbbaabbaaaababaabba cents5aabbbbaabbaaaababaabba
noncomputable def r5aabbbbaabbaaaababaabbb : Panel := {r5aabbbbaabbaaaababaabb with yl := r5aabbbbaabbaaaababaabb.yl.mid r5aabbbbaabbaaaababaabb.yr}
noncomputable def hg5aabbbbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S2a67674f4d9ab35e.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababaabbb = true := by rw [panel_eq (a := r5aabbbbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S2a67674f4d9ab35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a67674f4d9ab35e.valid
theorem cents5aabbbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S2a67674f4d9ab35e.fees.pass 5 14 (select hg5aabbbbaabbaaaababaabbb hw) (select vg5aabbbbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababaabbb hg5aabbbbaabbaaaababaabbb vg5aabbbbaabbaaaababaabbb cents5aabbbbaabbaaaababaabbb
theorem g5aabbbbaabbaaaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaabb := cutY (region := r5aabbbbaabbaaaababaabb) g5aabbbbaabbaaaababaabba g5aabbbbaabbaaaababaabbb
theorem g5aabbbbaabbaaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaab := cutX (region := r5aabbbbaabbaaaababaab) g5aabbbbaabbaaaababaaba g5aabbbbaabbaaaababaabb
theorem g5aabbbbaabbaaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababaa := cutY (region := r5aabbbbaabbaaaababaa) g5aabbbbaabbaaaababaaa g5aabbbbaabbaaaababaab
noncomputable def r5aabbbbaabbaaaababab : Panel := {r5aabbbbaabbaaaababa with xl := r5aabbbbaabbaaaababa.xl.mid r5aabbbbaabbaaaababa.xr}
noncomputable def r5aabbbbaabbaaaabababa : Panel := {r5aabbbbaabbaaaababab with yr := r5aabbbbaabbaaaababab.yl.mid r5aabbbbaabbaaaababab.yr}
noncomputable def hg5aabbbbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S4dc542e23a65f93c.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabababa = true := by rw [panel_eq (a := r5aabbbbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S4dc542e23a65f93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dc542e23a65f93c.valid
theorem cents5aabbbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S4dc542e23a65f93c.fees.pass 5 14 (select hg5aabbbbaabbaaaabababa hw) (select vg5aabbbbaabbaaaabababa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabababa hg5aabbbbaabbaaaabababa vg5aabbbbaabbaaaabababa cents5aabbbbaabbaaaabababa
noncomputable def r5aabbbbaabbaaaabababb : Panel := {r5aabbbbaabbaaaababab with yl := r5aabbbbaabbaaaababab.yl.mid r5aabbbbaabbaaaababab.yr}
noncomputable def r5aabbbbaabbaaaabababba : Panel := {r5aabbbbaabbaaaabababb with xr := r5aabbbbaabbaaaabababb.xl.mid r5aabbbbaabbaaaabababb.xr}
noncomputable def r5aabbbbaabbaaaabababbaa : Panel := {r5aabbbbaabbaaaabababba with yr := r5aabbbbaabbaaaabababba.yl.mid r5aabbbbaabbaaaabababba.yr}
noncomputable def hg5aabbbbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Se647c44b7a21c593.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabababbaa = true := by rw [panel_eq (a := r5aabbbbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Se647c44b7a21c593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se647c44b7a21c593.valid
theorem cents5aabbbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Se647c44b7a21c593.fees.pass 5 14 (select hg5aabbbbaabbaaaabababbaa hw) (select vg5aabbbbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabababbaa hg5aabbbbaabbaaaabababbaa vg5aabbbbaabbaaaabababbaa cents5aabbbbaabbaaaabababbaa
noncomputable def r5aabbbbaabbaaaabababbab : Panel := {r5aabbbbaabbaaaabababba with yl := r5aabbbbaabbaaaabababba.yl.mid r5aabbbbaabbaaaabababba.yr}
noncomputable def hg5aabbbbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S74b2bf6a99e75528.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabababbab = true := by rw [panel_eq (a := r5aabbbbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S74b2bf6a99e75528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74b2bf6a99e75528.valid
theorem cents5aabbbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S74b2bf6a99e75528.fees.pass 5 14 (select hg5aabbbbaabbaaaabababbab hw) (select vg5aabbbbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabababbab hg5aabbbbaabbaaaabababbab vg5aabbbbaabbaaaabababbab cents5aabbbbaabbaaaabababbab
theorem g5aabbbbaabbaaaabababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabababba := cutY (region := r5aabbbbaabbaaaabababba) g5aabbbbaabbaaaabababbaa g5aabbbbaabbaaaabababbab
noncomputable def r5aabbbbaabbaaaabababbb : Panel := {r5aabbbbaabbaaaabababb with xl := r5aabbbbaabbaaaabababb.xl.mid r5aabbbbaabbaaaabababb.xr}
noncomputable def r5aabbbbaabbaaaabababbba : Panel := {r5aabbbbaabbaaaabababbb with yr := r5aabbbbaabbaaaabababbb.yl.mid r5aabbbbaabbaaaabababbb.yr}
noncomputable def hg5aabbbbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S97c0079f85d53525.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabababbba = true := by rw [panel_eq (a := r5aabbbbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S97c0079f85d53525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97c0079f85d53525.valid
theorem cents5aabbbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S97c0079f85d53525.fees.pass 5 14 (select hg5aabbbbaabbaaaabababbba hw) (select vg5aabbbbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabababbba hg5aabbbbaabbaaaabababbba vg5aabbbbaabbaaaabababbba cents5aabbbbaabbaaaabababbba
noncomputable def r5aabbbbaabbaaaabababbbb : Panel := {r5aabbbbaabbaaaabababbb with yl := r5aabbbbaabbaaaabababbb.yl.mid r5aabbbbaabbaaaabababbb.yr}
noncomputable def hg5aabbbbaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S827f17cf412815e6.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabababbbb = true := by rw [panel_eq (a := r5aabbbbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S827f17cf412815e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S827f17cf412815e6.valid
theorem cents5aabbbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S827f17cf412815e6.fees.pass 5 14 (select hg5aabbbbaabbaaaabababbbb hw) (select vg5aabbbbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabababbbb hg5aabbbbaabbaaaabababbbb vg5aabbbbaabbaaaabababbbb cents5aabbbbaabbaaaabababbbb
theorem g5aabbbbaabbaaaabababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabababbb := cutY (region := r5aabbbbaabbaaaabababbb) g5aabbbbaabbaaaabababbba g5aabbbbaabbaaaabababbbb
theorem g5aabbbbaabbaaaabababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabababb := cutX (region := r5aabbbbaabbaaaabababb) g5aabbbbaabbaaaabababba g5aabbbbaabbaaaabababbb
theorem g5aabbbbaabbaaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababab := cutY (region := r5aabbbbaabbaaaababab) g5aabbbbaabbaaaabababa g5aabbbbaabbaaaabababb
theorem g5aabbbbaabbaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababa := cutX (region := r5aabbbbaabbaaaababa) g5aabbbbaabbaaaababaa g5aabbbbaabbaaaababab
noncomputable def r5aabbbbaabbaaaababb : Panel := {r5aabbbbaabbaaaabab with yl := r5aabbbbaabbaaaabab.yl.mid r5aabbbbaabbaaaabab.yr}
noncomputable def hg5aabbbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Se1b8e079576219f8.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaababb = true := by rw [panel_eq (a := r5aabbbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se1b8e079576219f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1b8e079576219f8.valid
theorem cents5aabbbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Se1b8e079576219f8.fees.pass 5 14 (select hg5aabbbbaabbaaaababb hw) (select vg5aabbbbaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaababb hg5aabbbbaabbaaaababb vg5aabbbbaabbaaaababb cents5aabbbbaabbaaaababb
theorem g5aabbbbaabbaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabab := cutY (region := r5aabbbbaabbaaaabab) g5aabbbbaabbaaaababa g5aabbbbaabbaaaababb
theorem g5aabbbbaabbaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaaba := cutX (region := r5aabbbbaabbaaaaba) g5aabbbbaabbaaaabaa g5aabbbbaabbaaaabab
noncomputable def r5aabbbbaabbaaaabb : Panel := {r5aabbbbaabbaaaab with yl := r5aabbbbaabbaaaab.yl.mid r5aabbbbaabbaaaab.yr}
noncomputable def hg5aabbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaabb : SqPack.T5.Cell19.CutGm.Sfd1ae69110fdfcea.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaabb = true := by rw [panel_eq (a := r5aabbbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfd1ae69110fdfcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd1ae69110fdfcea.valid
theorem cents5aabbbbaabbaaaabb : SqPack.T5.Cell19.CutGm.Sfd1ae69110fdfcea.fees.pass 5 14 (select hg5aabbbbaabbaaaabb hw) (select vg5aabbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaabb hg5aabbbbaabbaaaabb vg5aabbbbaabbaaaabb cents5aabbbbaabbaaaabb
theorem g5aabbbbaabbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaab := cutY (region := r5aabbbbaabbaaaab) g5aabbbbaabbaaaaba g5aabbbbaabbaaaabb
theorem g5aabbbbaabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaaa := cutX (region := r5aabbbbaabbaaaa) g5aabbbbaabbaaaaa g5aabbbbaabbaaaab
noncomputable def r5aabbbbaabbaaab : Panel := {r5aabbbbaabbaaa with yl := r5aabbbbaabbaaa.yl.mid r5aabbbbaabbaaa.yr}
noncomputable def hg5aabbbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaab : SqPack.T5.Cell19.CutGm.S73b3f9511fab1da5.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaab = true := by rw [panel_eq (a := r5aabbbbaabbaaab) (b := SqPack.T5.Cell19.CutGm.S73b3f9511fab1da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73b3f9511fab1da5.valid
theorem cents5aabbbbaabbaaab : SqPack.T5.Cell19.CutGm.S73b3f9511fab1da5.fees.pass 5 14 (select hg5aabbbbaabbaaab hw) (select vg5aabbbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaab hg5aabbbbaabbaaab vg5aabbbbaabbaaab cents5aabbbbaabbaaab
theorem g5aabbbbaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaa := cutY (region := r5aabbbbaabbaaa) g5aabbbbaabbaaaa g5aabbbbaabbaaab
#print axioms g5aabbbbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
