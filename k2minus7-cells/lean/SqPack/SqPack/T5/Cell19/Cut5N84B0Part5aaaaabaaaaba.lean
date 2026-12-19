import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb62
import SqPack.T5.Cell19.CutGb63
import SqPack.T5.Cell19.CutGb64
import SqPack.T5.Cell19.CutGb65
import SqPack.T5.Cell19.CutGb66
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
noncomputable def r5aaaaabaaaaba : Panel := {r5aaaaabaaaab with yr := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def r5aaaaabaaaabaa : Panel := {r5aaaaabaaaaba with xr := r5aaaaabaaaaba.xl.mid r5aaaaabaaaaba.xr}
noncomputable def r5aaaaabaaaabaaa : Panel := {r5aaaaabaaaabaa with yr := r5aaaaabaaaabaa.yl.mid r5aaaaabaaaabaa.yr}
noncomputable def r5aaaaabaaaabaaaa : Panel := {r5aaaaabaaaabaaa with xr := r5aaaaabaaaabaaa.xl.mid r5aaaaabaaaabaaa.xr}
noncomputable def r5aaaaabaaaabaaaaa : Panel := {r5aaaaabaaaabaaaa with yr := r5aaaaabaaaabaaaa.yl.mid r5aaaaabaaaabaaaa.yr}
noncomputable def r5aaaaabaaaabaaaaaa : Panel := {r5aaaaabaaaabaaaaa with xr := r5aaaaabaaaabaaaaa.xl.mid r5aaaaabaaaabaaaaa.xr}
noncomputable def r5aaaaabaaaabaaaaaaa : Panel := {r5aaaaabaaaabaaaaaa with yr := r5aaaaabaaaabaaaaaa.yl.mid r5aaaaabaaaabaaaaaa.yr}
noncomputable def hg5aaaaabaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5c9d69202127bd32.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c9d69202127bd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c9d69202127bd32.valid
theorem cents5aaaaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5c9d69202127bd32.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaaa hw) (select vg5aaaaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaaa hg5aaaaabaaaabaaaaaaa vg5aaaaabaaaabaaaaaaa cents5aaaaabaaaabaaaaaaa
noncomputable def r5aaaaabaaaabaaaaaab : Panel := {r5aaaaabaaaabaaaaaa with yl := r5aaaaabaaaabaaaaaa.yl.mid r5aaaaabaaaabaaaaaa.yr}
noncomputable def r5aaaaabaaaabaaaaaaba : Panel := {r5aaaaabaaaabaaaaaab with xr := r5aaaaabaaaabaaaaaab.xl.mid r5aaaaabaaaabaaaaaab.xr}
noncomputable def r5aaaaabaaaabaaaaaabaa : Panel := {r5aaaaabaaaabaaaaaaba with yr := r5aaaaabaaaabaaaaaaba.yl.mid r5aaaaabaaaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S6593148b89435333.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6593148b89435333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6593148b89435333.valid
theorem cents5aaaaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S6593148b89435333.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaabaa hw) (select vg5aaaaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaabaa hg5aaaaabaaaabaaaaaabaa vg5aaaaabaaaabaaaaaabaa cents5aaaaabaaaabaaaaaabaa
noncomputable def r5aaaaabaaaabaaaaaabab : Panel := {r5aaaaabaaaabaaaaaaba with yl := r5aaaaabaaaabaaaaaaba.yl.mid r5aaaaabaaaabaaaaaaba.yr}
noncomputable def r5aaaaabaaaabaaaaaababa : Panel := {r5aaaaabaaaabaaaaaabab with xr := r5aaaaabaaaabaaaaaabab.xl.mid r5aaaaabaaaabaaaaaabab.xr}
noncomputable def hg5aaaaabaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S6462db5ee9950b95.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S6462db5ee9950b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6462db5ee9950b95.valid
theorem cents5aaaaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S6462db5ee9950b95.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaababa hw) (select vg5aaaaabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaababa hg5aaaaabaaaabaaaaaababa vg5aaaaabaaaabaaaaaababa cents5aaaaabaaaabaaaaaababa
noncomputable def r5aaaaabaaaabaaaaaababb : Panel := {r5aaaaabaaaabaaaaaabab with xl := r5aaaaabaaaabaaaaaabab.xl.mid r5aaaaabaaaabaaaaaabab.xr}
noncomputable def r5aaaaabaaaabaaaaaababba : Panel := {r5aaaaabaaaabaaaaaababb with yr := r5aaaaabaaaabaaaaaababb.yl.mid r5aaaaabaaaabaaaaaababb.yr}
noncomputable def hg5aaaaabaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Se0653243f8c59fc8.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Se0653243f8c59fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0653243f8c59fc8.valid
theorem cents5aaaaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Se0653243f8c59fc8.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaababba hw) (select vg5aaaaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaababba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaababba hg5aaaaabaaaabaaaaaababba vg5aaaaabaaaabaaaaaababba cents5aaaaabaaaabaaaaaababba
noncomputable def r5aaaaabaaaabaaaaaababbb : Panel := {r5aaaaabaaaabaaaaaababb with yl := r5aaaaabaaaabaaaaaababb.yl.mid r5aaaaabaaaabaaaaaababb.yr}
noncomputable def hg5aaaaabaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se32ba599e726ee8d.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Se32ba599e726ee8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se32ba599e726ee8d.valid
theorem cents5aaaaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se32ba599e726ee8d.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaababbb hw) (select vg5aaaaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaababbb hg5aaaaabaaaabaaaaaababbb vg5aaaaabaaaabaaaaaababbb cents5aaaaabaaaabaaaaaababbb
theorem g5aaaaabaaaabaaaaaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaababb := cutY (region := r5aaaaabaaaabaaaaaababb) g5aaaaabaaaabaaaaaababba g5aaaaabaaaabaaaaaababbb
theorem g5aaaaabaaaabaaaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabab := cutX (region := r5aaaaabaaaabaaaaaabab) g5aaaaabaaaabaaaaaababa g5aaaaabaaaabaaaaaababb
theorem g5aaaaabaaaabaaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaaba := cutY (region := r5aaaaabaaaabaaaaaaba) g5aaaaabaaaabaaaaaabaa g5aaaaabaaaabaaaaaabab
noncomputable def r5aaaaabaaaabaaaaaabb : Panel := {r5aaaaabaaaabaaaaaab with xl := r5aaaaabaaaabaaaaaab.xl.mid r5aaaaabaaaabaaaaaab.xr}
noncomputable def r5aaaaabaaaabaaaaaabba : Panel := {r5aaaaabaaaabaaaaaabb with yr := r5aaaaabaaaabaaaaaabb.yl.mid r5aaaaabaaaabaaaaaabb.yr}
noncomputable def hg5aaaaabaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S1c23d16b1c52cdde.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S1c23d16b1c52cdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c23d16b1c52cdde.valid
theorem cents5aaaaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S1c23d16b1c52cdde.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaabba hw) (select vg5aaaaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaabba hg5aaaaabaaaabaaaaaabba vg5aaaaabaaaabaaaaaabba cents5aaaaabaaaabaaaaaabba
noncomputable def r5aaaaabaaaabaaaaaabbb : Panel := {r5aaaaabaaaabaaaaaabb with yl := r5aaaaabaaaabaaaaaabb.yl.mid r5aaaaabaaaabaaaaaabb.yr}
noncomputable def r5aaaaabaaaabaaaaaabbba : Panel := {r5aaaaabaaaabaaaaaabbb with xr := r5aaaaabaaaabaaaaaabbb.xl.mid r5aaaaabaaaabaaaaaabbb.xr}
noncomputable def r5aaaaabaaaabaaaaaabbbaa : Panel := {r5aaaaabaaaabaaaaaabbba with yr := r5aaaaabaaaabaaaaaabbba.yl.mid r5aaaaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8145681001f5a3fb.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S8145681001f5a3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8145681001f5a3fb.valid
theorem cents5aaaaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8145681001f5a3fb.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaabbbaa hw) (select vg5aaaaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaabbbaa hg5aaaaabaaaabaaaaaabbbaa vg5aaaaabaaaabaaaaaabbbaa cents5aaaaabaaaabaaaaaabbbaa
noncomputable def r5aaaaabaaaabaaaaaabbbab : Panel := {r5aaaaabaaaabaaaaaabbba with yl := r5aaaaabaaaabaaaaaabbba.yl.mid r5aaaaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S407d83948ce214b7.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S407d83948ce214b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S407d83948ce214b7.valid
theorem cents5aaaaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S407d83948ce214b7.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaabbbab hw) (select vg5aaaaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaabbbab hg5aaaaabaaaabaaaaaabbbab vg5aaaaabaaaabaaaaaabbbab cents5aaaaabaaaabaaaaaabbbab
theorem g5aaaaabaaaabaaaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbba := cutY (region := r5aaaaabaaaabaaaaaabbba) g5aaaaabaaaabaaaaaabbbaa g5aaaaabaaaabaaaaaabbbab
noncomputable def r5aaaaabaaaabaaaaaabbbb : Panel := {r5aaaaabaaaabaaaaaabbb with xl := r5aaaaabaaaabaaaaaabbb.xl.mid r5aaaaabaaaabaaaaaabbb.xr}
noncomputable def r5aaaaabaaaabaaaaaabbbba : Panel := {r5aaaaabaaaabaaaaaabbbb with yr := r5aaaaabaaaabaaaaaabbbb.yl.mid r5aaaaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0de9670a3def546c.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0de9670a3def546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0de9670a3def546c.valid
theorem cents5aaaaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0de9670a3def546c.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaabbbba hw) (select vg5aaaaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaabbbba hg5aaaaabaaaabaaaaaabbbba vg5aaaaabaaaabaaaaaabbbba cents5aaaaabaaaabaaaaaabbbba
noncomputable def r5aaaaabaaaabaaaaaabbbbb : Panel := {r5aaaaabaaaabaaaaaabbbb with yl := r5aaaaabaaaabaaaaaabbbb.yl.mid r5aaaaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Se2a9c4add0ad62c2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Se2a9c4add0ad62c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2a9c4add0ad62c2.valid
theorem cents5aaaaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Se2a9c4add0ad62c2.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaabbbbb hw) (select vg5aaaaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaabbbbb hg5aaaaabaaaabaaaaaabbbbb vg5aaaaabaaaabaaaaaabbbbb cents5aaaaabaaaabaaaaaabbbbb
theorem g5aaaaabaaaabaaaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbbb := cutY (region := r5aaaaabaaaabaaaaaabbbb) g5aaaaabaaaabaaaaaabbbba g5aaaaabaaaabaaaaaabbbbb
theorem g5aaaaabaaaabaaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabbb := cutX (region := r5aaaaabaaaabaaaaaabbb) g5aaaaabaaaabaaaaaabbba g5aaaaabaaaabaaaaaabbbb
theorem g5aaaaabaaaabaaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaabb := cutY (region := r5aaaaabaaaabaaaaaabb) g5aaaaabaaaabaaaaaabba g5aaaaabaaaabaaaaaabbb
theorem g5aaaaabaaaabaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaab := cutX (region := r5aaaaabaaaabaaaaaab) g5aaaaabaaaabaaaaaaba g5aaaaabaaaabaaaaaabb
theorem g5aaaaabaaaabaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaa := cutY (region := r5aaaaabaaaabaaaaaa) g5aaaaabaaaabaaaaaaa g5aaaaabaaaabaaaaaab
noncomputable def r5aaaaabaaaabaaaaab : Panel := {r5aaaaabaaaabaaaaa with xl := r5aaaaabaaaabaaaaa.xl.mid r5aaaaabaaaabaaaaa.xr}
noncomputable def r5aaaaabaaaabaaaaaba : Panel := {r5aaaaabaaaabaaaaab with yr := r5aaaaabaaaabaaaaab.yl.mid r5aaaaabaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Saa80cb8168b8ab0e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Saa80cb8168b8ab0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa80cb8168b8ab0e.valid
theorem cents5aaaaabaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Saa80cb8168b8ab0e.fees.pass 5 84 (select hg5aaaaabaaaabaaaaaba hw) (select vg5aaaaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaaba hg5aaaaabaaaabaaaaaba vg5aaaaabaaaabaaaaaba cents5aaaaabaaaabaaaaaba
noncomputable def r5aaaaabaaaabaaaaabb : Panel := {r5aaaaabaaaabaaaaab with yl := r5aaaaabaaaabaaaaab.yl.mid r5aaaaabaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaabaaaaabba : Panel := {r5aaaaabaaaabaaaaabb with xr := r5aaaaabaaaabaaaaabb.xl.mid r5aaaaabaaaabaaaaabb.xr}
noncomputable def r5aaaaabaaaabaaaaabbaa : Panel := {r5aaaaabaaaabaaaaabba with yr := r5aaaaabaaaabaaaaabba.yl.mid r5aaaaabaaaabaaaaabba.yr}
noncomputable def hg5aaaaabaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S964fc7713f7af278.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S964fc7713f7af278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S964fc7713f7af278.valid
theorem cents5aaaaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S964fc7713f7af278.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabbaa hw) (select vg5aaaaabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabbaa hg5aaaaabaaaabaaaaabbaa vg5aaaaabaaaabaaaaabbaa cents5aaaaabaaaabaaaaabbaa
noncomputable def r5aaaaabaaaabaaaaabbab : Panel := {r5aaaaabaaaabaaaaabba with yl := r5aaaaabaaaabaaaaabba.yl.mid r5aaaaabaaaabaaaaabba.yr}
noncomputable def r5aaaaabaaaabaaaaabbaba : Panel := {r5aaaaabaaaabaaaaabbab with xr := r5aaaaabaaaabaaaaabbab.xl.mid r5aaaaabaaaabaaaaabbab.xr}
noncomputable def r5aaaaabaaaabaaaaabbabaa : Panel := {r5aaaaabaaaabaaaaabbaba with yr := r5aaaaabaaaabaaaaabbaba.yl.mid r5aaaaabaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S0ec5eef0add34f0f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S0ec5eef0add34f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ec5eef0add34f0f.valid
theorem cents5aaaaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S0ec5eef0add34f0f.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabbabaa hw) (select vg5aaaaabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabbabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabbabaa hg5aaaaabaaaabaaaaabbabaa vg5aaaaabaaaabaaaaabbabaa cents5aaaaabaaaabaaaaabbabaa
noncomputable def r5aaaaabaaaabaaaaabbabab : Panel := {r5aaaaabaaaabaaaaabbaba with yl := r5aaaaabaaaabaaaaabbaba.yl.mid r5aaaaabaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S8f088bdf241c9391.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S8f088bdf241c9391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f088bdf241c9391.valid
theorem cents5aaaaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S8f088bdf241c9391.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabbabab hw) (select vg5aaaaabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabbabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabbabab hg5aaaaabaaaabaaaaabbabab vg5aaaaabaaaabaaaaabbabab cents5aaaaabaaaabaaaaabbabab
theorem g5aaaaabaaaabaaaaabbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbaba := cutY (region := r5aaaaabaaaabaaaaabbaba) g5aaaaabaaaabaaaaabbabaa g5aaaaabaaaabaaaaabbabab
noncomputable def r5aaaaabaaaabaaaaabbabb : Panel := {r5aaaaabaaaabaaaaabbab with xl := r5aaaaabaaaabaaaaabbab.xl.mid r5aaaaabaaaabaaaaabbab.xr}
noncomputable def hg5aaaaabaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S87f74cd0383fd497.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S87f74cd0383fd497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87f74cd0383fd497.valid
theorem cents5aaaaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S87f74cd0383fd497.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabbabb hw) (select vg5aaaaabaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabbabb hg5aaaaabaaaabaaaaabbabb vg5aaaaabaaaabaaaaabbabb cents5aaaaabaaaabaaaaabbabb
theorem g5aaaaabaaaabaaaaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbab := cutX (region := r5aaaaabaaaabaaaaabbab) g5aaaaabaaaabaaaaabbaba g5aaaaabaaaabaaaaabbabb
theorem g5aaaaabaaaabaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabba := cutY (region := r5aaaaabaaaabaaaaabba) g5aaaaabaaaabaaaaabbaa g5aaaaabaaaabaaaaabbab
noncomputable def r5aaaaabaaaabaaaaabbb : Panel := {r5aaaaabaaaabaaaaabb with xl := r5aaaaabaaaabaaaaabb.xl.mid r5aaaaabaaaabaaaaabb.xr}
noncomputable def hg5aaaaabaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S075c17f7cfcc09f5.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S075c17f7cfcc09f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S075c17f7cfcc09f5.valid
theorem cents5aaaaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S075c17f7cfcc09f5.fees.pass 5 84 (select hg5aaaaabaaaabaaaaabbb hw) (select vg5aaaaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaaabbb hg5aaaaabaaaabaaaaabbb vg5aaaaabaaaabaaaaabbb cents5aaaaabaaaabaaaaabbb
theorem g5aaaaabaaaabaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaabb := cutX (region := r5aaaaabaaaabaaaaabb) g5aaaaabaaaabaaaaabba g5aaaaabaaaabaaaaabbb
theorem g5aaaaabaaaabaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaab := cutY (region := r5aaaaabaaaabaaaaab) g5aaaaabaaaabaaaaaba g5aaaaabaaaabaaaaabb
theorem g5aaaaabaaaabaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaaa := cutX (region := r5aaaaabaaaabaaaaa) g5aaaaabaaaabaaaaaa g5aaaaabaaaabaaaaab
noncomputable def r5aaaaabaaaabaaaab : Panel := {r5aaaaabaaaabaaaa with yl := r5aaaaabaaaabaaaa.yl.mid r5aaaaabaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S041e26c3666752be.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S041e26c3666752be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S041e26c3666752be.valid
theorem cents5aaaaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S041e26c3666752be.fees.pass 5 84 (select hg5aaaaabaaaabaaaab hw) (select vg5aaaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaab hg5aaaaabaaaabaaaab vg5aaaaabaaaabaaaab cents5aaaaabaaaabaaaab
theorem g5aaaaabaaaabaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaa := cutY (region := r5aaaaabaaaabaaaa) g5aaaaabaaaabaaaaa g5aaaaabaaaabaaaab
noncomputable def r5aaaaabaaaabaaab : Panel := {r5aaaaabaaaabaaa with xl := r5aaaaabaaaabaaa.xl.mid r5aaaaabaaaabaaa.xr}
noncomputable def r5aaaaabaaaabaaaba : Panel := {r5aaaaabaaaabaaab with yr := r5aaaaabaaaabaaab.yl.mid r5aaaaabaaaabaaab.yr}
noncomputable def hg5aaaaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S1a09ced95af415cd.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S1a09ced95af415cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a09ced95af415cd.valid
theorem cents5aaaaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S1a09ced95af415cd.fees.pass 5 84 (select hg5aaaaabaaaabaaaba hw) (select vg5aaaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaaba hg5aaaaabaaaabaaaba vg5aaaaabaaaabaaaba cents5aaaaabaaaabaaaba
noncomputable def r5aaaaabaaaabaaabb : Panel := {r5aaaaabaaaabaaab with yl := r5aaaaabaaaabaaab.yl.mid r5aaaaabaaaabaaab.yr}
noncomputable def r5aaaaabaaaabaaabba : Panel := {r5aaaaabaaaabaaabb with xr := r5aaaaabaaaabaaabb.xl.mid r5aaaaabaaaabaaabb.xr}
noncomputable def hg5aaaaabaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabba : SqPack.T5.Cell19.CutGb.S10f9540139e510b3.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabba = true := by rw [panel_eq (a := r5aaaaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S10f9540139e510b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10f9540139e510b3.valid
theorem cents5aaaaabaaaabaaabba : SqPack.T5.Cell19.CutGb.S10f9540139e510b3.fees.pass 5 84 (select hg5aaaaabaaaabaaabba hw) (select vg5aaaaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabba hg5aaaaabaaaabaaabba vg5aaaaabaaaabaaabba cents5aaaaabaaaabaaabba
noncomputable def r5aaaaabaaaabaaabbb : Panel := {r5aaaaabaaaabaaabb with xl := r5aaaaabaaaabaaabb.xl.mid r5aaaaabaaaabaaabb.xr}
noncomputable def r5aaaaabaaaabaaabbba : Panel := {r5aaaaabaaaabaaabbb with yr := r5aaaaabaaaabaaabbb.yl.mid r5aaaaabaaaabaaabbb.yr}
noncomputable def r5aaaaabaaaabaaabbbaa : Panel := {r5aaaaabaaaabaaabbba with xr := r5aaaaabaaaabaaabbba.xl.mid r5aaaaabaaaabaaabbba.xr}
noncomputable def r5aaaaabaaaabaaabbbaaa : Panel := {r5aaaaabaaaabaaabbbaa with yr := r5aaaaabaaaabaaabbbaa.yl.mid r5aaaaabaaaabaaabbbaa.yr}
noncomputable def r5aaaaabaaaabaaabbbaaaa : Panel := {r5aaaaabaaaabaaabbbaaa with xr := r5aaaaabaaaabaaabbbaaa.xl.mid r5aaaaabaaaabaaabbbaaa.xr}
noncomputable def r5aaaaabaaaabaaabbbaaaaa : Panel := {r5aaaaabaaaabaaabbbaaaa with yr := r5aaaaabaaaabaaabbbaaaa.yl.mid r5aaaaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb054aadd8fde3565.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb054aadd8fde3565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb054aadd8fde3565.valid
theorem cents5aaaaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb054aadd8fde3565.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbaaaaa hw) (select vg5aaaaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbaaaaa hg5aaaaabaaaabaaabbbaaaaa vg5aaaaabaaaabaaabbbaaaaa cents5aaaaabaaaabaaabbbaaaaa
noncomputable def r5aaaaabaaaabaaabbbaaaab : Panel := {r5aaaaabaaaabaaabbbaaaa with yl := r5aaaaabaaaabaaabbbaaaa.yl.mid r5aaaaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S66bf95aa4fcf0613.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S66bf95aa4fcf0613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66bf95aa4fcf0613.valid
theorem cents5aaaaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S66bf95aa4fcf0613.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbaaaab hw) (select vg5aaaaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbaaaab hg5aaaaabaaaabaaabbbaaaab vg5aaaaabaaaabaaabbbaaaab cents5aaaaabaaaabaaabbbaaaab
theorem g5aaaaabaaaabaaabbbaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaaa := cutY (region := r5aaaaabaaaabaaabbbaaaa) g5aaaaabaaaabaaabbbaaaaa g5aaaaabaaaabaaabbbaaaab
noncomputable def r5aaaaabaaaabaaabbbaaab : Panel := {r5aaaaabaaaabaaabbbaaa with xl := r5aaaaabaaaabaaabbbaaa.xl.mid r5aaaaabaaaabaaabbbaaa.xr}
noncomputable def r5aaaaabaaaabaaabbbaaaba : Panel := {r5aaaaabaaaabaaabbbaaab with yr := r5aaaaabaaaabaaabbbaaab.yl.mid r5aaaaabaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S993d8ccfa876a849.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S993d8ccfa876a849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S993d8ccfa876a849.valid
theorem cents5aaaaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S993d8ccfa876a849.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbaaaba hw) (select vg5aaaaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbaaaba hg5aaaaabaaaabaaabbbaaaba vg5aaaaabaaaabaaabbbaaaba cents5aaaaabaaaabaaabbbaaaba
noncomputable def r5aaaaabaaaabaaabbbaaabb : Panel := {r5aaaaabaaaabaaabbbaaab with yl := r5aaaaabaaaabaaabbbaaab.yl.mid r5aaaaabaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S66fc39d99644e963.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S66fc39d99644e963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66fc39d99644e963.valid
theorem cents5aaaaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S66fc39d99644e963.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbaaabb hw) (select vg5aaaaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbaaabb hg5aaaaabaaaabaaabbbaaabb vg5aaaaabaaaabaaabbbaaabb cents5aaaaabaaaabaaabbbaaabb
theorem g5aaaaabaaaabaaabbbaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaab := cutY (region := r5aaaaabaaaabaaabbbaaab) g5aaaaabaaaabaaabbbaaaba g5aaaaabaaaabaaabbbaaabb
theorem g5aaaaabaaaabaaabbbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaaa := cutX (region := r5aaaaabaaaabaaabbbaaa) g5aaaaabaaaabaaabbbaaaa g5aaaaabaaaabaaabbbaaab
noncomputable def r5aaaaabaaaabaaabbbaab : Panel := {r5aaaaabaaaabaaabbbaa with yl := r5aaaaabaaaabaaabbbaa.yl.mid r5aaaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4436ca1d8e747f5d.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S4436ca1d8e747f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4436ca1d8e747f5d.valid
theorem cents5aaaaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4436ca1d8e747f5d.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbaab hw) (select vg5aaaaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbaab hg5aaaaabaaaabaaabbbaab vg5aaaaabaaaabaaabbbaab cents5aaaaabaaaabaaabbbaab
theorem g5aaaaabaaaabaaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaa := cutY (region := r5aaaaabaaaabaaabbbaa) g5aaaaabaaaabaaabbbaaa g5aaaaabaaaabaaabbbaab
noncomputable def r5aaaaabaaaabaaabbbab : Panel := {r5aaaaabaaaabaaabbba with xl := r5aaaaabaaaabaaabbba.xl.mid r5aaaaabaaaabaaabbba.xr}
noncomputable def r5aaaaabaaaabaaabbbaba : Panel := {r5aaaaabaaaabaaabbbab with yr := r5aaaaabaaaabaaabbbab.yl.mid r5aaaaabaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1b242f6943bd53b0.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S1b242f6943bd53b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b242f6943bd53b0.valid
theorem cents5aaaaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1b242f6943bd53b0.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbaba hw) (select vg5aaaaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbaba hg5aaaaabaaaabaaabbbaba vg5aaaaabaaaabaaabbbaba cents5aaaaabaaaabaaabbbaba
noncomputable def r5aaaaabaaaabaaabbbabb : Panel := {r5aaaaabaaaabaaabbbab with yl := r5aaaaabaaaabaaabbbab.yl.mid r5aaaaabaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc44753afbf385e40.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sc44753afbf385e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc44753afbf385e40.valid
theorem cents5aaaaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc44753afbf385e40.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbabb hw) (select vg5aaaaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbabb hg5aaaaabaaaabaaabbbabb vg5aaaaabaaaabaaabbbabb cents5aaaaabaaaabaaabbbabb
theorem g5aaaaabaaaabaaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbab := cutY (region := r5aaaaabaaaabaaabbbab) g5aaaaabaaaabaaabbbaba g5aaaaabaaaabaaabbbabb
theorem g5aaaaabaaaabaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbba := cutX (region := r5aaaaabaaaabaaabbba) g5aaaaabaaaabaaabbbaa g5aaaaabaaaabaaabbbab
noncomputable def r5aaaaabaaaabaaabbbb : Panel := {r5aaaaabaaaabaaabbb with yl := r5aaaaabaaaabaaabbb.yl.mid r5aaaaabaaaabaaabbb.yr}
noncomputable def hg5aaaaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S9aa17750384f050b.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S9aa17750384f050b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9aa17750384f050b.valid
theorem cents5aaaaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S9aa17750384f050b.fees.pass 5 84 (select hg5aaaaabaaaabaaabbbb hw) (select vg5aaaaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaabbbb hg5aaaaabaaaabaaabbbb vg5aaaaabaaaabaaabbbb cents5aaaaabaaaabaaabbbb
theorem g5aaaaabaaaabaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabbb := cutY (region := r5aaaaabaaaabaaabbb) g5aaaaabaaaabaaabbba g5aaaaabaaaabaaabbbb
theorem g5aaaaabaaaabaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaabb := cutX (region := r5aaaaabaaaabaaabb) g5aaaaabaaaabaaabba g5aaaaabaaaabaaabbb
theorem g5aaaaabaaaabaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaab := cutY (region := r5aaaaabaaaabaaab) g5aaaaabaaaabaaaba g5aaaaabaaaabaaabb
theorem g5aaaaabaaaabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaaa := cutX (region := r5aaaaabaaaabaaa) g5aaaaabaaaabaaaa g5aaaaabaaaabaaab
noncomputable def r5aaaaabaaaabaab : Panel := {r5aaaaabaaaabaa with yl := r5aaaaabaaaabaa.yl.mid r5aaaaabaaaabaa.yr}
noncomputable def hg5aaaaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaab : SqPack.T5.Cell19.CutGb.S55729c3be796ca75.fees.valid (1/262144) (1/131072) r5aaaaabaaaabaab = true := by rw [panel_eq (a := r5aaaaabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S55729c3be796ca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55729c3be796ca75.valid
theorem cents5aaaaabaaaabaab : SqPack.T5.Cell19.CutGb.S55729c3be796ca75.fees.pass 5 84 (select hg5aaaaabaaaabaab hw) (select vg5aaaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaab hg5aaaaabaaaabaab vg5aaaaabaaaabaab cents5aaaaabaaaabaab
theorem g5aaaaabaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabaa := cutY (region := r5aaaaabaaaabaa) g5aaaaabaaaabaaa g5aaaaabaaaabaab
noncomputable def r5aaaaabaaaabab : Panel := {r5aaaaabaaaaba with xl := r5aaaaabaaaaba.xl.mid r5aaaaabaaaaba.xr}
noncomputable def r5aaaaabaaaababa : Panel := {r5aaaaabaaaabab with yr := r5aaaaabaaaabab.yl.mid r5aaaaabaaaabab.yr}
noncomputable def r5aaaaabaaaababaa : Panel := {r5aaaaabaaaababa with xr := r5aaaaabaaaababa.xl.mid r5aaaaabaaaababa.xr}
noncomputable def r5aaaaabaaaababaaa : Panel := {r5aaaaabaaaababaa with yr := r5aaaaabaaaababaa.yl.mid r5aaaaabaaaababaa.yr}
noncomputable def hg5aaaaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaaa : SqPack.T5.Cell19.CutGb.S395f7ffb939d34b6.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S395f7ffb939d34b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S395f7ffb939d34b6.valid
theorem cents5aaaaabaaaababaaa : SqPack.T5.Cell19.CutGb.S395f7ffb939d34b6.fees.pass 5 84 (select hg5aaaaabaaaababaaa hw) (select vg5aaaaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaaa hg5aaaaabaaaababaaa vg5aaaaabaaaababaaa cents5aaaaabaaaababaaa
noncomputable def r5aaaaabaaaababaab : Panel := {r5aaaaabaaaababaa with yl := r5aaaaabaaaababaa.yl.mid r5aaaaabaaaababaa.yr}
noncomputable def r5aaaaabaaaababaaba : Panel := {r5aaaaabaaaababaab with xr := r5aaaaabaaaababaab.xl.mid r5aaaaabaaaababaab.xr}
noncomputable def r5aaaaabaaaababaabaa : Panel := {r5aaaaabaaaababaaba with yr := r5aaaaabaaaababaaba.yl.mid r5aaaaabaaaababaaba.yr}
noncomputable def r5aaaaabaaaababaabaaa : Panel := {r5aaaaabaaaababaabaa with xr := r5aaaaabaaaababaabaa.xl.mid r5aaaaabaaaababaabaa.xr}
noncomputable def r5aaaaabaaaababaabaaaa : Panel := {r5aaaaabaaaababaabaaa with yr := r5aaaaabaaaababaabaaa.yl.mid r5aaaaabaaaababaabaaa.yr}
noncomputable def hg5aaaaabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8d10b02f494a8640.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8d10b02f494a8640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d10b02f494a8640.valid
theorem cents5aaaaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8d10b02f494a8640.fees.pass 5 84 (select hg5aaaaabaaaababaabaaaa hw) (select vg5aaaaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabaaaa hg5aaaaabaaaababaabaaaa vg5aaaaabaaaababaabaaaa cents5aaaaabaaaababaabaaaa
noncomputable def r5aaaaabaaaababaabaaab : Panel := {r5aaaaabaaaababaabaaa with yl := r5aaaaabaaaababaabaaa.yl.mid r5aaaaabaaaababaabaaa.yr}
noncomputable def hg5aaaaabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sd45dc445a040770d.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd45dc445a040770d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd45dc445a040770d.valid
theorem cents5aaaaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sd45dc445a040770d.fees.pass 5 84 (select hg5aaaaabaaaababaabaaab hw) (select vg5aaaaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabaaab hg5aaaaabaaaababaabaaab vg5aaaaabaaaababaabaaab cents5aaaaabaaaababaabaaab
theorem g5aaaaabaaaababaabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabaaa := cutY (region := r5aaaaabaaaababaabaaa) g5aaaaabaaaababaabaaaa g5aaaaabaaaababaabaaab
noncomputable def r5aaaaabaaaababaabaab : Panel := {r5aaaaabaaaababaabaa with xl := r5aaaaabaaaababaabaa.xl.mid r5aaaaabaaaababaabaa.xr}
noncomputable def r5aaaaabaaaababaabaaba : Panel := {r5aaaaabaaaababaabaab with yr := r5aaaaabaaaababaabaab.yl.mid r5aaaaabaaaababaabaab.yr}
noncomputable def hg5aaaaabaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf12e886d9912f49f.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf12e886d9912f49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf12e886d9912f49f.valid
theorem cents5aaaaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf12e886d9912f49f.fees.pass 5 84 (select hg5aaaaabaaaababaabaaba hw) (select vg5aaaaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabaaba hg5aaaaabaaaababaabaaba vg5aaaaabaaaababaabaaba cents5aaaaabaaaababaabaaba
noncomputable def r5aaaaabaaaababaabaabb : Panel := {r5aaaaabaaaababaabaab with yl := r5aaaaabaaaababaabaab.yl.mid r5aaaaabaaaababaabaab.yr}
noncomputable def hg5aaaaabaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sdc52d2e90ae8f1e9.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sdc52d2e90ae8f1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc52d2e90ae8f1e9.valid
theorem cents5aaaaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sdc52d2e90ae8f1e9.fees.pass 5 84 (select hg5aaaaabaaaababaabaabb hw) (select vg5aaaaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabaabb hg5aaaaabaaaababaabaabb vg5aaaaabaaaababaabaabb cents5aaaaabaaaababaabaabb
theorem g5aaaaabaaaababaabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabaab := cutY (region := r5aaaaabaaaababaabaab) g5aaaaabaaaababaabaaba g5aaaaabaaaababaabaabb
theorem g5aaaaabaaaababaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabaa := cutX (region := r5aaaaabaaaababaabaa) g5aaaaabaaaababaabaaa g5aaaaabaaaababaabaab
noncomputable def r5aaaaabaaaababaabab : Panel := {r5aaaaabaaaababaaba with yl := r5aaaaabaaaababaaba.yl.mid r5aaaaabaaaababaaba.yr}
noncomputable def hg5aaaaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabab : SqPack.T5.Cell19.CutGb.S1b05e3c2ffe7d40d.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabab = true := by rw [panel_eq (a := r5aaaaabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S1b05e3c2ffe7d40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b05e3c2ffe7d40d.valid
theorem cents5aaaaabaaaababaabab : SqPack.T5.Cell19.CutGb.S1b05e3c2ffe7d40d.fees.pass 5 84 (select hg5aaaaabaaaababaabab hw) (select vg5aaaaabaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabab hg5aaaaabaaaababaabab vg5aaaaabaaaababaabab cents5aaaaabaaaababaabab
theorem g5aaaaabaaaababaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaaba := cutY (region := r5aaaaabaaaababaaba) g5aaaaabaaaababaabaa g5aaaaabaaaababaabab
noncomputable def r5aaaaabaaaababaabb : Panel := {r5aaaaabaaaababaab with xl := r5aaaaabaaaababaab.xl.mid r5aaaaabaaaababaab.xr}
noncomputable def r5aaaaabaaaababaabba : Panel := {r5aaaaabaaaababaabb with yr := r5aaaaabaaaababaabb.yl.mid r5aaaaabaaaababaabb.yr}
noncomputable def r5aaaaabaaaababaabbaa : Panel := {r5aaaaabaaaababaabba with xr := r5aaaaabaaaababaabba.xl.mid r5aaaaabaaaababaabba.xr}
noncomputable def r5aaaaabaaaababaabbaaa : Panel := {r5aaaaabaaaababaabbaa with yr := r5aaaaabaaaababaabbaa.yl.mid r5aaaaabaaaababaabbaa.yr}
noncomputable def hg5aaaaabaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S3fbe854bee08e3aa.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S3fbe854bee08e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fbe854bee08e3aa.valid
theorem cents5aaaaabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S3fbe854bee08e3aa.fees.pass 5 84 (select hg5aaaaabaaaababaabbaaa hw) (select vg5aaaaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabbaaa hg5aaaaabaaaababaabbaaa vg5aaaaabaaaababaabbaaa cents5aaaaabaaaababaabbaaa
noncomputable def r5aaaaabaaaababaabbaab : Panel := {r5aaaaabaaaababaabbaa with yl := r5aaaaabaaaababaabbaa.yl.mid r5aaaaabaaaababaabbaa.yr}
noncomputable def hg5aaaaabaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabbaab : SqPack.T5.Cell19.CutGb.S030383a0ef49da72.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabbaab = true := by rw [panel_eq (a := r5aaaaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S030383a0ef49da72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S030383a0ef49da72.valid
theorem cents5aaaaabaaaababaabbaab : SqPack.T5.Cell19.CutGb.S030383a0ef49da72.fees.pass 5 84 (select hg5aaaaabaaaababaabbaab hw) (select vg5aaaaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabbaab hg5aaaaabaaaababaabbaab vg5aaaaabaaaababaabbaab cents5aaaaabaaaababaabbaab
theorem g5aaaaabaaaababaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbaa := cutY (region := r5aaaaabaaaababaabbaa) g5aaaaabaaaababaabbaaa g5aaaaabaaaababaabbaab
noncomputable def r5aaaaabaaaababaabbab : Panel := {r5aaaaabaaaababaabba with xl := r5aaaaabaaaababaabba.xl.mid r5aaaaabaaaababaabba.xr}
noncomputable def r5aaaaabaaaababaabbaba : Panel := {r5aaaaabaaaababaabbab with yr := r5aaaaabaaaababaabbab.yl.mid r5aaaaabaaaababaabbab.yr}
noncomputable def hg5aaaaabaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sd22511915d2e9654.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabbaba = true := by rw [panel_eq (a := r5aaaaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sd22511915d2e9654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd22511915d2e9654.valid
theorem cents5aaaaabaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sd22511915d2e9654.fees.pass 5 84 (select hg5aaaaabaaaababaabbaba hw) (select vg5aaaaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabbaba hg5aaaaabaaaababaabbaba vg5aaaaabaaaababaabbaba cents5aaaaabaaaababaabbaba
noncomputable def r5aaaaabaaaababaabbabb : Panel := {r5aaaaabaaaababaabbab with yl := r5aaaaabaaaababaabbab.yl.mid r5aaaaabaaaababaabbab.yr}
noncomputable def r5aaaaabaaaababaabbabba : Panel := {r5aaaaabaaaababaabbabb with xr := r5aaaaabaaaababaabbabb.xl.mid r5aaaaabaaaababaabbabb.xr}
noncomputable def r5aaaaabaaaababaabbabbaa : Panel := {r5aaaaabaaaababaabbabba with yr := r5aaaaabaaaababaabbabba.yl.mid r5aaaaabaaaababaabbabba.yr}
noncomputable def hg5aaaaabaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S929af70a0dca78f8.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S929af70a0dca78f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S929af70a0dca78f8.valid
theorem cents5aaaaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S929af70a0dca78f8.fees.pass 5 84 (select hg5aaaaabaaaababaabbabbaa hw) (select vg5aaaaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabbabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabbabbaa hg5aaaaabaaaababaabbabbaa vg5aaaaabaaaababaabbabbaa cents5aaaaabaaaababaabbabbaa
noncomputable def r5aaaaabaaaababaabbabbab : Panel := {r5aaaaabaaaababaabbabba with yl := r5aaaaabaaaababaabbabba.yl.mid r5aaaaabaaaababaabbabba.yr}
noncomputable def hg5aaaaabaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Scdd613d1fc1061f0.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Scdd613d1fc1061f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdd613d1fc1061f0.valid
theorem cents5aaaaabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Scdd613d1fc1061f0.fees.pass 5 84 (select hg5aaaaabaaaababaabbabbab hw) (select vg5aaaaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabbabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabbabbab hg5aaaaabaaaababaabbabbab vg5aaaaabaaaababaabbabbab cents5aaaaabaaaababaabbabbab
theorem g5aaaaabaaaababaabbabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbabba := cutY (region := r5aaaaabaaaababaabbabba) g5aaaaabaaaababaabbabbaa g5aaaaabaaaababaabbabbab
noncomputable def r5aaaaabaaaababaabbabbb : Panel := {r5aaaaabaaaababaabbabb with xl := r5aaaaabaaaababaabbabb.xl.mid r5aaaaabaaaababaabbabb.xr}
noncomputable def r5aaaaabaaaababaabbabbba : Panel := {r5aaaaabaaaababaabbabbb with yr := r5aaaaabaaaababaabbabbb.yl.mid r5aaaaabaaaababaabbabbb.yr}
noncomputable def hg5aaaaabaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S99944976262810bf.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaaabaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S99944976262810bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99944976262810bf.valid
theorem cents5aaaaabaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S99944976262810bf.fees.pass 5 84 (select hg5aaaaabaaaababaabbabbba hw) (select vg5aaaaabaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabbabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabbabbba hg5aaaaabaaaababaabbabbba vg5aaaaabaaaababaabbabbba cents5aaaaabaaaababaabbabbba
noncomputable def r5aaaaabaaaababaabbabbbb : Panel := {r5aaaaabaaaababaabbabbb with yl := r5aaaaabaaaababaabbabbb.yl.mid r5aaaaabaaaababaabbabbb.yr}
noncomputable def hg5aaaaabaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S5eb30e198a5cc614.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S5eb30e198a5cc614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5eb30e198a5cc614.valid
theorem cents5aaaaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S5eb30e198a5cc614.fees.pass 5 84 (select hg5aaaaabaaaababaabbabbbb hw) (select vg5aaaaabaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabbabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabbabbbb hg5aaaaabaaaababaabbabbbb vg5aaaaabaaaababaabbabbbb cents5aaaaabaaaababaabbabbbb
theorem g5aaaaabaaaababaabbabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbabbb := cutY (region := r5aaaaabaaaababaabbabbb) g5aaaaabaaaababaabbabbba g5aaaaabaaaababaabbabbbb
theorem g5aaaaabaaaababaabbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbabb := cutX (region := r5aaaaabaaaababaabbabb) g5aaaaabaaaababaabbabba g5aaaaabaaaababaabbabbb
theorem g5aaaaabaaaababaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbab := cutY (region := r5aaaaabaaaababaabbab) g5aaaaabaaaababaabbaba g5aaaaabaaaababaabbabb
theorem g5aaaaabaaaababaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabba := cutX (region := r5aaaaabaaaababaabba) g5aaaaabaaaababaabbaa g5aaaaabaaaababaabbab
noncomputable def r5aaaaabaaaababaabbb : Panel := {r5aaaaabaaaababaabb with yl := r5aaaaabaaaababaabb.yl.mid r5aaaaabaaaababaabb.yr}
noncomputable def hg5aaaaabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababaabbb : SqPack.T5.Cell19.CutGb.S61c0722081897f9f.fees.valid (1/262144) (1/131072) r5aaaaabaaaababaabbb = true := by rw [panel_eq (a := r5aaaaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S61c0722081897f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61c0722081897f9f.valid
theorem cents5aaaaabaaaababaabbb : SqPack.T5.Cell19.CutGb.S61c0722081897f9f.fees.pass 5 84 (select hg5aaaaabaaaababaabbb hw) (select vg5aaaaabaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaababaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababaabbb hg5aaaaabaaaababaabbb vg5aaaaabaaaababaabbb cents5aaaaabaaaababaabbb
theorem g5aaaaabaaaababaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaabb := cutY (region := r5aaaaabaaaababaabb) g5aaaaabaaaababaabba g5aaaaabaaaababaabbb
theorem g5aaaaabaaaababaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaab := cutX (region := r5aaaaabaaaababaab) g5aaaaabaaaababaaba g5aaaaabaaaababaabb
theorem g5aaaaabaaaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababaa := cutY (region := r5aaaaabaaaababaa) g5aaaaabaaaababaaa g5aaaaabaaaababaab
noncomputable def r5aaaaabaaaababab : Panel := {r5aaaaabaaaababa with xl := r5aaaaabaaaababa.xl.mid r5aaaaabaaaababa.xr}
noncomputable def r5aaaaabaaaabababa : Panel := {r5aaaaabaaaababab with yr := r5aaaaabaaaababab.yl.mid r5aaaaabaaaababab.yr}
noncomputable def hg5aaaaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababa : SqPack.T5.Cell19.CutGb.Sae7f3a378dd4d9ca.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababa = true := by rw [panel_eq (a := r5aaaaabaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sae7f3a378dd4d9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae7f3a378dd4d9ca.valid
theorem cents5aaaaabaaaabababa : SqPack.T5.Cell19.CutGb.Sae7f3a378dd4d9ca.fees.pass 5 84 (select hg5aaaaabaaaabababa hw) (select vg5aaaaabaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaabababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababa hg5aaaaabaaaabababa vg5aaaaabaaaabababa cents5aaaaabaaaabababa
noncomputable def r5aaaaabaaaabababb : Panel := {r5aaaaabaaaababab with yl := r5aaaaabaaaababab.yl.mid r5aaaaabaaaababab.yr}
noncomputable def r5aaaaabaaaabababba : Panel := {r5aaaaabaaaabababb with xr := r5aaaaabaaaabababb.xl.mid r5aaaaabaaaabababb.xr}
noncomputable def r5aaaaabaaaabababbaa : Panel := {r5aaaaabaaaabababba with yr := r5aaaaabaaaabababba.yl.mid r5aaaaabaaaabababba.yr}
noncomputable def hg5aaaaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababbaa : SqPack.T5.Cell19.CutGb.S97ac12fa411e615d.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababbaa = true := by rw [panel_eq (a := r5aaaaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S97ac12fa411e615d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ac12fa411e615d.valid
theorem cents5aaaaabaaaabababbaa : SqPack.T5.Cell19.CutGb.S97ac12fa411e615d.fees.pass 5 84 (select hg5aaaaabaaaabababbaa hw) (select vg5aaaaabaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabababbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababbaa hg5aaaaabaaaabababbaa vg5aaaaabaaaabababbaa cents5aaaaabaaaabababbaa
noncomputable def r5aaaaabaaaabababbab : Panel := {r5aaaaabaaaabababba with yl := r5aaaaabaaaabababba.yl.mid r5aaaaabaaaabababba.yr}
noncomputable def hg5aaaaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababbab : SqPack.T5.Cell19.CutGb.S79352478f779baaa.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababbab = true := by rw [panel_eq (a := r5aaaaabaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S79352478f779baaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79352478f779baaa.valid
theorem cents5aaaaabaaaabababbab : SqPack.T5.Cell19.CutGb.S79352478f779baaa.fees.pass 5 84 (select hg5aaaaabaaaabababbab hw) (select vg5aaaaabaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabababbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababbab hg5aaaaabaaaabababbab vg5aaaaabaaaabababbab cents5aaaaabaaaabababbab
theorem g5aaaaabaaaabababba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababba := cutY (region := r5aaaaabaaaabababba) g5aaaaabaaaabababbaa g5aaaaabaaaabababbab
noncomputable def r5aaaaabaaaabababbb : Panel := {r5aaaaabaaaabababb with xl := r5aaaaabaaaabababb.xl.mid r5aaaaabaaaabababb.xr}
noncomputable def r5aaaaabaaaabababbba : Panel := {r5aaaaabaaaabababbb with yr := r5aaaaabaaaabababbb.yl.mid r5aaaaabaaaabababbb.yr}
noncomputable def hg5aaaaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababbba : SqPack.T5.Cell19.CutGb.S5c806a25dbfc4b39.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababbba = true := by rw [panel_eq (a := r5aaaaabaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S5c806a25dbfc4b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c806a25dbfc4b39.valid
theorem cents5aaaaabaaaabababbba : SqPack.T5.Cell19.CutGb.S5c806a25dbfc4b39.fees.pass 5 84 (select hg5aaaaabaaaabababbba hw) (select vg5aaaaabaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabababbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababbba hg5aaaaabaaaabababbba vg5aaaaabaaaabababbba cents5aaaaabaaaabababbba
noncomputable def r5aaaaabaaaabababbbb : Panel := {r5aaaaabaaaabababbb with yl := r5aaaaabaaaabababbb.yl.mid r5aaaaabaaaabababbb.yr}
noncomputable def hg5aaaaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfaf9a11cab581caf.fees.valid (1/262144) (1/131072) r5aaaaabaaaabababbbb = true := by rw [panel_eq (a := r5aaaaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sfaf9a11cab581caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfaf9a11cab581caf.valid
theorem cents5aaaaabaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfaf9a11cab581caf.fees.pass 5 84 (select hg5aaaaabaaaabababbbb hw) (select vg5aaaaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabababbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabababbbb hg5aaaaabaaaabababbbb vg5aaaaabaaaabababbbb cents5aaaaabaaaabababbbb
theorem g5aaaaabaaaabababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababbb := cutY (region := r5aaaaabaaaabababbb) g5aaaaabaaaabababbba g5aaaaabaaaabababbbb
theorem g5aaaaabaaaabababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabababb := cutX (region := r5aaaaabaaaabababb) g5aaaaabaaaabababba g5aaaaabaaaabababbb
theorem g5aaaaabaaaababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababab := cutY (region := r5aaaaabaaaababab) g5aaaaabaaaabababa g5aaaaabaaaabababb
theorem g5aaaaabaaaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababa := cutX (region := r5aaaaabaaaababa) g5aaaaabaaaababaa g5aaaaabaaaababab
noncomputable def r5aaaaabaaaababb : Panel := {r5aaaaabaaaabab with yl := r5aaaaabaaaabab.yl.mid r5aaaaabaaaabab.yr}
noncomputable def hg5aaaaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaababb : SqPack.T5.Cell19.CutGb.S669535006d665beb.fees.valid (1/262144) (1/131072) r5aaaaabaaaababb = true := by rw [panel_eq (a := r5aaaaabaaaababb) (b := SqPack.T5.Cell19.CutGb.S669535006d665beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S669535006d665beb.valid
theorem cents5aaaaabaaaababb : SqPack.T5.Cell19.CutGb.S669535006d665beb.fees.pass 5 84 (select hg5aaaaabaaaababb hw) (select vg5aaaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaababb hg5aaaaabaaaababb vg5aaaaabaaaababb cents5aaaaabaaaababb
theorem g5aaaaabaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabab := cutY (region := r5aaaaabaaaabab) g5aaaaabaaaababa g5aaaaabaaaababb
theorem g5aaaaabaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaba := cutX (region := r5aaaaabaaaaba) g5aaaaabaaaabaa g5aaaaabaaaabab
#print axioms g5aaaaabaaaaba
end SqPack.T5.Cell19.Cut5N84B0
