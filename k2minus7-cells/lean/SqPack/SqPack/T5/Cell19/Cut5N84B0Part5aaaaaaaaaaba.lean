import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb10
import SqPack.T5.Cell19.CutGb7
import SqPack.T5.Cell19.CutGb8
import SqPack.T5.Cell19.CutGb9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaabaaa : Panel := {r5aaaaaaaaaabaa with yr := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaabaaa with xr := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaabaaaa with yr := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaabaaaaa with xr := r5aaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaaabaaaaaaa : Panel := {r5aaaaaaaaaabaaaaaa with yr := r5aaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7d4675a14510a117.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7d4675a14510a117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d4675a14510a117.valid
theorem cents5aaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7d4675a14510a117.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaaa hw) (select vg5aaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaaa hg5aaaaaaaaaabaaaaaaa vg5aaaaaaaaaabaaaaaaa cents5aaaaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaaaabaaaaaab : Panel := {r5aaaaaaaaaabaaaaaa with yl := r5aaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaaaabaaaaaaba : Panel := {r5aaaaaaaaaabaaaaaab with xr := r5aaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaaaabaaaaaaba with yr := r5aaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0a80a959ab6a16a9.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0a80a959ab6a16a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a80a959ab6a16a9.valid
theorem cents5aaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0a80a959ab6a16a9.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaabaa hg5aaaaaaaaaabaaaaaabaa vg5aaaaaaaaaabaaaaaabaa cents5aaaaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaaaabaaaaaabab : Panel := {r5aaaaaaaaaabaaaaaaba with yl := r5aaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaabaaaaaaba.yr}
noncomputable def r5aaaaaaaaaabaaaaaababa : Panel := {r5aaaaaaaaaabaaaaaabab with xr := r5aaaaaaaaaabaaaaaabab.xl.mid r5aaaaaaaaaabaaaaaabab.xr}
noncomputable def hg5aaaaaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S4e63c0eaa4b1e52a.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S4e63c0eaa4b1e52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e63c0eaa4b1e52a.valid
theorem cents5aaaaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S4e63c0eaa4b1e52a.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaababa hw) (select vg5aaaaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaababa hg5aaaaaaaaaabaaaaaababa vg5aaaaaaaaaabaaaaaababa cents5aaaaaaaaaabaaaaaababa
noncomputable def r5aaaaaaaaaabaaaaaababb : Panel := {r5aaaaaaaaaabaaaaaabab with xl := r5aaaaaaaaaabaaaaaabab.xl.mid r5aaaaaaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaaaaaabaaaaaababba : Panel := {r5aaaaaaaaaabaaaaaababb with yr := r5aaaaaaaaaabaaaaaababb.yl.mid r5aaaaaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S300ac2114ff19161.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S300ac2114ff19161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S300ac2114ff19161.valid
theorem cents5aaaaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S300ac2114ff19161.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaababba hw) (select vg5aaaaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaababba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaababba hg5aaaaaaaaaabaaaaaababba vg5aaaaaaaaaabaaaaaababba cents5aaaaaaaaaabaaaaaababba
noncomputable def r5aaaaaaaaaabaaaaaababbb : Panel := {r5aaaaaaaaaabaaaaaababb with yl := r5aaaaaaaaaabaaaaaababb.yl.mid r5aaaaaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S8b97487213c05fa9.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S8b97487213c05fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b97487213c05fa9.valid
theorem cents5aaaaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S8b97487213c05fa9.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaababbb hw) (select vg5aaaaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaababbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaababbb hg5aaaaaaaaaabaaaaaababbb vg5aaaaaaaaaabaaaaaababbb cents5aaaaaaaaaabaaaaaababbb
theorem g5aaaaaaaaaabaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaababb := cutY (region := r5aaaaaaaaaabaaaaaababb) g5aaaaaaaaaabaaaaaababba g5aaaaaaaaaabaaaaaababbb
theorem g5aaaaaaaaaabaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabab := cutX (region := r5aaaaaaaaaabaaaaaabab) g5aaaaaaaaaabaaaaaababa g5aaaaaaaaaabaaaaaababb
theorem g5aaaaaaaaaabaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaaaabaaaaaaba) g5aaaaaaaaaabaaaaaabaa g5aaaaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaaaabaaaaaabb : Panel := {r5aaaaaaaaaabaaaaaab with xl := r5aaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaaaaaabba : Panel := {r5aaaaaaaaaabaaaaaabb with yr := r5aaaaaaaaaabaaaaaabb.yl.mid r5aaaaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S69f1892fe6721721.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S69f1892fe6721721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69f1892fe6721721.valid
theorem cents5aaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S69f1892fe6721721.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaabba hw) (select vg5aaaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaabba hg5aaaaaaaaaabaaaaaabba vg5aaaaaaaaaabaaaaaabba cents5aaaaaaaaaabaaaaaabba
noncomputable def r5aaaaaaaaaabaaaaaabbb : Panel := {r5aaaaaaaaaabaaaaaabb with yl := r5aaaaaaaaaabaaaaaabb.yl.mid r5aaaaaaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabaaaaaabbba : Panel := {r5aaaaaaaaaabaaaaaabbb with xr := r5aaaaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabaaaaaabbbaa : Panel := {r5aaaaaaaaaabaaaaaabbba with yr := r5aaaaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S9c0bb54c67e37be1.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S9c0bb54c67e37be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c0bb54c67e37be1.valid
theorem cents5aaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S9c0bb54c67e37be1.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaabbbaa hw) (select vg5aaaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaabbbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaabbbaa hg5aaaaaaaaaabaaaaaabbbaa vg5aaaaaaaaaabaaaaaabbbaa cents5aaaaaaaaaabaaaaaabbbaa
noncomputable def r5aaaaaaaaaabaaaaaabbbab : Panel := {r5aaaaaaaaaabaaaaaabbba with yl := r5aaaaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3d96dcf10449eeff.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S3d96dcf10449eeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d96dcf10449eeff.valid
theorem cents5aaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3d96dcf10449eeff.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaabbbab hw) (select vg5aaaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaabbbab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaabbbab hg5aaaaaaaaaabaaaaaabbbab vg5aaaaaaaaaabaaaaaabbbab cents5aaaaaaaaaabaaaaaabbbab
theorem g5aaaaaaaaaabaaaaaabbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabbba := cutY (region := r5aaaaaaaaaabaaaaaabbba) g5aaaaaaaaaabaaaaaabbbaa g5aaaaaaaaaabaaaaaabbbab
noncomputable def r5aaaaaaaaaabaaaaaabbbb : Panel := {r5aaaaaaaaaabaaaaaabbb with xl := r5aaaaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabaaaaaabbbba : Panel := {r5aaaaaaaaaabaaaaaabbbb with yr := r5aaaaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S36004fa85eacf79b.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S36004fa85eacf79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36004fa85eacf79b.valid
theorem cents5aaaaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S36004fa85eacf79b.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaabbbba hw) (select vg5aaaaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaabbbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaabbbba hg5aaaaaaaaaabaaaaaabbbba vg5aaaaaaaaaabaaaaaabbbba cents5aaaaaaaaaabaaaaaabbbba
noncomputable def r5aaaaaaaaaabaaaaaabbbbb : Panel := {r5aaaaaaaaaabaaaaaabbbb with yl := r5aaaaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb74c831800752a97.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb74c831800752a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb74c831800752a97.valid
theorem cents5aaaaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb74c831800752a97.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaabbbbb hw) (select vg5aaaaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaabbbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaabbbbb hg5aaaaaaaaaabaaaaaabbbbb vg5aaaaaaaaaabaaaaaabbbbb cents5aaaaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaaaabaaaaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabbbb := cutY (region := r5aaaaaaaaaabaaaaaabbbb) g5aaaaaaaaaabaaaaaabbbba g5aaaaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaaaabaaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabbb := cutX (region := r5aaaaaaaaaabaaaaaabbb) g5aaaaaaaaaabaaaaaabbba g5aaaaaaaaaabaaaaaabbbb
theorem g5aaaaaaaaaabaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaabb := cutY (region := r5aaaaaaaaaabaaaaaabb) g5aaaaaaaaaabaaaaaabba g5aaaaaaaaaabaaaaaabbb
theorem g5aaaaaaaaaabaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaab := cutX (region := r5aaaaaaaaaabaaaaaab) g5aaaaaaaaaabaaaaaaba g5aaaaaaaaaabaaaaaabb
theorem g5aaaaaaaaaabaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaa := cutY (region := r5aaaaaaaaaabaaaaaa) g5aaaaaaaaaabaaaaaaa g5aaaaaaaaaabaaaaaab
noncomputable def r5aaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaabaaaaa with xl := r5aaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaaabaaaaaba : Panel := {r5aaaaaaaaaabaaaaab with yr := r5aaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S4451125fd561f8cc.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S4451125fd561f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4451125fd561f8cc.valid
theorem cents5aaaaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S4451125fd561f8cc.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaaba hw) (select vg5aaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaaba hg5aaaaaaaaaabaaaaaba vg5aaaaaaaaaabaaaaaba cents5aaaaaaaaaabaaaaaba
noncomputable def r5aaaaaaaaaabaaaaabb : Panel := {r5aaaaaaaaaabaaaaab with yl := r5aaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaaaabaaaaabba : Panel := {r5aaaaaaaaaabaaaaabb with xr := r5aaaaaaaaaabaaaaabb.xl.mid r5aaaaaaaaaabaaaaabb.xr}
noncomputable def r5aaaaaaaaaabaaaaabbaa : Panel := {r5aaaaaaaaaabaaaaabba with yr := r5aaaaaaaaaabaaaaabba.yl.mid r5aaaaaaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S28f7918a67f945c7.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S28f7918a67f945c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28f7918a67f945c7.valid
theorem cents5aaaaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S28f7918a67f945c7.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabbaa hw) (select vg5aaaaaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabbaa hg5aaaaaaaaaabaaaaabbaa vg5aaaaaaaaaabaaaaabbaa cents5aaaaaaaaaabaaaaabbaa
noncomputable def r5aaaaaaaaaabaaaaabbab : Panel := {r5aaaaaaaaaabaaaaabba with yl := r5aaaaaaaaaabaaaaabba.yl.mid r5aaaaaaaaaabaaaaabba.yr}
noncomputable def r5aaaaaaaaaabaaaaabbaba : Panel := {r5aaaaaaaaaabaaaaabbab with xr := r5aaaaaaaaaabaaaaabbab.xl.mid r5aaaaaaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabaaaaabbabaa : Panel := {r5aaaaaaaaaabaaaaabbaba with yr := r5aaaaaaaaaabaaaaabbaba.yl.mid r5aaaaaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S464a3670d212a1af.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S464a3670d212a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S464a3670d212a1af.valid
theorem cents5aaaaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S464a3670d212a1af.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabbabaa hw) (select vg5aaaaaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabbabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabbabaa hg5aaaaaaaaaabaaaaabbabaa vg5aaaaaaaaaabaaaaabbabaa cents5aaaaaaaaaabaaaaabbabaa
noncomputable def r5aaaaaaaaaabaaaaabbabab : Panel := {r5aaaaaaaaaabaaaaabbaba with yl := r5aaaaaaaaaabaaaaabbaba.yl.mid r5aaaaaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S2a41f557c2771486.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S2a41f557c2771486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a41f557c2771486.valid
theorem cents5aaaaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S2a41f557c2771486.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabbabab hw) (select vg5aaaaaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabbabab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabbabab hg5aaaaaaaaaabaaaaabbabab vg5aaaaaaaaaabaaaaabbabab cents5aaaaaaaaaabaaaaabbabab
theorem g5aaaaaaaaaabaaaaabbaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbaba := cutY (region := r5aaaaaaaaaabaaaaabbaba) g5aaaaaaaaaabaaaaabbabaa g5aaaaaaaaaabaaaaabbabab
noncomputable def r5aaaaaaaaaabaaaaabbabb : Panel := {r5aaaaaaaaaabaaaaabbab with xl := r5aaaaaaaaaabaaaaabbab.xl.mid r5aaaaaaaaaabaaaaabbab.xr}
noncomputable def hg5aaaaaaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sd6f9cc1d2289e81c.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sd6f9cc1d2289e81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6f9cc1d2289e81c.valid
theorem cents5aaaaaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sd6f9cc1d2289e81c.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabbabb hw) (select vg5aaaaaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabbabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabbabb hg5aaaaaaaaaabaaaaabbabb vg5aaaaaaaaaabaaaaabbabb cents5aaaaaaaaaabaaaaabbabb
theorem g5aaaaaaaaaabaaaaabbab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbab := cutX (region := r5aaaaaaaaaabaaaaabbab) g5aaaaaaaaaabaaaaabbaba g5aaaaaaaaaabaaaaabbabb
theorem g5aaaaaaaaaabaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabba := cutY (region := r5aaaaaaaaaabaaaaabba) g5aaaaaaaaaabaaaaabbaa g5aaaaaaaaaabaaaaabbab
noncomputable def r5aaaaaaaaaabaaaaabbb : Panel := {r5aaaaaaaaaabaaaaabb with xl := r5aaaaaaaaaabaaaaabb.xl.mid r5aaaaaaaaaabaaaaabb.xr}
noncomputable def hg5aaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sf903de6e77768e16.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sf903de6e77768e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf903de6e77768e16.valid
theorem cents5aaaaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sf903de6e77768e16.fees.pass 5 84 (select hg5aaaaaaaaaabaaaaabbb hw) (select vg5aaaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaabbb hg5aaaaaaaaaabaaaaabbb vg5aaaaaaaaaabaaaaabbb cents5aaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaabaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaabb := cutX (region := r5aaaaaaaaaabaaaaabb) g5aaaaaaaaaabaaaaabba g5aaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaabaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaab := cutY (region := r5aaaaaaaaaabaaaaab) g5aaaaaaaaaabaaaaaba g5aaaaaaaaaabaaaaabb
theorem g5aaaaaaaaaabaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaaa := cutX (region := r5aaaaaaaaaabaaaaa) g5aaaaaaaaaabaaaaaa g5aaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaabaaaa with yl := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S829bc11c60e357e6.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S829bc11c60e357e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S829bc11c60e357e6.valid
theorem cents5aaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S829bc11c60e357e6.fees.pass 5 84 (select hg5aaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaab hg5aaaaaaaaaabaaaab vg5aaaaaaaaaabaaaab cents5aaaaaaaaaabaaaab
theorem g5aaaaaaaaaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaabaaaa) g5aaaaaaaaaabaaaaa g5aaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaabaaab : Panel := {r5aaaaaaaaaabaaa with xl := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaabaaab with yr := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4efde2b7d8072d62.fees.valid 0 (1/262144) r5aaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S4efde2b7d8072d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4efde2b7d8072d62.valid
theorem cents5aaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4efde2b7d8072d62.fees.pass 5 84 (select hg5aaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaba hg5aaaaaaaaaabaaaba vg5aaaaaaaaaabaaaba cents5aaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaabaaab with yl := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaabaaabb with xr := r5aaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sdc0c7b85c8a0765e.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sdc0c7b85c8a0765e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc0c7b85c8a0765e.valid
theorem cents5aaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sdc0c7b85c8a0765e.fees.pass 5 84 (select hg5aaaaaaaaaabaaabba hw) (select vg5aaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabba hg5aaaaaaaaaabaaabba vg5aaaaaaaaaabaaabba cents5aaaaaaaaaabaaabba
noncomputable def r5aaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaabaaabb with xl := r5aaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaaabaaabbba : Panel := {r5aaaaaaaaaabaaabbb with yr := r5aaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaaabaaabbba with xr := r5aaaaaaaaaabaaabbba.xl.mid r5aaaaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaaaabaaabbbaaa : Panel := {r5aaaaaaaaaabaaabbbaa with yr := r5aaaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaaabaaabbbaa.yr}
noncomputable def r5aaaaaaaaaabaaabbbaaaa : Panel := {r5aaaaaaaaaabaaabbbaaa with xr := r5aaaaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaaaaabaaabbbaaaaa : Panel := {r5aaaaaaaaaabaaabbbaaaa with yr := r5aaaaaaaaaabaaabbbaaaa.yl.mid r5aaaaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S377a8fd8c06e357d.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S377a8fd8c06e357d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S377a8fd8c06e357d.valid
theorem cents5aaaaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S377a8fd8c06e357d.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbaaaaa hw) (select vg5aaaaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbaaaaa hg5aaaaaaaaaabaaabbbaaaaa vg5aaaaaaaaaabaaabbbaaaaa cents5aaaaaaaaaabaaabbbaaaaa
noncomputable def r5aaaaaaaaaabaaabbbaaaab : Panel := {r5aaaaaaaaaabaaabbbaaaa with yl := r5aaaaaaaaaabaaabbbaaaa.yl.mid r5aaaaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S7e32ed1f50e3fdc0.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S7e32ed1f50e3fdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e32ed1f50e3fdc0.valid
theorem cents5aaaaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S7e32ed1f50e3fdc0.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbaaaab hw) (select vg5aaaaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbaaaab hg5aaaaaaaaaabaaabbbaaaab vg5aaaaaaaaaabaaabbbaaaab cents5aaaaaaaaaabaaabbbaaaab
theorem g5aaaaaaaaaabaaabbbaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaaaa := cutY (region := r5aaaaaaaaaabaaabbbaaaa) g5aaaaaaaaaabaaabbbaaaaa g5aaaaaaaaaabaaabbbaaaab
noncomputable def r5aaaaaaaaaabaaabbbaaab : Panel := {r5aaaaaaaaaabaaabbbaaa with xl := r5aaaaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaaaaabaaabbbaaaba : Panel := {r5aaaaaaaaaabaaabbbaaab with yr := r5aaaaaaaaaabaaabbbaaab.yl.mid r5aaaaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sbe6fd138c1ce88ba.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sbe6fd138c1ce88ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe6fd138c1ce88ba.valid
theorem cents5aaaaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sbe6fd138c1ce88ba.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbaaaba hw) (select vg5aaaaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbaaaba hg5aaaaaaaaaabaaabbbaaaba vg5aaaaaaaaaabaaabbbaaaba cents5aaaaaaaaaabaaabbbaaaba
noncomputable def r5aaaaaaaaaabaaabbbaaabb : Panel := {r5aaaaaaaaaabaaabbbaaab with yl := r5aaaaaaaaaabaaabbbaaab.yl.mid r5aaaaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S1595cccbba466d70.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S1595cccbba466d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1595cccbba466d70.valid
theorem cents5aaaaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S1595cccbba466d70.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbaaabb hw) (select vg5aaaaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbaaabb hg5aaaaaaaaaabaaabbbaaabb vg5aaaaaaaaaabaaabbbaaabb cents5aaaaaaaaaabaaabbbaaabb
theorem g5aaaaaaaaaabaaabbbaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaaab := cutY (region := r5aaaaaaaaaabaaabbbaaab) g5aaaaaaaaaabaaabbbaaaba g5aaaaaaaaaabaaabbbaaabb
theorem g5aaaaaaaaaabaaabbbaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaaa := cutX (region := r5aaaaaaaaaabaaabbbaaa) g5aaaaaaaaaabaaabbbaaaa g5aaaaaaaaaabaaabbbaaab
noncomputable def r5aaaaaaaaaabaaabbbaab : Panel := {r5aaaaaaaaaabaaabbbaa with yl := r5aaaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sb03f83d82685b0af.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sb03f83d82685b0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb03f83d82685b0af.valid
theorem cents5aaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sb03f83d82685b0af.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbaab hw) (select vg5aaaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbaab hg5aaaaaaaaaabaaabbbaab vg5aaaaaaaaaabaaabbbaab cents5aaaaaaaaaabaaabbbaab
theorem g5aaaaaaaaaabaaabbbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaa := cutY (region := r5aaaaaaaaaabaaabbbaa) g5aaaaaaaaaabaaabbbaaa g5aaaaaaaaaabaaabbbaab
noncomputable def r5aaaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaaabaaabbba with xl := r5aaaaaaaaaabaaabbba.xl.mid r5aaaaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaaaabaaabbbaba : Panel := {r5aaaaaaaaaabaaabbbab with yr := r5aaaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5aaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S8d323a821c826259.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S8d323a821c826259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d323a821c826259.valid
theorem cents5aaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S8d323a821c826259.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbaba hw) (select vg5aaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbaba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbaba hg5aaaaaaaaaabaaabbbaba vg5aaaaaaaaaabaaabbbaba cents5aaaaaaaaaabaaabbbaba
noncomputable def r5aaaaaaaaaabaaabbbabb : Panel := {r5aaaaaaaaaabaaabbbab with yl := r5aaaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S03172b7e766a113e.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S03172b7e766a113e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03172b7e766a113e.valid
theorem cents5aaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S03172b7e766a113e.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbabb hw) (select vg5aaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbabb hg5aaaaaaaaaabaaabbbabb vg5aaaaaaaaaabaaabbbabb cents5aaaaaaaaaabaaabbbabb
theorem g5aaaaaaaaaabaaabbbab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbab := cutY (region := r5aaaaaaaaaabaaabbbab) g5aaaaaaaaaabaaabbbaba g5aaaaaaaaaabaaabbbabb
theorem g5aaaaaaaaaabaaabbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbba := cutX (region := r5aaaaaaaaaabaaabbba) g5aaaaaaaaaabaaabbbaa g5aaaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaaabaaabbb with yl := r5aaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S68b4992c1876b07c.fees.valid 0 (1/262144) r5aaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S68b4992c1876b07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68b4992c1876b07c.valid
theorem cents5aaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S68b4992c1876b07c.fees.pass 5 84 (select hg5aaaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabbbb hg5aaaaaaaaaabaaabbbb vg5aaaaaaaaaabaaabbbb cents5aaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaabaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabbb := cutY (region := r5aaaaaaaaaabaaabbb) g5aaaaaaaaaabaaabbba g5aaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaabaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaabb := cutX (region := r5aaaaaaaaaabaaabb) g5aaaaaaaaaabaaabba g5aaaaaaaaaabaaabbb
theorem g5aaaaaaaaaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaabaaab) g5aaaaaaaaaabaaaba g5aaaaaaaaaabaaabb
theorem g5aaaaaaaaaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaabaaa) g5aaaaaaaaaabaaaa g5aaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaabaab : Panel := {r5aaaaaaaaaabaa with yl := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S4c59ea0fb5735adc.fees.valid 0 (1/262144) r5aaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S4c59ea0fb5735adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c59ea0fb5735adc.valid
theorem cents5aaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S4c59ea0fb5735adc.fees.pass 5 84 (select hg5aaaaaaaaaabaab hw) (select vg5aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaab : At table 5 84 0 (1/262144) r5aaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaab hg5aaaaaaaaaabaab vg5aaaaaaaaaabaab cents5aaaaaaaaaabaab
theorem g5aaaaaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabaa := cutY (region := r5aaaaaaaaaabaa) g5aaaaaaaaaabaaa g5aaaaaaaaaabaab
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with xr := r5aaaaaaaaaababa.xl.mid r5aaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with yr := r5aaaaaaaaaababaa.yl.mid r5aaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scea3d6a1a3af6be2.fees.valid 0 (1/262144) r5aaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Scea3d6a1a3af6be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scea3d6a1a3af6be2.valid
theorem cents5aaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scea3d6a1a3af6be2.fees.pass 5 84 (select hg5aaaaaaaaaababaaa hw) (select vg5aaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaa hg5aaaaaaaaaababaaa vg5aaaaaaaaaababaaa cents5aaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with yl := r5aaaaaaaaaababaa.yl.mid r5aaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaababaaba : Panel := {r5aaaaaaaaaababaab with xr := r5aaaaaaaaaababaab.xl.mid r5aaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaababaabaa : Panel := {r5aaaaaaaaaababaaba with yr := r5aaaaaaaaaababaaba.yl.mid r5aaaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaaababaabaaa : Panel := {r5aaaaaaaaaababaabaa with xr := r5aaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaababaabaaaa : Panel := {r5aaaaaaaaaababaabaaa with yr := r5aaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0ca4e03ed07b4651.fees.valid 0 (1/262144) r5aaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0ca4e03ed07b4651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ca4e03ed07b4651.valid
theorem cents5aaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0ca4e03ed07b4651.fees.pass 5 84 (select hg5aaaaaaaaaababaabaaaa hw) (select vg5aaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabaaaa hg5aaaaaaaaaababaabaaaa vg5aaaaaaaaaababaabaaaa cents5aaaaaaaaaababaabaaaa
noncomputable def r5aaaaaaaaaababaabaaab : Panel := {r5aaaaaaaaaababaabaaa with yl := r5aaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S4f8a61ad26d24798.fees.valid 0 (1/262144) r5aaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S4f8a61ad26d24798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f8a61ad26d24798.valid
theorem cents5aaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S4f8a61ad26d24798.fees.pass 5 84 (select hg5aaaaaaaaaababaabaaab hw) (select vg5aaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabaaab hg5aaaaaaaaaababaabaaab vg5aaaaaaaaaababaabaaab cents5aaaaaaaaaababaabaaab
theorem g5aaaaaaaaaababaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabaaa := cutY (region := r5aaaaaaaaaababaabaaa) g5aaaaaaaaaababaabaaaa g5aaaaaaaaaababaabaaab
noncomputable def r5aaaaaaaaaababaabaab : Panel := {r5aaaaaaaaaababaabaa with xl := r5aaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaababaabaaba : Panel := {r5aaaaaaaaaababaabaab with yr := r5aaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.See02a3ef48ba8c2b.fees.valid 0 (1/262144) r5aaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.See02a3ef48ba8c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See02a3ef48ba8c2b.valid
theorem cents5aaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.See02a3ef48ba8c2b.fees.pass 5 84 (select hg5aaaaaaaaaababaabaaba hw) (select vg5aaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabaaba hg5aaaaaaaaaababaabaaba vg5aaaaaaaaaababaabaaba cents5aaaaaaaaaababaabaaba
noncomputable def r5aaaaaaaaaababaabaabb : Panel := {r5aaaaaaaaaababaabaab with yl := r5aaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Se6aa556c2d62bcaf.fees.valid 0 (1/262144) r5aaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Se6aa556c2d62bcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6aa556c2d62bcaf.valid
theorem cents5aaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Se6aa556c2d62bcaf.fees.pass 5 84 (select hg5aaaaaaaaaababaabaabb hw) (select vg5aaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabaabb hg5aaaaaaaaaababaabaabb vg5aaaaaaaaaababaabaabb cents5aaaaaaaaaababaabaabb
theorem g5aaaaaaaaaababaabaab : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabaab := cutY (region := r5aaaaaaaaaababaabaab) g5aaaaaaaaaababaabaaba g5aaaaaaaaaababaabaabb
theorem g5aaaaaaaaaababaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabaa := cutX (region := r5aaaaaaaaaababaabaa) g5aaaaaaaaaababaabaaa g5aaaaaaaaaababaabaab
noncomputable def r5aaaaaaaaaababaabab : Panel := {r5aaaaaaaaaababaaba with yl := r5aaaaaaaaaababaaba.yl.mid r5aaaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sa9468476d13ac922.fees.valid 0 (1/262144) r5aaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sa9468476d13ac922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9468476d13ac922.valid
theorem cents5aaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sa9468476d13ac922.fees.pass 5 84 (select hg5aaaaaaaaaababaabab hw) (select vg5aaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabab hg5aaaaaaaaaababaabab vg5aaaaaaaaaababaabab cents5aaaaaaaaaababaabab
theorem g5aaaaaaaaaababaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaababaaba := cutY (region := r5aaaaaaaaaababaaba) g5aaaaaaaaaababaabaa g5aaaaaaaaaababaabab
noncomputable def r5aaaaaaaaaababaabb : Panel := {r5aaaaaaaaaababaab with xl := r5aaaaaaaaaababaab.xl.mid r5aaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaababaabba : Panel := {r5aaaaaaaaaababaabb with yr := r5aaaaaaaaaababaabb.yl.mid r5aaaaaaaaaababaabb.yr}
noncomputable def r5aaaaaaaaaababaabbaa : Panel := {r5aaaaaaaaaababaabba with xr := r5aaaaaaaaaababaabba.xl.mid r5aaaaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaaababaabbaa with yr := r5aaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S5d72291431090355.fees.valid 0 (1/262144) r5aaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S5d72291431090355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d72291431090355.valid
theorem cents5aaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S5d72291431090355.fees.pass 5 84 (select hg5aaaaaaaaaababaabbaaa hw) (select vg5aaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbaaa hg5aaaaaaaaaababaabbaaa vg5aaaaaaaaaababaabbaaa cents5aaaaaaaaaababaabbaaa
noncomputable def r5aaaaaaaaaababaabbaab : Panel := {r5aaaaaaaaaababaabbaa with yl := r5aaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S3452bb242c2dc8be.fees.valid 0 (1/262144) r5aaaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S3452bb242c2dc8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3452bb242c2dc8be.valid
theorem cents5aaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S3452bb242c2dc8be.fees.pass 5 84 (select hg5aaaaaaaaaababaabbaab hw) (select vg5aaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbaab : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbaab hg5aaaaaaaaaababaabbaab vg5aaaaaaaaaababaabbaab cents5aaaaaaaaaababaabbaab
theorem g5aaaaaaaaaababaabbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbaa := cutY (region := r5aaaaaaaaaababaabbaa) g5aaaaaaaaaababaabbaaa g5aaaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaaababaabbab : Panel := {r5aaaaaaaaaababaabba with xl := r5aaaaaaaaaababaabba.xl.mid r5aaaaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaaaababaabbaba : Panel := {r5aaaaaaaaaababaabbab with yr := r5aaaaaaaaaababaabbab.yl.mid r5aaaaaaaaaababaabbab.yr}
noncomputable def hg5aaaaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0219078f4f74b1c8.fees.valid 0 (1/262144) r5aaaaaaaaaababaabbaba = true := by rw [panel_eq (a := r5aaaaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S0219078f4f74b1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0219078f4f74b1c8.valid
theorem cents5aaaaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0219078f4f74b1c8.fees.pass 5 84 (select hg5aaaaaaaaaababaabbaba hw) (select vg5aaaaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbaba : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbaba hg5aaaaaaaaaababaabbaba vg5aaaaaaaaaababaabbaba cents5aaaaaaaaaababaabbaba
noncomputable def r5aaaaaaaaaababaabbabb : Panel := {r5aaaaaaaaaababaabbab with yl := r5aaaaaaaaaababaabbab.yl.mid r5aaaaaaaaaababaabbab.yr}
noncomputable def r5aaaaaaaaaababaabbabba : Panel := {r5aaaaaaaaaababaabbabb with xr := r5aaaaaaaaaababaabbabb.xl.mid r5aaaaaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaaaaababaabbabbaa : Panel := {r5aaaaaaaaaababaabbabba with yr := r5aaaaaaaaaababaabbabba.yl.mid r5aaaaaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S7da33b8db2e2ab65.fees.valid 0 (1/262144) r5aaaaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S7da33b8db2e2ab65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7da33b8db2e2ab65.valid
theorem cents5aaaaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S7da33b8db2e2ab65.fees.pass 5 84 (select hg5aaaaaaaaaababaabbabbaa hw) (select vg5aaaaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbabbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbabbaa hg5aaaaaaaaaababaabbabbaa vg5aaaaaaaaaababaabbabbaa cents5aaaaaaaaaababaabbabbaa
noncomputable def r5aaaaaaaaaababaabbabbab : Panel := {r5aaaaaaaaaababaabbabba with yl := r5aaaaaaaaaababaabbabba.yl.mid r5aaaaaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S3c3a69e41d9f6296.fees.valid 0 (1/262144) r5aaaaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S3c3a69e41d9f6296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c3a69e41d9f6296.valid
theorem cents5aaaaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S3c3a69e41d9f6296.fees.pass 5 84 (select hg5aaaaaaaaaababaabbabbab hw) (select vg5aaaaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbabbab : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbabbab hg5aaaaaaaaaababaabbabbab vg5aaaaaaaaaababaabbabbab cents5aaaaaaaaaababaabbabbab
theorem g5aaaaaaaaaababaabbabba : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbabba := cutY (region := r5aaaaaaaaaababaabbabba) g5aaaaaaaaaababaabbabbaa g5aaaaaaaaaababaabbabbab
noncomputable def r5aaaaaaaaaababaabbabbb : Panel := {r5aaaaaaaaaababaabbabb with xl := r5aaaaaaaaaababaabbabb.xl.mid r5aaaaaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaaaaababaabbabbba : Panel := {r5aaaaaaaaaababaabbabbb with yr := r5aaaaaaaaaababaabbabbb.yl.mid r5aaaaaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sc3ae9f5471c43bd2.fees.valid 0 (1/262144) r5aaaaaaaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sc3ae9f5471c43bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3ae9f5471c43bd2.valid
theorem cents5aaaaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sc3ae9f5471c43bd2.fees.pass 5 84 (select hg5aaaaaaaaaababaabbabbba hw) (select vg5aaaaaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbabbba : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbabbba hg5aaaaaaaaaababaabbabbba vg5aaaaaaaaaababaabbabbba cents5aaaaaaaaaababaabbabbba
noncomputable def r5aaaaaaaaaababaabbabbbb : Panel := {r5aaaaaaaaaababaabbabbb with yl := r5aaaaaaaaaababaabbabbb.yl.mid r5aaaaaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sb8ba951b41682b55.fees.valid 0 (1/262144) r5aaaaaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb8ba951b41682b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8ba951b41682b55.valid
theorem cents5aaaaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sb8ba951b41682b55.fees.pass 5 84 (select hg5aaaaaaaaaababaabbabbbb hw) (select vg5aaaaaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbabbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbabbbb hg5aaaaaaaaaababaabbabbbb vg5aaaaaaaaaababaabbabbbb cents5aaaaaaaaaababaabbabbbb
theorem g5aaaaaaaaaababaabbabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbabbb := cutY (region := r5aaaaaaaaaababaabbabbb) g5aaaaaaaaaababaabbabbba g5aaaaaaaaaababaabbabbbb
theorem g5aaaaaaaaaababaabbabb : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbabb := cutX (region := r5aaaaaaaaaababaabbabb) g5aaaaaaaaaababaabbabba g5aaaaaaaaaababaabbabbb
theorem g5aaaaaaaaaababaabbab : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbab := cutY (region := r5aaaaaaaaaababaabbab) g5aaaaaaaaaababaabbaba g5aaaaaaaaaababaabbabb
theorem g5aaaaaaaaaababaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabba := cutX (region := r5aaaaaaaaaababaabba) g5aaaaaaaaaababaabbaa g5aaaaaaaaaababaabbab
noncomputable def r5aaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaababaabb with yl := r5aaaaaaaaaababaabb.yl.mid r5aaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S484a716b9c6a5eef.fees.valid 0 (1/262144) r5aaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S484a716b9c6a5eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S484a716b9c6a5eef.valid
theorem cents5aaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S484a716b9c6a5eef.fees.pass 5 84 (select hg5aaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbb hg5aaaaaaaaaababaabbb vg5aaaaaaaaaababaabbb cents5aaaaaaaaaababaabbb
theorem g5aaaaaaaaaababaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaababaabb) g5aaaaaaaaaababaabba g5aaaaaaaaaababaabbb
theorem g5aaaaaaaaaababaab : At table 5 84 0 (1/262144) r5aaaaaaaaaababaab := cutX (region := r5aaaaaaaaaababaab) g5aaaaaaaaaababaaba g5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaaaaababaa := cutY (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with xl := r5aaaaaaaaaababa.xl.mid r5aaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaabababa : Panel := {r5aaaaaaaaaababab with yr := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7658f75d88258c48.fees.valid 0 (1/262144) r5aaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S7658f75d88258c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7658f75d88258c48.valid
theorem cents5aaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7658f75d88258c48.fees.pass 5 84 (select hg5aaaaaaaaaabababa hw) (select vg5aaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababa : At table 5 84 0 (1/262144) r5aaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababa hg5aaaaaaaaaabababa vg5aaaaaaaaaabababa cents5aaaaaaaaaabababa
noncomputable def r5aaaaaaaaaabababb : Panel := {r5aaaaaaaaaababab with yl := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaabababba : Panel := {r5aaaaaaaaaabababb with xr := r5aaaaaaaaaabababb.xl.mid r5aaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaabababba with yr := r5aaaaaaaaaabababba.yl.mid r5aaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S7908d70c79ab5ea4.fees.valid 0 (1/262144) r5aaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S7908d70c79ab5ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7908d70c79ab5ea4.valid
theorem cents5aaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S7908d70c79ab5ea4.fees.pass 5 84 (select hg5aaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababbaa hg5aaaaaaaaaabababbaa vg5aaaaaaaaaabababbaa cents5aaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaabababbab : Panel := {r5aaaaaaaaaabababba with yl := r5aaaaaaaaaabababba.yl.mid r5aaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S49841f9b9fc84098.fees.valid 0 (1/262144) r5aaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S49841f9b9fc84098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49841f9b9fc84098.valid
theorem cents5aaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S49841f9b9fc84098.fees.pass 5 84 (select hg5aaaaaaaaaabababbab hw) (select vg5aaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababbab : At table 5 84 0 (1/262144) r5aaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababbab hg5aaaaaaaaaabababbab vg5aaaaaaaaaabababbab cents5aaaaaaaaaabababbab
theorem g5aaaaaaaaaabababba : At table 5 84 0 (1/262144) r5aaaaaaaaaabababba := cutY (region := r5aaaaaaaaaabababba) g5aaaaaaaaaabababbaa g5aaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaabababbb : Panel := {r5aaaaaaaaaabababb with xl := r5aaaaaaaaaabababb.xl.mid r5aaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaabababbba : Panel := {r5aaaaaaaaaabababbb with yr := r5aaaaaaaaaabababbb.yl.mid r5aaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S532a370f7acc008f.fees.valid 0 (1/262144) r5aaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S532a370f7acc008f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S532a370f7acc008f.valid
theorem cents5aaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S532a370f7acc008f.fees.pass 5 84 (select hg5aaaaaaaaaabababbba hw) (select vg5aaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababbba : At table 5 84 0 (1/262144) r5aaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababbba hg5aaaaaaaaaabababbba vg5aaaaaaaaaabababbba cents5aaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaabababbb with yl := r5aaaaaaaaaabababbb.yl.mid r5aaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S271ddda0b112498c.fees.valid 0 (1/262144) r5aaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S271ddda0b112498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S271ddda0b112498c.valid
theorem cents5aaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S271ddda0b112498c.fees.pass 5 84 (select hg5aaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababbbb hg5aaaaaaaaaabababbbb vg5aaaaaaaaaabababbbb cents5aaaaaaaaaabababbbb
theorem g5aaaaaaaaaabababbb : At table 5 84 0 (1/262144) r5aaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaabababbb) g5aaaaaaaaaabababbba g5aaaaaaaaaabababbbb
theorem g5aaaaaaaaaabababb : At table 5 84 0 (1/262144) r5aaaaaaaaaabababb := cutX (region := r5aaaaaaaaaabababb) g5aaaaaaaaaabababba g5aaaaaaaaaabababbb
theorem g5aaaaaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaaaaababab := cutY (region := r5aaaaaaaaaababab) g5aaaaaaaaaabababa g5aaaaaaaaaabababb
theorem g5aaaaaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaaaababa := cutX (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S40e4440880613d21.fees.valid 0 (1/262144) r5aaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S40e4440880613d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40e4440880613d21.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S40e4440880613d21.fees.pass 5 84 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
#print axioms g5aaaaaaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
