import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm416
import SqPack.T5.Cell19.CutGm417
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
noncomputable def r5aabaaaaabbbaa : Panel := {r5aabaaaaabbba with xr := r5aabaaaaabbba.xl.mid r5aabaaaaabbba.xr}
noncomputable def r5aabaaaaabbbaaa : Panel := {r5aabaaaaabbbaa with yr := r5aabaaaaabbbaa.yl.mid r5aabaaaaabbbaa.yr}
noncomputable def r5aabaaaaabbbaaaa : Panel := {r5aabaaaaabbbaaa with xr := r5aabaaaaabbbaaa.xl.mid r5aabaaaaabbbaaa.xr}
noncomputable def r5aabaaaaabbbaaaaa : Panel := {r5aabaaaaabbbaaaa with yr := r5aabaaaaabbbaaaa.yl.mid r5aabaaaaabbbaaaa.yr}
noncomputable def r5aabaaaaabbbaaaaaa : Panel := {r5aabaaaaabbbaaaaa with xr := r5aabaaaaabbbaaaaa.xl.mid r5aabaaaaabbbaaaaa.xr}
noncomputable def r5aabaaaaabbbaaaaaaa : Panel := {r5aabaaaaabbbaaaaaa with yr := r5aabaaaaabbbaaaaaa.yl.mid r5aabaaaaabbbaaaaaa.yr}
noncomputable def hg5aabaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sd43667f995eb233b.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd43667f995eb233b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd43667f995eb233b.valid
theorem cents5aabaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sd43667f995eb233b.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaaa hw) (select vg5aabaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaaa hg5aabaaaaabbbaaaaaaa vg5aabaaaaabbbaaaaaaa cents5aabaaaaabbbaaaaaaa
noncomputable def r5aabaaaaabbbaaaaaab : Panel := {r5aabaaaaabbbaaaaaa with yl := r5aabaaaaabbbaaaaaa.yl.mid r5aabaaaaabbbaaaaaa.yr}
noncomputable def r5aabaaaaabbbaaaaaaba : Panel := {r5aabaaaaabbbaaaaaab with xr := r5aabaaaaabbbaaaaaab.xl.mid r5aabaaaaabbbaaaaaab.xr}
noncomputable def r5aabaaaaabbbaaaaaabaa : Panel := {r5aabaaaaabbbaaaaaaba with yr := r5aabaaaaabbbaaaaaaba.yl.mid r5aabaaaaabbbaaaaaaba.yr}
noncomputable def hg5aabaaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sf6714b2c0c942d12.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf6714b2c0c942d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6714b2c0c942d12.valid
theorem cents5aabaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sf6714b2c0c942d12.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaabaa hw) (select vg5aabaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaabaa hg5aabaaaaabbbaaaaaabaa vg5aabaaaaabbbaaaaaabaa cents5aabaaaaabbbaaaaaabaa
noncomputable def r5aabaaaaabbbaaaaaabab : Panel := {r5aabaaaaabbbaaaaaaba with yl := r5aabaaaaabbbaaaaaaba.yl.mid r5aabaaaaabbbaaaaaaba.yr}
noncomputable def r5aabaaaaabbbaaaaaababa : Panel := {r5aabaaaaabbbaaaaaabab with xr := r5aabaaaaabbbaaaaaabab.xl.mid r5aabaaaaabbbaaaaaabab.xr}
noncomputable def hg5aabaaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se8f76bce9be11322.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Se8f76bce9be11322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8f76bce9be11322.valid
theorem cents5aabaaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se8f76bce9be11322.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaababa hw) (select vg5aabaaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaababa hg5aabaaaaabbbaaaaaababa vg5aabaaaaabbbaaaaaababa cents5aabaaaaabbbaaaaaababa
noncomputable def r5aabaaaaabbbaaaaaababb : Panel := {r5aabaaaaabbbaaaaaabab with xl := r5aabaaaaabbbaaaaaabab.xl.mid r5aabaaaaabbbaaaaaabab.xr}
noncomputable def r5aabaaaaabbbaaaaaababba : Panel := {r5aabaaaaabbbaaaaaababb with yr := r5aabaaaaabbbaaaaaababb.yl.mid r5aabaaaaabbbaaaaaababb.yr}
noncomputable def hg5aabaaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S1bce52a3b539c5d2.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S1bce52a3b539c5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bce52a3b539c5d2.valid
theorem cents5aabaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S1bce52a3b539c5d2.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaababba hw) (select vg5aabaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaababba hg5aabaaaaabbbaaaaaababba vg5aabaaaaabbbaaaaaababba cents5aabaaaaabbbaaaaaababba
noncomputable def r5aabaaaaabbbaaaaaababbb : Panel := {r5aabaaaaabbbaaaaaababb with yl := r5aabaaaaabbbaaaaaababb.yl.mid r5aabaaaaabbbaaaaaababb.yr}
noncomputable def hg5aabaaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sedf7c07e4fe011b0.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sedf7c07e4fe011b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf7c07e4fe011b0.valid
theorem cents5aabaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sedf7c07e4fe011b0.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaababbb hw) (select vg5aabaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaababbb hg5aabaaaaabbbaaaaaababbb vg5aabaaaaabbbaaaaaababbb cents5aabaaaaabbbaaaaaababbb
theorem g5aabaaaaabbbaaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaababb := cutY (region := r5aabaaaaabbbaaaaaababb) g5aabaaaaabbbaaaaaababba g5aabaaaaabbbaaaaaababbb
theorem g5aabaaaaabbbaaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabab := cutX (region := r5aabaaaaabbbaaaaaabab) g5aabaaaaabbbaaaaaababa g5aabaaaaabbbaaaaaababb
theorem g5aabaaaaabbbaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaaba := cutY (region := r5aabaaaaabbbaaaaaaba) g5aabaaaaabbbaaaaaabaa g5aabaaaaabbbaaaaaabab
noncomputable def r5aabaaaaabbbaaaaaabb : Panel := {r5aabaaaaabbbaaaaaab with xl := r5aabaaaaabbbaaaaaab.xl.mid r5aabaaaaabbbaaaaaab.xr}
noncomputable def r5aabaaaaabbbaaaaaabba : Panel := {r5aabaaaaabbbaaaaaabb with yr := r5aabaaaaabbbaaaaaabb.yl.mid r5aabaaaaabbbaaaaaabb.yr}
noncomputable def hg5aabaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sc1df33f7141420eb.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc1df33f7141420eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1df33f7141420eb.valid
theorem cents5aabaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sc1df33f7141420eb.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaabba hw) (select vg5aabaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaabba hg5aabaaaaabbbaaaaaabba vg5aabaaaaabbbaaaaaabba cents5aabaaaaabbbaaaaaabba
noncomputable def r5aabaaaaabbbaaaaaabbb : Panel := {r5aabaaaaabbbaaaaaabb with yl := r5aabaaaaabbbaaaaaabb.yl.mid r5aabaaaaabbbaaaaaabb.yr}
noncomputable def r5aabaaaaabbbaaaaaabbba : Panel := {r5aabaaaaabbbaaaaaabbb with xr := r5aabaaaaabbbaaaaaabbb.xl.mid r5aabaaaaabbbaaaaaabbb.xr}
noncomputable def r5aabaaaaabbbaaaaaabbbaa : Panel := {r5aabaaaaabbbaaaaaabbba with yr := r5aabaaaaabbbaaaaaabbba.yl.mid r5aabaaaaabbbaaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S983ae628cafe4ec4.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S983ae628cafe4ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S983ae628cafe4ec4.valid
theorem cents5aabaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S983ae628cafe4ec4.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaabbbaa hw) (select vg5aabaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaabbbaa hg5aabaaaaabbbaaaaaabbbaa vg5aabaaaaabbbaaaaaabbbaa cents5aabaaaaabbbaaaaaabbbaa
noncomputable def r5aabaaaaabbbaaaaaabbbab : Panel := {r5aabaaaaabbbaaaaaabbba with yl := r5aabaaaaabbbaaaaaabbba.yl.mid r5aabaaaaabbbaaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S578095e6d889c4c4.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S578095e6d889c4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S578095e6d889c4c4.valid
theorem cents5aabaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S578095e6d889c4c4.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaabbbab hw) (select vg5aabaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaabbbab hg5aabaaaaabbbaaaaaabbbab vg5aabaaaaabbbaaaaaabbbab cents5aabaaaaabbbaaaaaabbbab
theorem g5aabaaaaabbbaaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbba := cutY (region := r5aabaaaaabbbaaaaaabbba) g5aabaaaaabbbaaaaaabbbaa g5aabaaaaabbbaaaaaabbbab
noncomputable def r5aabaaaaabbbaaaaaabbbb : Panel := {r5aabaaaaabbbaaaaaabbb with xl := r5aabaaaaabbbaaaaaabbb.xl.mid r5aabaaaaabbbaaaaaabbb.xr}
noncomputable def r5aabaaaaabbbaaaaaabbbba : Panel := {r5aabaaaaabbbaaaaaabbbb with yr := r5aabaaaaabbbaaaaaabbbb.yl.mid r5aabaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S93fe89aa52a3b0da.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S93fe89aa52a3b0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93fe89aa52a3b0da.valid
theorem cents5aabaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S93fe89aa52a3b0da.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaabbbba hw) (select vg5aabaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaabbbba hg5aabaaaaabbbaaaaaabbbba vg5aabaaaaabbbaaaaaabbbba cents5aabaaaaabbbaaaaaabbbba
noncomputable def r5aabaaaaabbbaaaaaabbbbb : Panel := {r5aabaaaaabbbaaaaaabbbb with yl := r5aabaaaaabbbaaaaaabbbb.yl.mid r5aabaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S68fb3631b4165645.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S68fb3631b4165645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68fb3631b4165645.valid
theorem cents5aabaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S68fb3631b4165645.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaabbbbb hw) (select vg5aabaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaabbbbb hg5aabaaaaabbbaaaaaabbbbb vg5aabaaaaabbbaaaaaabbbbb cents5aabaaaaabbbaaaaaabbbbb
theorem g5aabaaaaabbbaaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbbb := cutY (region := r5aabaaaaabbbaaaaaabbbb) g5aabaaaaabbbaaaaaabbbba g5aabaaaaabbbaaaaaabbbbb
theorem g5aabaaaaabbbaaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabbb := cutX (region := r5aabaaaaabbbaaaaaabbb) g5aabaaaaabbbaaaaaabbba g5aabaaaaabbbaaaaaabbbb
theorem g5aabaaaaabbbaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaabb := cutY (region := r5aabaaaaabbbaaaaaabb) g5aabaaaaabbbaaaaaabba g5aabaaaaabbbaaaaaabbb
theorem g5aabaaaaabbbaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaab := cutX (region := r5aabaaaaabbbaaaaaab) g5aabaaaaabbbaaaaaaba g5aabaaaaabbbaaaaaabb
theorem g5aabaaaaabbbaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaa := cutY (region := r5aabaaaaabbbaaaaaa) g5aabaaaaabbbaaaaaaa g5aabaaaaabbbaaaaaab
noncomputable def r5aabaaaaabbbaaaaab : Panel := {r5aabaaaaabbbaaaaa with xl := r5aabaaaaabbbaaaaa.xl.mid r5aabaaaaabbbaaaaa.xr}
noncomputable def r5aabaaaaabbbaaaaaba : Panel := {r5aabaaaaabbbaaaaab with yr := r5aabaaaaabbbaaaaab.yl.mid r5aabaaaaabbbaaaaab.yr}
noncomputable def hg5aabaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S3cfbaa001fe24876.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaaba = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S3cfbaa001fe24876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cfbaa001fe24876.valid
theorem cents5aabaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S3cfbaa001fe24876.fees.pass 5 14 (select hg5aabaaaaabbbaaaaaba hw) (select vg5aabaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaaba hg5aabaaaaabbbaaaaaba vg5aabaaaaabbbaaaaaba cents5aabaaaaabbbaaaaaba
noncomputable def r5aabaaaaabbbaaaaabb : Panel := {r5aabaaaaabbbaaaaab with yl := r5aabaaaaabbbaaaaab.yl.mid r5aabaaaaabbbaaaaab.yr}
noncomputable def r5aabaaaaabbbaaaaabba : Panel := {r5aabaaaaabbbaaaaabb with xr := r5aabaaaaabbbaaaaabb.xl.mid r5aabaaaaabbbaaaaabb.xr}
noncomputable def r5aabaaaaabbbaaaaabbaa : Panel := {r5aabaaaaabbbaaaaabba with yr := r5aabaaaaabbbaaaaabba.yl.mid r5aabaaaaabbbaaaaabba.yr}
noncomputable def hg5aabaaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S117bb47b1e6ad924.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S117bb47b1e6ad924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S117bb47b1e6ad924.valid
theorem cents5aabaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S117bb47b1e6ad924.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabbaa hw) (select vg5aabaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabbaa hg5aabaaaaabbbaaaaabbaa vg5aabaaaaabbbaaaaabbaa cents5aabaaaaabbbaaaaabbaa
noncomputable def r5aabaaaaabbbaaaaabbab : Panel := {r5aabaaaaabbbaaaaabba with yl := r5aabaaaaabbbaaaaabba.yl.mid r5aabaaaaabbbaaaaabba.yr}
noncomputable def r5aabaaaaabbbaaaaabbaba : Panel := {r5aabaaaaabbbaaaaabbab with xr := r5aabaaaaabbbaaaaabbab.xl.mid r5aabaaaaabbbaaaaabbab.xr}
noncomputable def r5aabaaaaabbbaaaaabbabaa : Panel := {r5aabaaaaabbbaaaaabbaba with yr := r5aabaaaaabbbaaaaabbaba.yl.mid r5aabaaaaabbbaaaaabbaba.yr}
noncomputable def hg5aabaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sbd747ef03360bc81.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sbd747ef03360bc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd747ef03360bc81.valid
theorem cents5aabaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sbd747ef03360bc81.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabbabaa hw) (select vg5aabaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabbabaa hg5aabaaaaabbbaaaaabbabaa vg5aabaaaaabbbaaaaabbabaa cents5aabaaaaabbbaaaaabbabaa
noncomputable def r5aabaaaaabbbaaaaabbabab : Panel := {r5aabaaaaabbbaaaaabbaba with yl := r5aabaaaaabbbaaaaabbaba.yl.mid r5aabaaaaabbbaaaaabbaba.yr}
noncomputable def hg5aabaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Se46a3ebffbf11471.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Se46a3ebffbf11471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se46a3ebffbf11471.valid
theorem cents5aabaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Se46a3ebffbf11471.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabbabab hw) (select vg5aabaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabbabab hg5aabaaaaabbbaaaaabbabab vg5aabaaaaabbbaaaaabbabab cents5aabaaaaabbbaaaaabbabab
theorem g5aabaaaaabbbaaaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbaba := cutY (region := r5aabaaaaabbbaaaaabbaba) g5aabaaaaabbbaaaaabbabaa g5aabaaaaabbbaaaaabbabab
noncomputable def r5aabaaaaabbbaaaaabbabb : Panel := {r5aabaaaaabbbaaaaabbab with xl := r5aabaaaaabbbaaaaabbab.xl.mid r5aabaaaaabbbaaaaabbab.xr}
noncomputable def hg5aabaaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S372b13bf0441b8dd.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S372b13bf0441b8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S372b13bf0441b8dd.valid
theorem cents5aabaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S372b13bf0441b8dd.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabbabb hw) (select vg5aabaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabbabb hg5aabaaaaabbbaaaaabbabb vg5aabaaaaabbbaaaaabbabb cents5aabaaaaabbbaaaaabbabb
theorem g5aabaaaaabbbaaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbab := cutX (region := r5aabaaaaabbbaaaaabbab) g5aabaaaaabbbaaaaabbaba g5aabaaaaabbbaaaaabbabb
theorem g5aabaaaaabbbaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabba := cutY (region := r5aabaaaaabbbaaaaabba) g5aabaaaaabbbaaaaabbaa g5aabaaaaabbbaaaaabbab
noncomputable def r5aabaaaaabbbaaaaabbb : Panel := {r5aabaaaaabbbaaaaabb with xl := r5aabaaaaabbbaaaaabb.xl.mid r5aabaaaaabbbaaaaabb.xr}
noncomputable def hg5aabaaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S6655be93876116ff.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S6655be93876116ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6655be93876116ff.valid
theorem cents5aabaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S6655be93876116ff.fees.pass 5 14 (select hg5aabaaaaabbbaaaaabbb hw) (select vg5aabaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaabbb hg5aabaaaaabbbaaaaabbb vg5aabaaaaabbbaaaaabbb cents5aabaaaaabbbaaaaabbb
theorem g5aabaaaaabbbaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaabb := cutX (region := r5aabaaaaabbbaaaaabb) g5aabaaaaabbbaaaaabba g5aabaaaaabbbaaaaabbb
theorem g5aabaaaaabbbaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaab := cutY (region := r5aabaaaaabbbaaaaab) g5aabaaaaabbbaaaaaba g5aabaaaaabbbaaaaabb
theorem g5aabaaaaabbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaaa := cutX (region := r5aabaaaaabbbaaaaa) g5aabaaaaabbbaaaaaa g5aabaaaaabbbaaaaab
noncomputable def r5aabaaaaabbbaaaab : Panel := {r5aabaaaaabbbaaaa with yl := r5aabaaaaabbbaaaa.yl.mid r5aabaaaaabbbaaaa.yr}
noncomputable def hg5aabaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S7b3c9f4e1b827626.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S7b3c9f4e1b827626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b3c9f4e1b827626.valid
theorem cents5aabaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S7b3c9f4e1b827626.fees.pass 5 14 (select hg5aabaaaaabbbaaaab hw) (select vg5aabaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaab hg5aabaaaaabbbaaaab vg5aabaaaaabbbaaaab cents5aabaaaaabbbaaaab
theorem g5aabaaaaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaa := cutY (region := r5aabaaaaabbbaaaa) g5aabaaaaabbbaaaaa g5aabaaaaabbbaaaab
noncomputable def r5aabaaaaabbbaaab : Panel := {r5aabaaaaabbbaaa with xl := r5aabaaaaabbbaaa.xl.mid r5aabaaaaabbbaaa.xr}
noncomputable def r5aabaaaaabbbaaaba : Panel := {r5aabaaaaabbbaaab with yr := r5aabaaaaabbbaaab.yl.mid r5aabaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S78d6db3994123409.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S78d6db3994123409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78d6db3994123409.valid
theorem cents5aabaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S78d6db3994123409.fees.pass 5 14 (select hg5aabaaaaabbbaaaba hw) (select vg5aabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaba hg5aabaaaaabbbaaaba vg5aabaaaaabbbaaaba cents5aabaaaaabbbaaaba
noncomputable def r5aabaaaaabbbaaabb : Panel := {r5aabaaaaabbbaaab with yl := r5aabaaaaabbbaaab.yl.mid r5aabaaaaabbbaaab.yr}
noncomputable def r5aabaaaaabbbaaabba : Panel := {r5aabaaaaabbbaaabb with xr := r5aabaaaaabbbaaabb.xl.mid r5aabaaaaabbbaaabb.xr}
noncomputable def r5aabaaaaabbbaaabbaa : Panel := {r5aabaaaaabbbaaabba with yr := r5aabaaaaabbbaaabba.yl.mid r5aabaaaaabbbaaabba.yr}
noncomputable def r5aabaaaaabbbaaabbaaa : Panel := {r5aabaaaaabbbaaabbaa with xr := r5aabaaaaabbbaaabbaa.xl.mid r5aabaaaaabbbaaabbaa.xr}
noncomputable def hg5aabaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S52669ec84b4d80e6.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S52669ec84b4d80e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52669ec84b4d80e6.valid
theorem cents5aabaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S52669ec84b4d80e6.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaaa hw) (select vg5aabaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaaa hg5aabaaaaabbbaaabbaaa vg5aabaaaaabbbaaabbaaa cents5aabaaaaabbbaaabbaaa
noncomputable def r5aabaaaaabbbaaabbaab : Panel := {r5aabaaaaabbbaaabbaa with xl := r5aabaaaaabbbaaabbaa.xl.mid r5aabaaaaabbbaaabbaa.xr}
noncomputable def r5aabaaaaabbbaaabbaaba : Panel := {r5aabaaaaabbbaaabbaab with yr := r5aabaaaaabbbaaabbaab.yl.mid r5aabaaaaabbbaaabbaab.yr}
noncomputable def r5aabaaaaabbbaaabbaabaa : Panel := {r5aabaaaaabbbaaabbaaba with xr := r5aabaaaaabbbaaabbaaba.xl.mid r5aabaaaaabbbaaabbaaba.xr}
noncomputable def hg5aabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S73fc784f6cc4ab23.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S73fc784f6cc4ab23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73fc784f6cc4ab23.valid
theorem cents5aabaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S73fc784f6cc4ab23.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaabaa hw) (select vg5aabaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaabaa hg5aabaaaaabbbaaabbaabaa vg5aabaaaaabbbaaabbaabaa cents5aabaaaaabbbaaabbaabaa
noncomputable def r5aabaaaaabbbaaabbaabab : Panel := {r5aabaaaaabbbaaabbaaba with xl := r5aabaaaaabbbaaabbaaba.xl.mid r5aabaaaaabbbaaabbaaba.xr}
noncomputable def r5aabaaaaabbbaaabbaababa : Panel := {r5aabaaaaabbbaaabbaabab with yr := r5aabaaaaabbbaaabbaabab.yl.mid r5aabaaaaabbbaaabbaabab.yr}
noncomputable def hg5aabaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S25682b6dcfb5c989.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S25682b6dcfb5c989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25682b6dcfb5c989.valid
theorem cents5aabaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S25682b6dcfb5c989.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaababa hw) (select vg5aabaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaababa hg5aabaaaaabbbaaabbaababa vg5aabaaaaabbbaaabbaababa cents5aabaaaaabbbaaabbaababa
noncomputable def r5aabaaaaabbbaaabbaababb : Panel := {r5aabaaaaabbbaaabbaabab with yl := r5aabaaaaabbbaaabbaabab.yl.mid r5aabaaaaabbbaaabbaabab.yr}
noncomputable def hg5aabaaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S84955307952de6f5.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S84955307952de6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84955307952de6f5.valid
theorem cents5aabaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S84955307952de6f5.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaababb hw) (select vg5aabaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaababb hg5aabaaaaabbbaaabbaababb vg5aabaaaaabbbaaabbaababb cents5aabaaaaabbbaaabbaababb
theorem g5aabaaaaabbbaaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaabab := cutY (region := r5aabaaaaabbbaaabbaabab) g5aabaaaaabbbaaabbaababa g5aabaaaaabbbaaabbaababb
theorem g5aabaaaaabbbaaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaaba := cutX (region := r5aabaaaaabbbaaabbaaba) g5aabaaaaabbbaaabbaabaa g5aabaaaaabbbaaabbaabab
noncomputable def r5aabaaaaabbbaaabbaabb : Panel := {r5aabaaaaabbbaaabbaab with yl := r5aabaaaaabbbaaabbaab.yl.mid r5aabaaaaabbbaaabbaab.yr}
noncomputable def hg5aabaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sbe973d4e5b70e348.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sbe973d4e5b70e348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe973d4e5b70e348.valid
theorem cents5aabaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sbe973d4e5b70e348.fees.pass 5 14 (select hg5aabaaaaabbbaaabbaabb hw) (select vg5aabaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbaabb hg5aabaaaaabbbaaabbaabb vg5aabaaaaabbbaaabbaabb cents5aabaaaaabbbaaabbaabb
theorem g5aabaaaaabbbaaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaab := cutY (region := r5aabaaaaabbbaaabbaab) g5aabaaaaabbbaaabbaaba g5aabaaaaabbbaaabbaabb
theorem g5aabaaaaabbbaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbaa := cutX (region := r5aabaaaaabbbaaabbaa) g5aabaaaaabbbaaabbaaa g5aabaaaaabbbaaabbaab
noncomputable def r5aabaaaaabbbaaabbab : Panel := {r5aabaaaaabbbaaabba with yl := r5aabaaaaabbbaaabba.yl.mid r5aabaaaaabbbaaabba.yr}
noncomputable def hg5aabaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sdf080fe3025beb35.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbab = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sdf080fe3025beb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf080fe3025beb35.valid
theorem cents5aabaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sdf080fe3025beb35.fees.pass 5 14 (select hg5aabaaaaabbbaaabbab hw) (select vg5aabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbab hg5aabaaaaabbbaaabbab vg5aabaaaaabbbaaabbab cents5aabaaaaabbbaaabbab
theorem g5aabaaaaabbbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabba := cutY (region := r5aabaaaaabbbaaabba) g5aabaaaaabbbaaabbaa g5aabaaaaabbbaaabbab
noncomputable def r5aabaaaaabbbaaabbb : Panel := {r5aabaaaaabbbaaabb with xl := r5aabaaaaabbbaaabb.xl.mid r5aabaaaaabbbaaabb.xr}
noncomputable def r5aabaaaaabbbaaabbba : Panel := {r5aabaaaaabbbaaabbb with yr := r5aabaaaaabbbaaabbb.yl.mid r5aabaaaaabbbaaabbb.yr}
noncomputable def r5aabaaaaabbbaaabbbaa : Panel := {r5aabaaaaabbbaaabbba with xr := r5aabaaaaabbbaaabbba.xl.mid r5aabaaaaabbbaaabbba.xr}
noncomputable def r5aabaaaaabbbaaabbbaaa : Panel := {r5aabaaaaabbbaaabbbaa with yr := r5aabaaaaabbbaaabbbaa.yl.mid r5aabaaaaabbbaaabbbaa.yr}
noncomputable def r5aabaaaaabbbaaabbbaaaa : Panel := {r5aabaaaaabbbaaabbbaaa with xr := r5aabaaaaabbbaaabbbaaa.xl.mid r5aabaaaaabbbaaabbbaaa.xr}
noncomputable def r5aabaaaaabbbaaabbbaaaaa : Panel := {r5aabaaaaabbbaaabbbaaaa with yr := r5aabaaaaabbbaaabbbaaaa.yl.mid r5aabaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aabaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sd02dec863125fb32.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd02dec863125fb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd02dec863125fb32.valid
theorem cents5aabaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sd02dec863125fb32.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbaaaaa hw) (select vg5aabaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbaaaaa hg5aabaaaaabbbaaabbbaaaaa vg5aabaaaaabbbaaabbbaaaaa cents5aabaaaaabbbaaabbbaaaaa
noncomputable def r5aabaaaaabbbaaabbbaaaab : Panel := {r5aabaaaaabbbaaabbbaaaa with yl := r5aabaaaaabbbaaabbbaaaa.yl.mid r5aabaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aabaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S05838c31f6c28830.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S05838c31f6c28830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05838c31f6c28830.valid
theorem cents5aabaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S05838c31f6c28830.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbaaaab hw) (select vg5aabaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbaaaab hg5aabaaaaabbbaaabbbaaaab vg5aabaaaaabbbaaabbbaaaab cents5aabaaaaabbbaaabbbaaaab
theorem g5aabaaaaabbbaaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaaa := cutY (region := r5aabaaaaabbbaaabbbaaaa) g5aabaaaaabbbaaabbbaaaaa g5aabaaaaabbbaaabbbaaaab
noncomputable def r5aabaaaaabbbaaabbbaaab : Panel := {r5aabaaaaabbbaaabbbaaa with xl := r5aabaaaaabbbaaabbbaaa.xl.mid r5aabaaaaabbbaaabbbaaa.xr}
noncomputable def r5aabaaaaabbbaaabbbaaaba : Panel := {r5aabaaaaabbbaaabbbaaab with yr := r5aabaaaaabbbaaabbbaaab.yl.mid r5aabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4f53e5f3472d7d7e.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4f53e5f3472d7d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f53e5f3472d7d7e.valid
theorem cents5aabaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4f53e5f3472d7d7e.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbaaaba hw) (select vg5aabaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbaaaba hg5aabaaaaabbbaaabbbaaaba vg5aabaaaaabbbaaabbbaaaba cents5aabaaaaabbbaaabbbaaaba
noncomputable def r5aabaaaaabbbaaabbbaaabb : Panel := {r5aabaaaaabbbaaabbbaaab with yl := r5aabaaaaabbbaaabbbaaab.yl.mid r5aabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Safb604a6730d09f0.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Safb604a6730d09f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safb604a6730d09f0.valid
theorem cents5aabaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Safb604a6730d09f0.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbaaabb hw) (select vg5aabaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbaaabb hg5aabaaaaabbbaaabbbaaabb vg5aabaaaaabbbaaabbbaaabb cents5aabaaaaabbbaaabbbaaabb
theorem g5aabaaaaabbbaaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaab := cutY (region := r5aabaaaaabbbaaabbbaaab) g5aabaaaaabbbaaabbbaaaba g5aabaaaaabbbaaabbbaaabb
theorem g5aabaaaaabbbaaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaaa := cutX (region := r5aabaaaaabbbaaabbbaaa) g5aabaaaaabbbaaabbbaaaa g5aabaaaaabbbaaabbbaaab
noncomputable def r5aabaaaaabbbaaabbbaab : Panel := {r5aabaaaaabbbaaabbbaa with yl := r5aabaaaaabbbaaabbbaa.yl.mid r5aabaaaaabbbaaabbbaa.yr}
noncomputable def hg5aabaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S022ed9cb6f50cd77.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S022ed9cb6f50cd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S022ed9cb6f50cd77.valid
theorem cents5aabaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S022ed9cb6f50cd77.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbaab hw) (select vg5aabaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbaab hg5aabaaaaabbbaaabbbaab vg5aabaaaaabbbaaabbbaab cents5aabaaaaabbbaaabbbaab
theorem g5aabaaaaabbbaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaa := cutY (region := r5aabaaaaabbbaaabbbaa) g5aabaaaaabbbaaabbbaaa g5aabaaaaabbbaaabbbaab
noncomputable def r5aabaaaaabbbaaabbbab : Panel := {r5aabaaaaabbbaaabbba with xl := r5aabaaaaabbbaaabbba.xl.mid r5aabaaaaabbbaaabbba.xr}
noncomputable def r5aabaaaaabbbaaabbbaba : Panel := {r5aabaaaaabbbaaabbbab with yr := r5aabaaaaabbbaaabbbab.yl.mid r5aabaaaaabbbaaabbbab.yr}
noncomputable def r5aabaaaaabbbaaabbbabaa : Panel := {r5aabaaaaabbbaaabbbaba with xr := r5aabaaaaabbbaaabbbaba.xl.mid r5aabaaaaabbbaaabbbaba.xr}
noncomputable def r5aabaaaaabbbaaabbbabaaa : Panel := {r5aabaaaaabbbaaabbbabaa with yr := r5aabaaaaabbbaaabbbabaa.yl.mid r5aabaaaaabbbaaabbbabaa.yr}
noncomputable def hg5aabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S748fb75e8653252f.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S748fb75e8653252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S748fb75e8653252f.valid
theorem cents5aabaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S748fb75e8653252f.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbabaaa hw) (select vg5aabaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbabaaa hg5aabaaaaabbbaaabbbabaaa vg5aabaaaaabbbaaabbbabaaa cents5aabaaaaabbbaaabbbabaaa
noncomputable def r5aabaaaaabbbaaabbbabaab : Panel := {r5aabaaaaabbbaaabbbabaa with yl := r5aabaaaaabbbaaabbbabaa.yl.mid r5aabaaaaabbbaaabbbabaa.yr}
noncomputable def hg5aabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S4c73a5401b33a784.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S4c73a5401b33a784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c73a5401b33a784.valid
theorem cents5aabaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S4c73a5401b33a784.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbabaab hw) (select vg5aabaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbabaab hg5aabaaaaabbbaaabbbabaab vg5aabaaaaabbbaaabbbabaab cents5aabaaaaabbbaaabbbabaab
theorem g5aabaaaaabbbaaabbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbabaa := cutY (region := r5aabaaaaabbbaaabbbabaa) g5aabaaaaabbbaaabbbabaaa g5aabaaaaabbbaaabbbabaab
noncomputable def r5aabaaaaabbbaaabbbabab : Panel := {r5aabaaaaabbbaaabbbaba with xl := r5aabaaaaabbbaaabbbaba.xl.mid r5aabaaaaabbbaaabbbaba.xr}
noncomputable def hg5aabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb7f646cbc05e2ab0.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sb7f646cbc05e2ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7f646cbc05e2ab0.valid
theorem cents5aabaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb7f646cbc05e2ab0.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbabab hw) (select vg5aabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbabab hg5aabaaaaabbbaaabbbabab vg5aabaaaaabbbaaabbbabab cents5aabaaaaabbbaaabbbabab
theorem g5aabaaaaabbbaaabbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbaba := cutX (region := r5aabaaaaabbbaaabbbaba) g5aabaaaaabbbaaabbbabaa g5aabaaaaabbbaaabbbabab
noncomputable def r5aabaaaaabbbaaabbbabb : Panel := {r5aabaaaaabbbaaabbbab with yl := r5aabaaaaabbbaaabbbab.yl.mid r5aabaaaaabbbaaabbbab.yr}
noncomputable def hg5aabaaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4a5aabbf925deefb.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4a5aabbf925deefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a5aabbf925deefb.valid
theorem cents5aabaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4a5aabbf925deefb.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbabb hw) (select vg5aabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbabb hg5aabaaaaabbbaaabbbabb vg5aabaaaaabbbaaabbbabb cents5aabaaaaabbbaaabbbabb
theorem g5aabaaaaabbbaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbab := cutY (region := r5aabaaaaabbbaaabbbab) g5aabaaaaabbbaaabbbaba g5aabaaaaabbbaaabbbabb
theorem g5aabaaaaabbbaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbba := cutX (region := r5aabaaaaabbbaaabbba) g5aabaaaaabbbaaabbbaa g5aabaaaaabbbaaabbbab
noncomputable def r5aabaaaaabbbaaabbbb : Panel := {r5aabaaaaabbbaaabbb with yl := r5aabaaaaabbbaaabbb.yl.mid r5aabaaaaabbbaaabbb.yr}
noncomputable def hg5aabaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S35d7ccf3f8719bb3.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aabaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S35d7ccf3f8719bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35d7ccf3f8719bb3.valid
theorem cents5aabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S35d7ccf3f8719bb3.fees.pass 5 14 (select hg5aabaaaaabbbaaabbbb hw) (select vg5aabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabbbb hg5aabaaaaabbbaaabbbb vg5aabaaaaabbbaaabbbb cents5aabaaaaabbbaaabbbb
theorem g5aabaaaaabbbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabbb := cutY (region := r5aabaaaaabbbaaabbb) g5aabaaaaabbbaaabbba g5aabaaaaabbbaaabbbb
theorem g5aabaaaaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaabb := cutX (region := r5aabaaaaabbbaaabb) g5aabaaaaabbbaaabba g5aabaaaaabbbaaabbb
theorem g5aabaaaaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaab := cutY (region := r5aabaaaaabbbaaab) g5aabaaaaabbbaaaba g5aabaaaaabbbaaabb
theorem g5aabaaaaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaaa := cutX (region := r5aabaaaaabbbaaa) g5aabaaaaabbbaaaa g5aabaaaaabbbaaab
noncomputable def r5aabaaaaabbbaab : Panel := {r5aabaaaaabbbaa with yl := r5aabaaaaabbbaa.yl.mid r5aabaaaaabbbaa.yr}
noncomputable def hg5aabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaab : SqPack.T5.Cell19.CutGm.Sd3546337d459344a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd3546337d459344a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3546337d459344a.valid
theorem cents5aabaaaaabbbaab : SqPack.T5.Cell19.CutGm.Sd3546337d459344a.fees.pass 5 14 (select hg5aabaaaaabbbaab hw) (select vg5aabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaab hg5aabaaaaabbbaab vg5aabaaaaabbbaab cents5aabaaaaabbbaab
theorem g5aabaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaa := cutY (region := r5aabaaaaabbbaa) g5aabaaaaabbbaaa g5aabaaaaabbbaab
#print axioms g5aabaaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
