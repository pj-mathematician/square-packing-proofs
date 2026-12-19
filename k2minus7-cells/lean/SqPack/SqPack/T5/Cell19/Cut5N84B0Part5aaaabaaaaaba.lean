import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb82
import SqPack.T5.Cell19.CutGb83
import SqPack.T5.Cell19.CutGb84
import SqPack.T5.Cell19.CutGb85
import SqPack.T5.Cell19.CutGb86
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
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with xr := r5aaaabaaaaaba.xl.mid r5aaaabaaaaaba.xr}
noncomputable def r5aaaabaaaaabaaa : Panel := {r5aaaabaaaaabaa with yr := r5aaaabaaaaabaa.yl.mid r5aaaabaaaaabaa.yr}
noncomputable def r5aaaabaaaaabaaaa : Panel := {r5aaaabaaaaabaaa with xr := r5aaaabaaaaabaaa.xl.mid r5aaaabaaaaabaaa.xr}
noncomputable def r5aaaabaaaaabaaaaa : Panel := {r5aaaabaaaaabaaaa with yr := r5aaaabaaaaabaaaa.yl.mid r5aaaabaaaaabaaaa.yr}
noncomputable def r5aaaabaaaaabaaaaaa : Panel := {r5aaaabaaaaabaaaaa with xr := r5aaaabaaaaabaaaaa.xl.mid r5aaaabaaaaabaaaaa.xr}
noncomputable def r5aaaabaaaaabaaaaaaa : Panel := {r5aaaabaaaaabaaaaaa with yr := r5aaaabaaaaabaaaaaa.yl.mid r5aaaabaaaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sa6b520684e3da777.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa6b520684e3da777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6b520684e3da777.valid
theorem cents5aaaabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sa6b520684e3da777.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaaa hw) (select vg5aaaabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaaa hg5aaaabaaaaabaaaaaaa vg5aaaabaaaaabaaaaaaa cents5aaaabaaaaabaaaaaaa
noncomputable def r5aaaabaaaaabaaaaaab : Panel := {r5aaaabaaaaabaaaaaa with yl := r5aaaabaaaaabaaaaaa.yl.mid r5aaaabaaaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaabaaaaaaba : Panel := {r5aaaabaaaaabaaaaaab with xr := r5aaaabaaaaabaaaaaab.xl.mid r5aaaabaaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaabaaaaaabaa : Panel := {r5aaaabaaaaabaaaaaaba with yr := r5aaaabaaaaabaaaaaaba.yl.mid r5aaaabaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0c47cc4fd6056d62.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0c47cc4fd6056d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c47cc4fd6056d62.valid
theorem cents5aaaabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0c47cc4fd6056d62.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaabaa hw) (select vg5aaaabaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaabaa hg5aaaabaaaaabaaaaaabaa vg5aaaabaaaaabaaaaaabaa cents5aaaabaaaaabaaaaaabaa
noncomputable def r5aaaabaaaaabaaaaaabab : Panel := {r5aaaabaaaaabaaaaaaba with yl := r5aaaabaaaaabaaaaaaba.yl.mid r5aaaabaaaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaabaaaaaababa : Panel := {r5aaaabaaaaabaaaaaabab with xr := r5aaaabaaaaabaaaaaabab.xl.mid r5aaaabaaaaabaaaaaabab.xr}
noncomputable def hg5aaaabaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S7525592ffdacc6a5.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S7525592ffdacc6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7525592ffdacc6a5.valid
theorem cents5aaaabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S7525592ffdacc6a5.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaababa hw) (select vg5aaaabaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaababa hg5aaaabaaaaabaaaaaababa vg5aaaabaaaaabaaaaaababa cents5aaaabaaaaabaaaaaababa
noncomputable def r5aaaabaaaaabaaaaaababb : Panel := {r5aaaabaaaaabaaaaaabab with xl := r5aaaabaaaaabaaaaaabab.xl.mid r5aaaabaaaaabaaaaaabab.xr}
noncomputable def r5aaaabaaaaabaaaaaababba : Panel := {r5aaaabaaaaabaaaaaababb with yr := r5aaaabaaaaabaaaaaababb.yl.mid r5aaaabaaaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S59922b902adf0b2b.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S59922b902adf0b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59922b902adf0b2b.valid
theorem cents5aaaabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S59922b902adf0b2b.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaababba hw) (select vg5aaaabaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaababba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaababba hg5aaaabaaaaabaaaaaababba vg5aaaabaaaaabaaaaaababba cents5aaaabaaaaabaaaaaababba
noncomputable def r5aaaabaaaaabaaaaaababbb : Panel := {r5aaaabaaaaabaaaaaababb with yl := r5aaaabaaaaabaaaaaababb.yl.mid r5aaaabaaaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S3e5e58da3553f147.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3e5e58da3553f147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e5e58da3553f147.valid
theorem cents5aaaabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S3e5e58da3553f147.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaababbb hw) (select vg5aaaabaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaababbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaababbb hg5aaaabaaaaabaaaaaababbb vg5aaaabaaaaabaaaaaababbb cents5aaaabaaaaabaaaaaababbb
theorem g5aaaabaaaaabaaaaaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaababb := cutY (region := r5aaaabaaaaabaaaaaababb) g5aaaabaaaaabaaaaaababba g5aaaabaaaaabaaaaaababbb
theorem g5aaaabaaaaabaaaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabab := cutX (region := r5aaaabaaaaabaaaaaabab) g5aaaabaaaaabaaaaaababa g5aaaabaaaaabaaaaaababb
theorem g5aaaabaaaaabaaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaaba := cutY (region := r5aaaabaaaaabaaaaaaba) g5aaaabaaaaabaaaaaabaa g5aaaabaaaaabaaaaaabab
noncomputable def r5aaaabaaaaabaaaaaabb : Panel := {r5aaaabaaaaabaaaaaab with xl := r5aaaabaaaaabaaaaaab.xl.mid r5aaaabaaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaabaaaaaabba : Panel := {r5aaaabaaaaabaaaaaabb with yr := r5aaaabaaaaabaaaaaabb.yl.mid r5aaaabaaaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S28cdaa7d25901914.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S28cdaa7d25901914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28cdaa7d25901914.valid
theorem cents5aaaabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S28cdaa7d25901914.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaabba hw) (select vg5aaaabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaabba hg5aaaabaaaaabaaaaaabba vg5aaaabaaaaabaaaaaabba cents5aaaabaaaaabaaaaaabba
noncomputable def r5aaaabaaaaabaaaaaabbb : Panel := {r5aaaabaaaaabaaaaaabb with yl := r5aaaabaaaaabaaaaaabb.yl.mid r5aaaabaaaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaabaaaaaabbba : Panel := {r5aaaabaaaaabaaaaaabbb with xr := r5aaaabaaaaabaaaaaabbb.xl.mid r5aaaabaaaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaabaaaaaabbbaa : Panel := {r5aaaabaaaaabaaaaaabbba with yr := r5aaaabaaaaabaaaaaabbba.yl.mid r5aaaabaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sac9767f1fb30ba6a.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sac9767f1fb30ba6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac9767f1fb30ba6a.valid
theorem cents5aaaabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sac9767f1fb30ba6a.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaabbbaa hw) (select vg5aaaabaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaabbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaabbbaa hg5aaaabaaaaabaaaaaabbbaa vg5aaaabaaaaabaaaaaabbbaa cents5aaaabaaaaabaaaaaabbbaa
noncomputable def r5aaaabaaaaabaaaaaabbbab : Panel := {r5aaaabaaaaabaaaaaabbba with yl := r5aaaabaaaaabaaaaaabbba.yl.mid r5aaaabaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb9a2048e7ead2593.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sb9a2048e7ead2593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9a2048e7ead2593.valid
theorem cents5aaaabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb9a2048e7ead2593.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaabbbab hw) (select vg5aaaabaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaabbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaabbbab hg5aaaabaaaaabaaaaaabbbab vg5aaaabaaaaabaaaaaabbbab cents5aaaabaaaaabaaaaaabbbab
theorem g5aaaabaaaaabaaaaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbba := cutY (region := r5aaaabaaaaabaaaaaabbba) g5aaaabaaaaabaaaaaabbbaa g5aaaabaaaaabaaaaaabbbab
noncomputable def r5aaaabaaaaabaaaaaabbbb : Panel := {r5aaaabaaaaabaaaaaabbb with xl := r5aaaabaaaaabaaaaaabbb.xl.mid r5aaaabaaaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaabaaaaaabbbba : Panel := {r5aaaabaaaaabaaaaaabbbb with yr := r5aaaabaaaaabaaaaaabbbb.yl.mid r5aaaabaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sdd1fef4516e90d6f.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sdd1fef4516e90d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd1fef4516e90d6f.valid
theorem cents5aaaabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sdd1fef4516e90d6f.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaabbbba hw) (select vg5aaaabaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaabbbba hg5aaaabaaaaabaaaaaabbbba vg5aaaabaaaaabaaaaaabbbba cents5aaaabaaaaabaaaaaabbbba
noncomputable def r5aaaabaaaaabaaaaaabbbbb : Panel := {r5aaaabaaaaabaaaaaabbbb with yl := r5aaaabaaaaabaaaaaabbbb.yl.mid r5aaaabaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S9ffba7ca834d4f6d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S9ffba7ca834d4f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ffba7ca834d4f6d.valid
theorem cents5aaaabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S9ffba7ca834d4f6d.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaabbbbb hw) (select vg5aaaabaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaabbbbb hg5aaaabaaaaabaaaaaabbbbb vg5aaaabaaaaabaaaaaabbbbb cents5aaaabaaaaabaaaaaabbbbb
theorem g5aaaabaaaaabaaaaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbbb := cutY (region := r5aaaabaaaaabaaaaaabbbb) g5aaaabaaaaabaaaaaabbbba g5aaaabaaaaabaaaaaabbbbb
theorem g5aaaabaaaaabaaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabbb := cutX (region := r5aaaabaaaaabaaaaaabbb) g5aaaabaaaaabaaaaaabbba g5aaaabaaaaabaaaaaabbbb
theorem g5aaaabaaaaabaaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaabb := cutY (region := r5aaaabaaaaabaaaaaabb) g5aaaabaaaaabaaaaaabba g5aaaabaaaaabaaaaaabbb
theorem g5aaaabaaaaabaaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaab := cutX (region := r5aaaabaaaaabaaaaaab) g5aaaabaaaaabaaaaaaba g5aaaabaaaaabaaaaaabb
theorem g5aaaabaaaaabaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaa := cutY (region := r5aaaabaaaaabaaaaaa) g5aaaabaaaaabaaaaaaa g5aaaabaaaaabaaaaaab
noncomputable def r5aaaabaaaaabaaaaab : Panel := {r5aaaabaaaaabaaaaa with xl := r5aaaabaaaaabaaaaa.xl.mid r5aaaabaaaaabaaaaa.xr}
noncomputable def r5aaaabaaaaabaaaaaba : Panel := {r5aaaabaaaaabaaaaab with yr := r5aaaabaaaaabaaaaab.yl.mid r5aaaabaaaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sf437702c85eb5773.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sf437702c85eb5773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf437702c85eb5773.valid
theorem cents5aaaabaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sf437702c85eb5773.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaba hw) (select vg5aaaabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaba hg5aaaabaaaaabaaaaaba vg5aaaabaaaaabaaaaaba cents5aaaabaaaaabaaaaaba
noncomputable def r5aaaabaaaaabaaaaabb : Panel := {r5aaaabaaaaabaaaaab with yl := r5aaaabaaaaabaaaaab.yl.mid r5aaaabaaaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabaaaaabba : Panel := {r5aaaabaaaaabaaaaabb with xr := r5aaaabaaaaabaaaaabb.xl.mid r5aaaabaaaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabaaaaabbaa : Panel := {r5aaaabaaaaabaaaaabba with yr := r5aaaabaaaaabaaaaabba.yl.mid r5aaaabaaaaabaaaaabba.yr}
noncomputable def hg5aaaabaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S43d17c8a286d2276.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S43d17c8a286d2276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43d17c8a286d2276.valid
theorem cents5aaaabaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S43d17c8a286d2276.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabbaa hw) (select vg5aaaabaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabbaa hg5aaaabaaaaabaaaaabbaa vg5aaaabaaaaabaaaaabbaa cents5aaaabaaaaabaaaaabbaa
noncomputable def r5aaaabaaaaabaaaaabbab : Panel := {r5aaaabaaaaabaaaaabba with yl := r5aaaabaaaaabaaaaabba.yl.mid r5aaaabaaaaabaaaaabba.yr}
noncomputable def r5aaaabaaaaabaaaaabbaba : Panel := {r5aaaabaaaaabaaaaabbab with xr := r5aaaabaaaaabaaaaabbab.xl.mid r5aaaabaaaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabaaaaabbabaa : Panel := {r5aaaabaaaaabaaaaabbaba with yr := r5aaaabaaaaabaaaaabbaba.yl.mid r5aaaabaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sab45460642d90ccf.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sab45460642d90ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab45460642d90ccf.valid
theorem cents5aaaabaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sab45460642d90ccf.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabbabaa hw) (select vg5aaaabaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabbabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabbabaa hg5aaaabaaaaabaaaaabbabaa vg5aaaabaaaaabaaaaabbabaa cents5aaaabaaaaabaaaaabbabaa
noncomputable def r5aaaabaaaaabaaaaabbabab : Panel := {r5aaaabaaaaabaaaaabbaba with yl := r5aaaabaaaaabaaaaabbaba.yl.mid r5aaaabaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S4fce4152d77f0849.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S4fce4152d77f0849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fce4152d77f0849.valid
theorem cents5aaaabaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S4fce4152d77f0849.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabbabab hw) (select vg5aaaabaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabbabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabbabab hg5aaaabaaaaabaaaaabbabab vg5aaaabaaaaabaaaaabbabab cents5aaaabaaaaabaaaaabbabab
theorem g5aaaabaaaaabaaaaabbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbaba := cutY (region := r5aaaabaaaaabaaaaabbaba) g5aaaabaaaaabaaaaabbabaa g5aaaabaaaaabaaaaabbabab
noncomputable def r5aaaabaaaaabaaaaabbabb : Panel := {r5aaaabaaaaabaaaaabbab with xl := r5aaaabaaaaabaaaaabbab.xl.mid r5aaaabaaaaabaaaaabbab.xr}
noncomputable def hg5aaaabaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S4632cf58ac3b204c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S4632cf58ac3b204c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4632cf58ac3b204c.valid
theorem cents5aaaabaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S4632cf58ac3b204c.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabbabb hw) (select vg5aaaabaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabbabb hg5aaaabaaaaabaaaaabbabb vg5aaaabaaaaabaaaaabbabb cents5aaaabaaaaabaaaaabbabb
theorem g5aaaabaaaaabaaaaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbab := cutX (region := r5aaaabaaaaabaaaaabbab) g5aaaabaaaaabaaaaabbaba g5aaaabaaaaabaaaaabbabb
theorem g5aaaabaaaaabaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabba := cutY (region := r5aaaabaaaaabaaaaabba) g5aaaabaaaaabaaaaabbaa g5aaaabaaaaabaaaaabbab
noncomputable def r5aaaabaaaaabaaaaabbb : Panel := {r5aaaabaaaaabaaaaabb with xl := r5aaaabaaaaabaaaaabb.xl.mid r5aaaabaaaaabaaaaabb.xr}
noncomputable def hg5aaaabaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S13bb38f885590e09.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaabaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S13bb38f885590e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13bb38f885590e09.valid
theorem cents5aaaabaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S13bb38f885590e09.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabbb hw) (select vg5aaaabaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabbb hg5aaaabaaaaabaaaaabbb vg5aaaabaaaaabaaaaabbb cents5aaaabaaaaabaaaaabbb
theorem g5aaaabaaaaabaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabb := cutX (region := r5aaaabaaaaabaaaaabb) g5aaaabaaaaabaaaaabba g5aaaabaaaaabaaaaabbb
theorem g5aaaabaaaaabaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaab := cutY (region := r5aaaabaaaaabaaaaab) g5aaaabaaaaabaaaaaba g5aaaabaaaaabaaaaabb
theorem g5aaaabaaaaabaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaa := cutX (region := r5aaaabaaaaabaaaaa) g5aaaabaaaaabaaaaaa g5aaaabaaaaabaaaaab
noncomputable def r5aaaabaaaaabaaaab : Panel := {r5aaaabaaaaabaaaa with yl := r5aaaabaaaaabaaaa.yl.mid r5aaaabaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sbc8c3f9af8892551.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sbc8c3f9af8892551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc8c3f9af8892551.valid
theorem cents5aaaabaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sbc8c3f9af8892551.fees.pass 5 84 (select hg5aaaabaaaaabaaaab hw) (select vg5aaaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaab hg5aaaabaaaaabaaaab vg5aaaabaaaaabaaaab cents5aaaabaaaaabaaaab
theorem g5aaaabaaaaabaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaa := cutY (region := r5aaaabaaaaabaaaa) g5aaaabaaaaabaaaaa g5aaaabaaaaabaaaab
noncomputable def r5aaaabaaaaabaaab : Panel := {r5aaaabaaaaabaaa with xl := r5aaaabaaaaabaaa.xl.mid r5aaaabaaaaabaaa.xr}
noncomputable def r5aaaabaaaaabaaaba : Panel := {r5aaaabaaaaabaaab with yr := r5aaaabaaaaabaaab.yl.mid r5aaaabaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaba : SqPack.T5.Cell19.CutGb.S63335064d2ca56eb.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S63335064d2ca56eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63335064d2ca56eb.valid
theorem cents5aaaabaaaaabaaaba : SqPack.T5.Cell19.CutGb.S63335064d2ca56eb.fees.pass 5 84 (select hg5aaaabaaaaabaaaba hw) (select vg5aaaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaba hg5aaaabaaaaabaaaba vg5aaaabaaaaabaaaba cents5aaaabaaaaabaaaba
noncomputable def r5aaaabaaaaabaaabb : Panel := {r5aaaabaaaaabaaab with yl := r5aaaabaaaaabaaab.yl.mid r5aaaabaaaaabaaab.yr}
noncomputable def r5aaaabaaaaabaaabba : Panel := {r5aaaabaaaaabaaabb with xr := r5aaaabaaaaabaaabb.xl.mid r5aaaabaaaaabaaabb.xr}
noncomputable def hg5aaaabaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sa4edccc85fd13919.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sa4edccc85fd13919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4edccc85fd13919.valid
theorem cents5aaaabaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sa4edccc85fd13919.fees.pass 5 84 (select hg5aaaabaaaaabaaabba hw) (select vg5aaaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabba hg5aaaabaaaaabaaabba vg5aaaabaaaaabaaabba cents5aaaabaaaaabaaabba
noncomputable def r5aaaabaaaaabaaabbb : Panel := {r5aaaabaaaaabaaabb with xl := r5aaaabaaaaabaaabb.xl.mid r5aaaabaaaaabaaabb.xr}
noncomputable def r5aaaabaaaaabaaabbba : Panel := {r5aaaabaaaaabaaabbb with yr := r5aaaabaaaaabaaabbb.yl.mid r5aaaabaaaaabaaabbb.yr}
noncomputable def r5aaaabaaaaabaaabbbaa : Panel := {r5aaaabaaaaabaaabbba with xr := r5aaaabaaaaabaaabbba.xl.mid r5aaaabaaaaabaaabbba.xr}
noncomputable def r5aaaabaaaaabaaabbbaaa : Panel := {r5aaaabaaaaabaaabbbaa with yr := r5aaaabaaaaabaaabbbaa.yl.mid r5aaaabaaaaabaaabbbaa.yr}
noncomputable def r5aaaabaaaaabaaabbbaaaa : Panel := {r5aaaabaaaaabaaabbbaaa with xr := r5aaaabaaaaabaaabbbaaa.xl.mid r5aaaabaaaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaaaabaaabbbaaaaa : Panel := {r5aaaabaaaaabaaabbbaaaa with yr := r5aaaabaaaaabaaabbbaaaa.yl.mid r5aaaabaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd0d2a1c905a846e9.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd0d2a1c905a846e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0d2a1c905a846e9.valid
theorem cents5aaaabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd0d2a1c905a846e9.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbaaaaa hw) (select vg5aaaabaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbaaaaa hg5aaaabaaaaabaaabbbaaaaa vg5aaaabaaaaabaaabbbaaaaa cents5aaaabaaaaabaaabbbaaaaa
noncomputable def r5aaaabaaaaabaaabbbaaaab : Panel := {r5aaaabaaaaabaaabbbaaaa with yl := r5aaaabaaaaabaaabbbaaaa.yl.mid r5aaaabaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S70e19581f5fc6509.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S70e19581f5fc6509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70e19581f5fc6509.valid
theorem cents5aaaabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S70e19581f5fc6509.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbaaaab hw) (select vg5aaaabaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbaaaab hg5aaaabaaaaabaaabbbaaaab vg5aaaabaaaaabaaabbbaaaab cents5aaaabaaaaabaaabbbaaaab
theorem g5aaaabaaaaabaaabbbaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaaa := cutY (region := r5aaaabaaaaabaaabbbaaaa) g5aaaabaaaaabaaabbbaaaaa g5aaaabaaaaabaaabbbaaaab
noncomputable def r5aaaabaaaaabaaabbbaaab : Panel := {r5aaaabaaaaabaaabbbaaa with xl := r5aaaabaaaaabaaabbbaaa.xl.mid r5aaaabaaaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaaaabaaabbbaaaba : Panel := {r5aaaabaaaaabaaabbbaaab with yr := r5aaaabaaaaabaaabbbaaab.yl.mid r5aaaabaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S5f1fad0fd09c1d28.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S5f1fad0fd09c1d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f1fad0fd09c1d28.valid
theorem cents5aaaabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S5f1fad0fd09c1d28.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbaaaba hw) (select vg5aaaabaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbaaaba hg5aaaabaaaaabaaabbbaaaba vg5aaaabaaaaabaaabbbaaaba cents5aaaabaaaaabaaabbbaaaba
noncomputable def r5aaaabaaaaabaaabbbaaabb : Panel := {r5aaaabaaaaabaaabbbaaab with yl := r5aaaabaaaaabaaabbbaaab.yl.mid r5aaaabaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaabaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa632483682f58e98.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa632483682f58e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa632483682f58e98.valid
theorem cents5aaaabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa632483682f58e98.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbaaabb hw) (select vg5aaaabaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbaaabb hg5aaaabaaaaabaaabbbaaabb vg5aaaabaaaaabaaabbbaaabb cents5aaaabaaaaabaaabbbaaabb
theorem g5aaaabaaaaabaaabbbaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaab := cutY (region := r5aaaabaaaaabaaabbbaaab) g5aaaabaaaaabaaabbbaaaba g5aaaabaaaaabaaabbbaaabb
theorem g5aaaabaaaaabaaabbbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaa := cutX (region := r5aaaabaaaaabaaabbbaaa) g5aaaabaaaaabaaabbbaaaa g5aaaabaaaaabaaabbbaaab
noncomputable def r5aaaabaaaaabaaabbbaab : Panel := {r5aaaabaaaaabaaabbbaa with yl := r5aaaabaaaaabaaabbbaa.yl.mid r5aaaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0cccc0b351b75a13.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S0cccc0b351b75a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cccc0b351b75a13.valid
theorem cents5aaaabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0cccc0b351b75a13.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbaab hw) (select vg5aaaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbaab hg5aaaabaaaaabaaabbbaab vg5aaaabaaaaabaaabbbaab cents5aaaabaaaaabaaabbbaab
theorem g5aaaabaaaaabaaabbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaa := cutY (region := r5aaaabaaaaabaaabbbaa) g5aaaabaaaaabaaabbbaaa g5aaaabaaaaabaaabbbaab
noncomputable def r5aaaabaaaaabaaabbbab : Panel := {r5aaaabaaaaabaaabbba with xl := r5aaaabaaaaabaaabbba.xl.mid r5aaaabaaaaabaaabbba.xr}
noncomputable def r5aaaabaaaaabaaabbbaba : Panel := {r5aaaabaaaaabaaabbbab with yr := r5aaaabaaaaabaaabbbab.yl.mid r5aaaabaaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1b9e74922c243845.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S1b9e74922c243845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b9e74922c243845.valid
theorem cents5aaaabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1b9e74922c243845.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbaba hw) (select vg5aaaabaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbaba hg5aaaabaaaaabaaabbbaba vg5aaaabaaaaabaaabbbaba cents5aaaabaaaaabaaabbbaba
noncomputable def r5aaaabaaaaabaaabbbabb : Panel := {r5aaaabaaaaabaaabbbab with yl := r5aaaabaaaaabaaabbbab.yl.mid r5aaaabaaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S317865f5d36eeb0d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S317865f5d36eeb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S317865f5d36eeb0d.valid
theorem cents5aaaabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S317865f5d36eeb0d.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbabb hw) (select vg5aaaabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbabb hg5aaaabaaaaabaaabbbabb vg5aaaabaaaaabaaabbbabb cents5aaaabaaaaabaaabbbabb
theorem g5aaaabaaaaabaaabbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbab := cutY (region := r5aaaabaaaaabaaabbbab) g5aaaabaaaaabaaabbbaba g5aaaabaaaaabaaabbbabb
theorem g5aaaabaaaaabaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbba := cutX (region := r5aaaabaaaaabaaabbba) g5aaaabaaaaabaaabbbaa g5aaaabaaaaabaaabbbab
noncomputable def r5aaaabaaaaabaaabbbb : Panel := {r5aaaabaaaaabaaabbb with yl := r5aaaabaaaaabaaabbb.yl.mid r5aaaabaaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S59f71eff71a8de40.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S59f71eff71a8de40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59f71eff71a8de40.valid
theorem cents5aaaabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S59f71eff71a8de40.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbb hw) (select vg5aaaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbb hg5aaaabaaaaabaaabbbb vg5aaaabaaaaabaaabbbb cents5aaaabaaaaabaaabbbb
theorem g5aaaabaaaaabaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbb := cutY (region := r5aaaabaaaaabaaabbb) g5aaaabaaaaabaaabbba g5aaaabaaaaabaaabbbb
theorem g5aaaabaaaaabaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabb := cutX (region := r5aaaabaaaaabaaabb) g5aaaabaaaaabaaabba g5aaaabaaaaabaaabbb
theorem g5aaaabaaaaabaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaab := cutY (region := r5aaaabaaaaabaaab) g5aaaabaaaaabaaaba g5aaaabaaaaabaaabb
theorem g5aaaabaaaaabaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaa := cutX (region := r5aaaabaaaaabaaa) g5aaaabaaaaabaaaa g5aaaabaaaaabaaab
noncomputable def r5aaaabaaaaabaab : Panel := {r5aaaabaaaaabaa with yl := r5aaaabaaaaabaa.yl.mid r5aaaabaaaaabaa.yr}
noncomputable def hg5aaaabaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaab : SqPack.T5.Cell19.CutGb.S7b996a6392da2aa0.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7b996a6392da2aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b996a6392da2aa0.valid
theorem cents5aaaabaaaaabaab : SqPack.T5.Cell19.CutGb.S7b996a6392da2aa0.fees.pass 5 84 (select hg5aaaabaaaaabaab hw) (select vg5aaaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaab hg5aaaabaaaaabaab vg5aaaabaaaaabaab cents5aaaabaaaaabaab
theorem g5aaaabaaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaa := cutY (region := r5aaaabaaaaabaa) g5aaaabaaaaabaaa g5aaaabaaaaabaab
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with xl := r5aaaabaaaaaba.xl.mid r5aaaabaaaaaba.xr}
noncomputable def r5aaaabaaaaababa : Panel := {r5aaaabaaaaabab with yr := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def r5aaaabaaaaababaa : Panel := {r5aaaabaaaaababa with xr := r5aaaabaaaaababa.xl.mid r5aaaabaaaaababa.xr}
noncomputable def r5aaaabaaaaababaaa : Panel := {r5aaaabaaaaababaa with yr := r5aaaabaaaaababaa.yl.mid r5aaaabaaaaababaa.yr}
noncomputable def hg5aaaabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaa : SqPack.T5.Cell19.CutGb.S0ad99eb3c4b8b65f.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S0ad99eb3c4b8b65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ad99eb3c4b8b65f.valid
theorem cents5aaaabaaaaababaaa : SqPack.T5.Cell19.CutGb.S0ad99eb3c4b8b65f.fees.pass 5 84 (select hg5aaaabaaaaababaaa hw) (select vg5aaaabaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaa hg5aaaabaaaaababaaa vg5aaaabaaaaababaaa cents5aaaabaaaaababaaa
noncomputable def r5aaaabaaaaababaab : Panel := {r5aaaabaaaaababaa with yl := r5aaaabaaaaababaa.yl.mid r5aaaabaaaaababaa.yr}
noncomputable def r5aaaabaaaaababaaba : Panel := {r5aaaabaaaaababaab with xr := r5aaaabaaaaababaab.xl.mid r5aaaabaaaaababaab.xr}
noncomputable def r5aaaabaaaaababaabaa : Panel := {r5aaaabaaaaababaaba with yr := r5aaaabaaaaababaaba.yl.mid r5aaaabaaaaababaaba.yr}
noncomputable def r5aaaabaaaaababaabaaa : Panel := {r5aaaabaaaaababaabaa with xr := r5aaaabaaaaababaabaa.xl.mid r5aaaabaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaababaabaaaa : Panel := {r5aaaabaaaaababaabaaa with yr := r5aaaabaaaaababaabaaa.yl.mid r5aaaabaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sdb1b6d4c278332d7.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sdb1b6d4c278332d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb1b6d4c278332d7.valid
theorem cents5aaaabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sdb1b6d4c278332d7.fees.pass 5 84 (select hg5aaaabaaaaababaabaaaa hw) (select vg5aaaabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabaaaa hg5aaaabaaaaababaabaaaa vg5aaaabaaaaababaabaaaa cents5aaaabaaaaababaabaaaa
noncomputable def r5aaaabaaaaababaabaaab : Panel := {r5aaaabaaaaababaabaaa with yl := r5aaaabaaaaababaabaaa.yl.mid r5aaaabaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S699af58e87ca5c2e.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S699af58e87ca5c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S699af58e87ca5c2e.valid
theorem cents5aaaabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S699af58e87ca5c2e.fees.pass 5 84 (select hg5aaaabaaaaababaabaaab hw) (select vg5aaaabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabaaab hg5aaaabaaaaababaabaaab vg5aaaabaaaaababaabaaab cents5aaaabaaaaababaabaaab
theorem g5aaaabaaaaababaabaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabaaa := cutY (region := r5aaaabaaaaababaabaaa) g5aaaabaaaaababaabaaaa g5aaaabaaaaababaabaaab
noncomputable def r5aaaabaaaaababaabaab : Panel := {r5aaaabaaaaababaabaa with xl := r5aaaabaaaaababaabaa.xl.mid r5aaaabaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaababaabaaba : Panel := {r5aaaabaaaaababaabaab with yr := r5aaaabaaaaababaabaab.yl.mid r5aaaabaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sc1180f94b99d4aa2.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc1180f94b99d4aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1180f94b99d4aa2.valid
theorem cents5aaaabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sc1180f94b99d4aa2.fees.pass 5 84 (select hg5aaaabaaaaababaabaaba hw) (select vg5aaaabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabaaba hg5aaaabaaaaababaabaaba vg5aaaabaaaaababaabaaba cents5aaaabaaaaababaabaaba
noncomputable def r5aaaabaaaaababaabaabb : Panel := {r5aaaabaaaaababaabaab with yl := r5aaaabaaaaababaabaab.yl.mid r5aaaabaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc6b827a701f0a42a.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc6b827a701f0a42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6b827a701f0a42a.valid
theorem cents5aaaabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc6b827a701f0a42a.fees.pass 5 84 (select hg5aaaabaaaaababaabaabb hw) (select vg5aaaabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabaabb hg5aaaabaaaaababaabaabb vg5aaaabaaaaababaabaabb cents5aaaabaaaaababaabaabb
theorem g5aaaabaaaaababaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabaab := cutY (region := r5aaaabaaaaababaabaab) g5aaaabaaaaababaabaaba g5aaaabaaaaababaabaabb
theorem g5aaaabaaaaababaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabaa := cutX (region := r5aaaabaaaaababaabaa) g5aaaabaaaaababaabaaa g5aaaabaaaaababaabaab
noncomputable def r5aaaabaaaaababaabab : Panel := {r5aaaabaaaaababaaba with yl := r5aaaabaaaaababaaba.yl.mid r5aaaabaaaaababaaba.yr}
noncomputable def hg5aaaabaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabab : SqPack.T5.Cell19.CutGb.S6ebc86a55b1a7af7.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabab = true := by rw [panel_eq (a := r5aaaabaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6ebc86a55b1a7af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ebc86a55b1a7af7.valid
theorem cents5aaaabaaaaababaabab : SqPack.T5.Cell19.CutGb.S6ebc86a55b1a7af7.fees.pass 5 84 (select hg5aaaabaaaaababaabab hw) (select vg5aaaabaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabab hg5aaaabaaaaababaabab vg5aaaabaaaaababaabab cents5aaaabaaaaababaabab
theorem g5aaaabaaaaababaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaaba := cutY (region := r5aaaabaaaaababaaba) g5aaaabaaaaababaabaa g5aaaabaaaaababaabab
noncomputable def r5aaaabaaaaababaabb : Panel := {r5aaaabaaaaababaab with xl := r5aaaabaaaaababaab.xl.mid r5aaaabaaaaababaab.xr}
noncomputable def r5aaaabaaaaababaabba : Panel := {r5aaaabaaaaababaabb with yr := r5aaaabaaaaababaabb.yl.mid r5aaaabaaaaababaabb.yr}
noncomputable def r5aaaabaaaaababaabbaa : Panel := {r5aaaabaaaaababaabba with xr := r5aaaabaaaaababaabba.xl.mid r5aaaabaaaaababaabba.xr}
noncomputable def r5aaaabaaaaababaabbaaa : Panel := {r5aaaabaaaaababaabbaa with yr := r5aaaabaaaaababaabbaa.yl.mid r5aaaabaaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sb57fd99c6f5e0972.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb57fd99c6f5e0972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb57fd99c6f5e0972.valid
theorem cents5aaaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sb57fd99c6f5e0972.fees.pass 5 84 (select hg5aaaabaaaaababaabbaaa hw) (select vg5aaaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabbaaa hg5aaaabaaaaababaabbaaa vg5aaaabaaaaababaabbaaa cents5aaaabaaaaababaabbaaa
noncomputable def r5aaaabaaaaababaabbaab : Panel := {r5aaaabaaaaababaabbaa with yl := r5aaaabaaaaababaabbaa.yl.mid r5aaaabaaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S1127a1836138afbd.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaabaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S1127a1836138afbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1127a1836138afbd.valid
theorem cents5aaaabaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S1127a1836138afbd.fees.pass 5 84 (select hg5aaaabaaaaababaabbaab hw) (select vg5aaaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabbaab hg5aaaabaaaaababaabbaab vg5aaaabaaaaababaabbaab cents5aaaabaaaaababaabbaab
theorem g5aaaabaaaaababaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbaa := cutY (region := r5aaaabaaaaababaabbaa) g5aaaabaaaaababaabbaaa g5aaaabaaaaababaabbaab
noncomputable def r5aaaabaaaaababaabbab : Panel := {r5aaaabaaaaababaabba with xl := r5aaaabaaaaababaabba.xl.mid r5aaaabaaaaababaabba.xr}
noncomputable def r5aaaabaaaaababaabbaba : Panel := {r5aaaabaaaaababaabbab with yr := r5aaaabaaaaababaabbab.yl.mid r5aaaabaaaaababaabbab.yr}
noncomputable def hg5aaaabaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S3428cbd15c592cf7.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabbaba = true := by rw [panel_eq (a := r5aaaabaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S3428cbd15c592cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3428cbd15c592cf7.valid
theorem cents5aaaabaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S3428cbd15c592cf7.fees.pass 5 84 (select hg5aaaabaaaaababaabbaba hw) (select vg5aaaabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabbaba hg5aaaabaaaaababaabbaba vg5aaaabaaaaababaabbaba cents5aaaabaaaaababaabbaba
noncomputable def r5aaaabaaaaababaabbabb : Panel := {r5aaaabaaaaababaabbab with yl := r5aaaabaaaaababaabbab.yl.mid r5aaaabaaaaababaabbab.yr}
noncomputable def r5aaaabaaaaababaabbabba : Panel := {r5aaaabaaaaababaabbabb with xr := r5aaaabaaaaababaabbabb.xl.mid r5aaaabaaaaababaabbabb.xr}
noncomputable def r5aaaabaaaaababaabbabbaa : Panel := {r5aaaabaaaaababaabbabba with yr := r5aaaabaaaaababaabbabba.yl.mid r5aaaabaaaaababaabbabba.yr}
noncomputable def hg5aaaabaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S8da6f67dc3daff0c.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaabaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S8da6f67dc3daff0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8da6f67dc3daff0c.valid
theorem cents5aaaabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S8da6f67dc3daff0c.fees.pass 5 84 (select hg5aaaabaaaaababaabbabbaa hw) (select vg5aaaabaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabbabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabbabbaa hg5aaaabaaaaababaabbabbaa vg5aaaabaaaaababaabbabbaa cents5aaaabaaaaababaabbabbaa
noncomputable def r5aaaabaaaaababaabbabbab : Panel := {r5aaaabaaaaababaabbabba with yl := r5aaaabaaaaababaabbabba.yl.mid r5aaaabaaaaababaabbabba.yr}
noncomputable def hg5aaaabaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sa293585bf2e61d2c.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaabaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sa293585bf2e61d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa293585bf2e61d2c.valid
theorem cents5aaaabaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sa293585bf2e61d2c.fees.pass 5 84 (select hg5aaaabaaaaababaabbabbab hw) (select vg5aaaabaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabbabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabbabbab hg5aaaabaaaaababaabbabbab vg5aaaabaaaaababaabbabbab cents5aaaabaaaaababaabbabbab
theorem g5aaaabaaaaababaabbabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbabba := cutY (region := r5aaaabaaaaababaabbabba) g5aaaabaaaaababaabbabbaa g5aaaabaaaaababaabbabbab
noncomputable def r5aaaabaaaaababaabbabbb : Panel := {r5aaaabaaaaababaabbabb with xl := r5aaaabaaaaababaabbabb.xl.mid r5aaaabaaaaababaabbabb.xr}
noncomputable def r5aaaabaaaaababaabbabbba : Panel := {r5aaaabaaaaababaabbabbb with yr := r5aaaabaaaaababaabbabbb.yl.mid r5aaaabaaaaababaabbabbb.yr}
noncomputable def hg5aaaabaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S757d74945e085612.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaabaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S757d74945e085612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S757d74945e085612.valid
theorem cents5aaaabaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S757d74945e085612.fees.pass 5 84 (select hg5aaaabaaaaababaabbabbba hw) (select vg5aaaabaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabbabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabbabbba hg5aaaabaaaaababaabbabbba vg5aaaabaaaaababaabbabbba cents5aaaabaaaaababaabbabbba
noncomputable def r5aaaabaaaaababaabbabbbb : Panel := {r5aaaabaaaaababaabbabbb with yl := r5aaaabaaaaababaabbabbb.yl.mid r5aaaabaaaaababaabbabbb.yr}
noncomputable def hg5aaaabaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sbe94d16a331a508f.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaabaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sbe94d16a331a508f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe94d16a331a508f.valid
theorem cents5aaaabaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sbe94d16a331a508f.fees.pass 5 84 (select hg5aaaabaaaaababaabbabbbb hw) (select vg5aaaabaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabbabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabbabbbb hg5aaaabaaaaababaabbabbbb vg5aaaabaaaaababaabbabbbb cents5aaaabaaaaababaabbabbbb
theorem g5aaaabaaaaababaabbabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbabbb := cutY (region := r5aaaabaaaaababaabbabbb) g5aaaabaaaaababaabbabbba g5aaaabaaaaababaabbabbbb
theorem g5aaaabaaaaababaabbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbabb := cutX (region := r5aaaabaaaaababaabbabb) g5aaaabaaaaababaabbabba g5aaaabaaaaababaabbabbb
theorem g5aaaabaaaaababaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbab := cutY (region := r5aaaabaaaaababaabbab) g5aaaabaaaaababaabbaba g5aaaabaaaaababaabbabb
theorem g5aaaabaaaaababaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabba := cutX (region := r5aaaabaaaaababaabba) g5aaaabaaaaababaabbaa g5aaaabaaaaababaabbab
noncomputable def r5aaaabaaaaababaabbb : Panel := {r5aaaabaaaaababaabb with yl := r5aaaabaaaaababaabb.yl.mid r5aaaabaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabbb : SqPack.T5.Cell19.CutGb.S2a87e6d161864bc7.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S2a87e6d161864bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a87e6d161864bc7.valid
theorem cents5aaaabaaaaababaabbb : SqPack.T5.Cell19.CutGb.S2a87e6d161864bc7.fees.pass 5 84 (select hg5aaaabaaaaababaabbb hw) (select vg5aaaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabbb hg5aaaabaaaaababaabbb vg5aaaabaaaaababaabbb cents5aaaabaaaaababaabbb
theorem g5aaaabaaaaababaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaabb := cutY (region := r5aaaabaaaaababaabb) g5aaaabaaaaababaabba g5aaaabaaaaababaabbb
theorem g5aaaabaaaaababaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaab := cutX (region := r5aaaabaaaaababaab) g5aaaabaaaaababaaba g5aaaabaaaaababaabb
theorem g5aaaabaaaaababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaa := cutY (region := r5aaaabaaaaababaa) g5aaaabaaaaababaaa g5aaaabaaaaababaab
noncomputable def r5aaaabaaaaababab : Panel := {r5aaaabaaaaababa with xl := r5aaaabaaaaababa.xl.mid r5aaaabaaaaababa.xr}
noncomputable def r5aaaabaaaaabababa : Panel := {r5aaaabaaaaababab with yr := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def hg5aaaabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababa : SqPack.T5.Cell19.CutGb.S197729724426468c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S197729724426468c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S197729724426468c.valid
theorem cents5aaaabaaaaabababa : SqPack.T5.Cell19.CutGb.S197729724426468c.fees.pass 5 84 (select hg5aaaabaaaaabababa hw) (select vg5aaaabaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaabababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababa hg5aaaabaaaaabababa vg5aaaabaaaaabababa cents5aaaabaaaaabababa
noncomputable def r5aaaabaaaaabababb : Panel := {r5aaaabaaaaababab with yl := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def r5aaaabaaaaabababba : Panel := {r5aaaabaaaaabababb with xr := r5aaaabaaaaabababb.xl.mid r5aaaabaaaaabababb.xr}
noncomputable def r5aaaabaaaaabababbaa : Panel := {r5aaaabaaaaabababba with yr := r5aaaabaaaaabababba.yl.mid r5aaaabaaaaabababba.yr}
noncomputable def hg5aaaabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababbaa : SqPack.T5.Cell19.CutGb.S5cfcdac1ecbca900.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S5cfcdac1ecbca900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cfcdac1ecbca900.valid
theorem cents5aaaabaaaaabababbaa : SqPack.T5.Cell19.CutGb.S5cfcdac1ecbca900.fees.pass 5 84 (select hg5aaaabaaaaabababbaa hw) (select vg5aaaabaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabababbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababbaa hg5aaaabaaaaabababbaa vg5aaaabaaaaabababbaa cents5aaaabaaaaabababbaa
noncomputable def r5aaaabaaaaabababbab : Panel := {r5aaaabaaaaabababba with yl := r5aaaabaaaaabababba.yl.mid r5aaaabaaaaabababba.yr}
noncomputable def hg5aaaabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababbab : SqPack.T5.Cell19.CutGb.S51cdd615757e4ca1.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S51cdd615757e4ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51cdd615757e4ca1.valid
theorem cents5aaaabaaaaabababbab : SqPack.T5.Cell19.CutGb.S51cdd615757e4ca1.fees.pass 5 84 (select hg5aaaabaaaaabababbab hw) (select vg5aaaabaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabababbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababbab hg5aaaabaaaaabababbab vg5aaaabaaaaabababbab cents5aaaabaaaaabababbab
theorem g5aaaabaaaaabababba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababba := cutY (region := r5aaaabaaaaabababba) g5aaaabaaaaabababbaa g5aaaabaaaaabababbab
noncomputable def r5aaaabaaaaabababbb : Panel := {r5aaaabaaaaabababb with xl := r5aaaabaaaaabababb.xl.mid r5aaaabaaaaabababb.xr}
noncomputable def r5aaaabaaaaabababbba : Panel := {r5aaaabaaaaabababbb with yr := r5aaaabaaaaabababbb.yl.mid r5aaaabaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababbba : SqPack.T5.Cell19.CutGb.S15d2d2b3d1909dc5.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S15d2d2b3d1909dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15d2d2b3d1909dc5.valid
theorem cents5aaaabaaaaabababbba : SqPack.T5.Cell19.CutGb.S15d2d2b3d1909dc5.fees.pass 5 84 (select hg5aaaabaaaaabababbba hw) (select vg5aaaabaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabababbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababbba hg5aaaabaaaaabababbba vg5aaaabaaaaabababbba cents5aaaabaaaaabababbba
noncomputable def r5aaaabaaaaabababbbb : Panel := {r5aaaabaaaaabababbb with yl := r5aaaabaaaaabababbb.yl.mid r5aaaabaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababbbb : SqPack.T5.Cell19.CutGb.S65b62073251624d5.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S65b62073251624d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65b62073251624d5.valid
theorem cents5aaaabaaaaabababbbb : SqPack.T5.Cell19.CutGb.S65b62073251624d5.fees.pass 5 84 (select hg5aaaabaaaaabababbbb hw) (select vg5aaaabaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabababbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababbbb hg5aaaabaaaaabababbbb vg5aaaabaaaaabababbbb cents5aaaabaaaaabababbbb
theorem g5aaaabaaaaabababbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababbb := cutY (region := r5aaaabaaaaabababbb) g5aaaabaaaaabababbba g5aaaabaaaaabababbbb
theorem g5aaaabaaaaabababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababb := cutX (region := r5aaaabaaaaabababb) g5aaaabaaaaabababba g5aaaabaaaaabababbb
theorem g5aaaabaaaaababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababab := cutY (region := r5aaaabaaaaababab) g5aaaabaaaaabababa g5aaaabaaaaabababb
theorem g5aaaabaaaaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababa := cutX (region := r5aaaabaaaaababa) g5aaaabaaaaababaa g5aaaabaaaaababab
noncomputable def r5aaaabaaaaababb : Panel := {r5aaaabaaaaabab with yl := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def hg5aaaabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababb : SqPack.T5.Cell19.CutGb.S37f1f247e875aa05.fees.valid (1/131072) (3/262144) r5aaaabaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaababb) (b := SqPack.T5.Cell19.CutGb.S37f1f247e875aa05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37f1f247e875aa05.valid
theorem cents5aaaabaaaaababb : SqPack.T5.Cell19.CutGb.S37f1f247e875aa05.fees.pass 5 84 (select hg5aaaabaaaaababb hw) (select vg5aaaabaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababb hg5aaaabaaaaababb vg5aaaabaaaaababb cents5aaaabaaaaababb
theorem g5aaaabaaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabab := cutY (region := r5aaaabaaaaabab) g5aaaabaaaaababa g5aaaabaaaaababb
theorem g5aaaabaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaba := cutX (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
#print axioms g5aaaabaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
