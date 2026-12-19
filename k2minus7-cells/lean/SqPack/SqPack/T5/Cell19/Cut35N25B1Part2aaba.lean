import SqPack.T5.Cell19.Cut35N25B1Window
import SqPack.T5.Cell19.CutGf1037
import SqPack.T5.Cell19.CutGf1040
import SqPack.T5.Cell19.CutGf1041
import SqPack.T5.Cell19.CutGf1043
import SqPack.T5.Cell19.CutGf1047
import SqPack.T5.Cell19.CutGf1050
import SqPack.T5.Cell19.CutGf1051
import SqPack.T5.Cell19.CutGf1053
import SqPack.T5.Cell19.CutGf1055
import SqPack.T5.Cell19.CutGf1056
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B1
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
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaaa : Panel := {r2aabaaaaa with xr := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def hg2aabaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaaa : SqPack.T5.Cell19.CutGf.S164d12dd468683b5.fees.valid (5/512) (3/256) r2aabaaaaaa = true := by rw [panel_eq (a := r2aabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S164d12dd468683b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S164d12dd468683b5.valid
theorem cents2aabaaaaaa : SqPack.T5.Cell19.CutGf.S164d12dd468683b5.fees.pass 35 25 (select hg2aabaaaaaa hw) (select vg2aabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaaa : At table 35 25 (5/512) (3/256) r2aabaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaa hg2aabaaaaaa vg2aabaaaaaa cents2aabaaaaaa
noncomputable def r2aabaaaaab : Panel := {r2aabaaaaa with xl := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def r2aabaaaaaba : Panel := {r2aabaaaaab with yr := r2aabaaaaab.yl.mid r2aabaaaaab.yr}
noncomputable def r2aabaaaaabaa : Panel := {r2aabaaaaaba with xr := r2aabaaaaaba.xl.mid r2aabaaaaaba.xr}
noncomputable def hg2aabaaaaabaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabaa : SqPack.T5.Cell19.CutGf.S379cf460740cb215.fees.valid (5/512) (3/256) r2aabaaaaabaa = true := by rw [panel_eq (a := r2aabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S379cf460740cb215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S379cf460740cb215.valid
theorem cents2aabaaaaabaa : SqPack.T5.Cell19.CutGf.S379cf460740cb215.fees.pass 35 25 (select hg2aabaaaaabaa hw) (select vg2aabaaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaaabaa : At table 35 25 (5/512) (3/256) r2aabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabaa hg2aabaaaaabaa vg2aabaaaaabaa cents2aabaaaaabaa
noncomputable def r2aabaaaaabab : Panel := {r2aabaaaaaba with xl := r2aabaaaaaba.xl.mid r2aabaaaaaba.xr}
noncomputable def r2aabaaaaababa : Panel := {r2aabaaaaabab with yr := r2aabaaaaabab.yl.mid r2aabaaaaabab.yr}
noncomputable def hg2aabaaaaababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaababa : SqPack.T5.Cell19.CutGf.S99cbc4ed0bf712eb.fees.valid (5/512) (3/256) r2aabaaaaababa = true := by rw [panel_eq (a := r2aabaaaaababa) (b := SqPack.T5.Cell19.CutGf.S99cbc4ed0bf712eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99cbc4ed0bf712eb.valid
theorem cents2aabaaaaababa : SqPack.T5.Cell19.CutGf.S99cbc4ed0bf712eb.fees.pass 35 25 (select hg2aabaaaaababa hw) (select vg2aabaaaaababa vw) = true := by decide +kernel
theorem g2aabaaaaababa : At table 35 25 (5/512) (3/256) r2aabaaaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaababa hg2aabaaaaababa vg2aabaaaaababa cents2aabaaaaababa
noncomputable def r2aabaaaaababb : Panel := {r2aabaaaaabab with yl := r2aabaaaaabab.yl.mid r2aabaaaaabab.yr}
noncomputable def r2aabaaaaababba : Panel := {r2aabaaaaababb with xr := r2aabaaaaababb.xl.mid r2aabaaaaababb.xr}
noncomputable def hg2aabaaaaababba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaababba : SqPack.T5.Cell19.CutGf.Sd438e100af6657d6.fees.valid (5/512) (3/256) r2aabaaaaababba = true := by rw [panel_eq (a := r2aabaaaaababba) (b := SqPack.T5.Cell19.CutGf.Sd438e100af6657d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd438e100af6657d6.valid
theorem cents2aabaaaaababba : SqPack.T5.Cell19.CutGf.Sd438e100af6657d6.fees.pass 35 25 (select hg2aabaaaaababba hw) (select vg2aabaaaaababba vw) = true := by decide +kernel
theorem g2aabaaaaababba : At table 35 25 (5/512) (3/256) r2aabaaaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaababba hg2aabaaaaababba vg2aabaaaaababba cents2aabaaaaababba
noncomputable def r2aabaaaaababbb : Panel := {r2aabaaaaababb with xl := r2aabaaaaababb.xl.mid r2aabaaaaababb.xr}
noncomputable def hg2aabaaaaababbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaababbb : SqPack.T5.Cell19.CutGf.S44b43b09fae57699.fees.valid (5/512) (3/256) r2aabaaaaababbb = true := by rw [panel_eq (a := r2aabaaaaababbb) (b := SqPack.T5.Cell19.CutGf.S44b43b09fae57699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44b43b09fae57699.valid
theorem cents2aabaaaaababbb : SqPack.T5.Cell19.CutGf.S44b43b09fae57699.fees.pass 35 25 (select hg2aabaaaaababbb hw) (select vg2aabaaaaababbb vw) = true := by decide +kernel
theorem g2aabaaaaababbb : At table 35 25 (5/512) (3/256) r2aabaaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaababbb hg2aabaaaaababbb vg2aabaaaaababbb cents2aabaaaaababbb
theorem g2aabaaaaababb : At table 35 25 (5/512) (3/256) r2aabaaaaababb := cutX (region := r2aabaaaaababb) g2aabaaaaababba g2aabaaaaababbb
theorem g2aabaaaaabab : At table 35 25 (5/512) (3/256) r2aabaaaaabab := cutY (region := r2aabaaaaabab) g2aabaaaaababa g2aabaaaaababb
theorem g2aabaaaaaba : At table 35 25 (5/512) (3/256) r2aabaaaaaba := cutX (region := r2aabaaaaaba) g2aabaaaaabaa g2aabaaaaabab
noncomputable def r2aabaaaaabb : Panel := {r2aabaaaaab with yl := r2aabaaaaab.yl.mid r2aabaaaaab.yr}
noncomputable def r2aabaaaaabba : Panel := {r2aabaaaaabb with xr := r2aabaaaaabb.xl.mid r2aabaaaaabb.xr}
noncomputable def hg2aabaaaaabba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabba : SqPack.T5.Cell19.CutGf.Sde3fca8933dc4d24.fees.valid (5/512) (3/256) r2aabaaaaabba = true := by rw [panel_eq (a := r2aabaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sde3fca8933dc4d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde3fca8933dc4d24.valid
theorem cents2aabaaaaabba : SqPack.T5.Cell19.CutGf.Sde3fca8933dc4d24.fees.pass 35 25 (select hg2aabaaaaabba hw) (select vg2aabaaaaabba vw) = true := by decide +kernel
theorem g2aabaaaaabba : At table 35 25 (5/512) (3/256) r2aabaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabba hg2aabaaaaabba vg2aabaaaaabba cents2aabaaaaabba
noncomputable def r2aabaaaaabbb : Panel := {r2aabaaaaabb with xl := r2aabaaaaabb.xl.mid r2aabaaaaabb.xr}
noncomputable def r2aabaaaaabbba : Panel := {r2aabaaaaabbb with yr := r2aabaaaaabbb.yl.mid r2aabaaaaabbb.yr}
noncomputable def r2aabaaaaabbbaa : Panel := {r2aabaaaaabbba with xr := r2aabaaaaabbba.xl.mid r2aabaaaaabbba.xr}
noncomputable def hg2aabaaaaabbbaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabbbaa : SqPack.T5.Cell19.CutGf.Scf30cd724c3a64a0.fees.valid (5/512) (3/256) r2aabaaaaabbbaa = true := by rw [panel_eq (a := r2aabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGf.Scf30cd724c3a64a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf30cd724c3a64a0.valid
theorem cents2aabaaaaabbbaa : SqPack.T5.Cell19.CutGf.Scf30cd724c3a64a0.fees.pass 35 25 (select hg2aabaaaaabbbaa hw) (select vg2aabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aabaaaaabbbaa : At table 35 25 (5/512) (3/256) r2aabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbbaa hg2aabaaaaabbbaa vg2aabaaaaabbbaa cents2aabaaaaabbbaa
noncomputable def r2aabaaaaabbbab : Panel := {r2aabaaaaabbba with xl := r2aabaaaaabbba.xl.mid r2aabaaaaabbba.xr}
noncomputable def hg2aabaaaaabbbab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabbbab : SqPack.T5.Cell19.CutGf.Sd11aa4fd26906632.fees.valid (5/512) (3/256) r2aabaaaaabbbab = true := by rw [panel_eq (a := r2aabaaaaabbbab) (b := SqPack.T5.Cell19.CutGf.Sd11aa4fd26906632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd11aa4fd26906632.valid
theorem cents2aabaaaaabbbab : SqPack.T5.Cell19.CutGf.Sd11aa4fd26906632.fees.pass 35 25 (select hg2aabaaaaabbbab hw) (select vg2aabaaaaabbbab vw) = true := by decide +kernel
theorem g2aabaaaaabbbab : At table 35 25 (5/512) (3/256) r2aabaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbbab hg2aabaaaaabbbab vg2aabaaaaabbbab cents2aabaaaaabbbab
theorem g2aabaaaaabbba : At table 35 25 (5/512) (3/256) r2aabaaaaabbba := cutX (region := r2aabaaaaabbba) g2aabaaaaabbbaa g2aabaaaaabbbab
noncomputable def r2aabaaaaabbbb : Panel := {r2aabaaaaabbb with yl := r2aabaaaaabbb.yl.mid r2aabaaaaabbb.yr}
noncomputable def r2aabaaaaabbbba : Panel := {r2aabaaaaabbbb with xr := r2aabaaaaabbbb.xl.mid r2aabaaaaabbbb.xr}
noncomputable def hg2aabaaaaabbbba : List (List ℕ) := [[],[9,2],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabbbba : SqPack.T5.Cell19.CutGf.Sc76efba9af601e36.fees.valid (5/512) (3/256) r2aabaaaaabbbba = true := by rw [panel_eq (a := r2aabaaaaabbbba) (b := SqPack.T5.Cell19.CutGf.Sc76efba9af601e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc76efba9af601e36.valid
theorem cents2aabaaaaabbbba : SqPack.T5.Cell19.CutGf.Sc76efba9af601e36.fees.pass 35 25 (select hg2aabaaaaabbbba hw) (select vg2aabaaaaabbbba vw) = true := by decide +kernel
theorem g2aabaaaaabbbba : At table 35 25 (5/512) (3/256) r2aabaaaaabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbbba hg2aabaaaaabbbba vg2aabaaaaabbbba cents2aabaaaaabbbba
noncomputable def r2aabaaaaabbbbb : Panel := {r2aabaaaaabbbb with xl := r2aabaaaaabbbb.xl.mid r2aabaaaaabbbb.xr}
noncomputable def hg2aabaaaaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaabbbbb : SqPack.T5.Cell19.CutGf.Sda0968c291944703.fees.valid (5/512) (3/256) r2aabaaaaabbbbb = true := by rw [panel_eq (a := r2aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sda0968c291944703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda0968c291944703.valid
theorem cents2aabaaaaabbbbb : SqPack.T5.Cell19.CutGf.Sda0968c291944703.fees.pass 35 25 (select hg2aabaaaaabbbbb hw) (select vg2aabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aabaaaaabbbbb : At table 35 25 (5/512) (3/256) r2aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaabbbbb hg2aabaaaaabbbbb vg2aabaaaaabbbbb cents2aabaaaaabbbbb
theorem g2aabaaaaabbbb : At table 35 25 (5/512) (3/256) r2aabaaaaabbbb := cutX (region := r2aabaaaaabbbb) g2aabaaaaabbbba g2aabaaaaabbbbb
theorem g2aabaaaaabbb : At table 35 25 (5/512) (3/256) r2aabaaaaabbb := cutY (region := r2aabaaaaabbb) g2aabaaaaabbba g2aabaaaaabbbb
theorem g2aabaaaaabb : At table 35 25 (5/512) (3/256) r2aabaaaaabb := cutX (region := r2aabaaaaabb) g2aabaaaaabba g2aabaaaaabbb
theorem g2aabaaaaab : At table 35 25 (5/512) (3/256) r2aabaaaaab := cutY (region := r2aabaaaaab) g2aabaaaaaba g2aabaaaaabb
theorem g2aabaaaaa : At table 35 25 (5/512) (3/256) r2aabaaaaa := cutX (region := r2aabaaaaa) g2aabaaaaaa g2aabaaaaab
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with xr := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def hg2aabaaaaba : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaba : SqPack.T5.Cell19.CutGf.S2b0db5e605807651.fees.valid (5/512) (3/256) r2aabaaaaba = true := by rw [panel_eq (a := r2aabaaaaba) (b := SqPack.T5.Cell19.CutGf.S2b0db5e605807651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b0db5e605807651.valid
theorem cents2aabaaaaba : SqPack.T5.Cell19.CutGf.S2b0db5e605807651.fees.pass 35 25 (select hg2aabaaaaba hw) (select vg2aabaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaba : At table 35 25 (5/512) (3/256) r2aabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaba hg2aabaaaaba vg2aabaaaaba cents2aabaaaaba
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with xl := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with yr := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def r2aabaaaabbaa : Panel := {r2aabaaaabba with xr := r2aabaaaabba.xl.mid r2aabaaaabba.xr}
noncomputable def hg2aabaaaabbaa : List (List ℕ) := [[],[9,2],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbaa : SqPack.T5.Cell19.CutGf.Sace69882137c5956.fees.valid (5/512) (3/256) r2aabaaaabbaa = true := by rw [panel_eq (a := r2aabaaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sace69882137c5956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sace69882137c5956.valid
theorem cents2aabaaaabbaa : SqPack.T5.Cell19.CutGf.Sace69882137c5956.fees.pass 35 25 (select hg2aabaaaabbaa hw) (select vg2aabaaaabbaa vw) = true := by decide +kernel
theorem g2aabaaaabbaa : At table 35 25 (5/512) (3/256) r2aabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbaa hg2aabaaaabbaa vg2aabaaaabbaa cents2aabaaaabbaa
noncomputable def r2aabaaaabbab : Panel := {r2aabaaaabba with xl := r2aabaaaabba.xl.mid r2aabaaaabba.xr}
noncomputable def hg2aabaaaabbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbab : SqPack.T5.Cell19.CutGf.Sce5d629f1d0391a6.fees.valid (5/512) (3/256) r2aabaaaabbab = true := by rw [panel_eq (a := r2aabaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sce5d629f1d0391a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce5d629f1d0391a6.valid
theorem cents2aabaaaabbab : SqPack.T5.Cell19.CutGf.Sce5d629f1d0391a6.fees.pass 35 25 (select hg2aabaaaabbab hw) (select vg2aabaaaabbab vw) = true := by decide +kernel
theorem g2aabaaaabbab : At table 35 25 (5/512) (3/256) r2aabaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbab hg2aabaaaabbab vg2aabaaaabbab cents2aabaaaabbab
theorem g2aabaaaabba : At table 35 25 (5/512) (3/256) r2aabaaaabba := cutX (region := r2aabaaaabba) g2aabaaaabbaa g2aabaaaabbab
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with yl := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def r2aabaaaabbba : Panel := {r2aabaaaabbb with xr := r2aabaaaabbb.xl.mid r2aabaaaabbb.xr}
noncomputable def hg2aabaaaabbba : List (List ℕ) := [[],[9,2],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbba : SqPack.T5.Cell19.CutGf.Se23c283b3a1ce547.fees.valid (5/512) (3/256) r2aabaaaabbba = true := by rw [panel_eq (a := r2aabaaaabbba) (b := SqPack.T5.Cell19.CutGf.Se23c283b3a1ce547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se23c283b3a1ce547.valid
theorem cents2aabaaaabbba : SqPack.T5.Cell19.CutGf.Se23c283b3a1ce547.fees.pass 35 25 (select hg2aabaaaabbba hw) (select vg2aabaaaabbba vw) = true := by decide +kernel
theorem g2aabaaaabbba : At table 35 25 (5/512) (3/256) r2aabaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbba hg2aabaaaabbba vg2aabaaaabbba cents2aabaaaabbba
noncomputable def r2aabaaaabbbb : Panel := {r2aabaaaabbb with xl := r2aabaaaabbb.xl.mid r2aabaaaabbb.xr}
noncomputable def hg2aabaaaabbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbb : SqPack.T5.Cell19.CutGf.S624f5258bd762381.fees.valid (5/512) (3/256) r2aabaaaabbbb = true := by rw [panel_eq (a := r2aabaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S624f5258bd762381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S624f5258bd762381.valid
theorem cents2aabaaaabbbb : SqPack.T5.Cell19.CutGf.S624f5258bd762381.fees.pass 35 25 (select hg2aabaaaabbbb hw) (select vg2aabaaaabbbb vw) = true := by decide +kernel
theorem g2aabaaaabbbb : At table 35 25 (5/512) (3/256) r2aabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbb hg2aabaaaabbbb vg2aabaaaabbbb cents2aabaaaabbbb
theorem g2aabaaaabbb : At table 35 25 (5/512) (3/256) r2aabaaaabbb := cutX (region := r2aabaaaabbb) g2aabaaaabbba g2aabaaaabbbb
theorem g2aabaaaabb : At table 35 25 (5/512) (3/256) r2aabaaaabb := cutY (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 35 25 (5/512) (3/256) r2aabaaaab := cutX (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 35 25 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Cell19.CutGf.S863b4715a8f1502e.fees.valid (5/512) (3/256) r2aabaaab = true := by rw [panel_eq (a := r2aabaaab) (b := SqPack.T5.Cell19.CutGf.S863b4715a8f1502e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S863b4715a8f1502e.valid
theorem cents2aabaaab : SqPack.T5.Cell19.CutGf.S863b4715a8f1502e.fees.pass 35 25 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 35 25 (5/512) (3/256) r2aabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 35 25 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with xr := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def hg2aabaabaaa : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaa : SqPack.T5.Cell19.CutGf.Sb7e54c410fbddb13.fees.valid (5/512) (3/256) r2aabaabaaa = true := by rw [panel_eq (a := r2aabaabaaa) (b := SqPack.T5.Cell19.CutGf.Sb7e54c410fbddb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7e54c410fbddb13.valid
theorem cents2aabaabaaa : SqPack.T5.Cell19.CutGf.Sb7e54c410fbddb13.fees.pass 35 25 (select hg2aabaabaaa hw) (select vg2aabaabaaa vw) = true := by decide +kernel
theorem g2aabaabaaa : At table 35 25 (5/512) (3/256) r2aabaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaa hg2aabaabaaa vg2aabaabaaa cents2aabaabaaa
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with xl := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with yr := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def r2aabaabaabaa : Panel := {r2aabaabaaba with xr := r2aabaabaaba.xl.mid r2aabaabaaba.xr}
noncomputable def hg2aabaabaabaa : List (List ℕ) := [[],[9,2],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaa : SqPack.T5.Cell19.CutGf.S29c4646273ded470.fees.valid (5/512) (3/256) r2aabaabaabaa = true := by rw [panel_eq (a := r2aabaabaabaa) (b := SqPack.T5.Cell19.CutGf.S29c4646273ded470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29c4646273ded470.valid
theorem cents2aabaabaabaa : SqPack.T5.Cell19.CutGf.S29c4646273ded470.fees.pass 35 25 (select hg2aabaabaabaa hw) (select vg2aabaabaabaa vw) = true := by decide +kernel
theorem g2aabaabaabaa : At table 35 25 (5/512) (3/256) r2aabaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaa hg2aabaabaabaa vg2aabaabaabaa cents2aabaabaabaa
noncomputable def r2aabaabaabab : Panel := {r2aabaabaaba with xl := r2aabaabaaba.xl.mid r2aabaabaaba.xr}
noncomputable def hg2aabaabaabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabab : SqPack.T5.Cell19.CutGf.S327de410e7794285.fees.valid (5/512) (3/256) r2aabaabaabab = true := by rw [panel_eq (a := r2aabaabaabab) (b := SqPack.T5.Cell19.CutGf.S327de410e7794285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S327de410e7794285.valid
theorem cents2aabaabaabab : SqPack.T5.Cell19.CutGf.S327de410e7794285.fees.pass 35 25 (select hg2aabaabaabab hw) (select vg2aabaabaabab vw) = true := by decide +kernel
theorem g2aabaabaabab : At table 35 25 (5/512) (3/256) r2aabaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabab hg2aabaabaabab vg2aabaabaabab cents2aabaabaabab
theorem g2aabaabaaba : At table 35 25 (5/512) (3/256) r2aabaabaaba := cutX (region := r2aabaabaaba) g2aabaabaabaa g2aabaabaabab
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with yl := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def r2aabaabaabba : Panel := {r2aabaabaabb with xr := r2aabaabaabb.xl.mid r2aabaabaabb.xr}
noncomputable def hg2aabaabaabba : List (List ℕ) := [[],[9,2],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabba : SqPack.T5.Cell19.CutGf.S5a7adbd7bc4d4bd4.fees.valid (5/512) (3/256) r2aabaabaabba = true := by rw [panel_eq (a := r2aabaabaabba) (b := SqPack.T5.Cell19.CutGf.S5a7adbd7bc4d4bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a7adbd7bc4d4bd4.valid
theorem cents2aabaabaabba : SqPack.T5.Cell19.CutGf.S5a7adbd7bc4d4bd4.fees.pass 35 25 (select hg2aabaabaabba hw) (select vg2aabaabaabba vw) = true := by decide +kernel
theorem g2aabaabaabba : At table 35 25 (5/512) (3/256) r2aabaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabba hg2aabaabaabba vg2aabaabaabba cents2aabaabaabba
noncomputable def r2aabaabaabbb : Panel := {r2aabaabaabb with xl := r2aabaabaabb.xl.mid r2aabaabaabb.xr}
noncomputable def hg2aabaabaabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabbb : SqPack.T5.Cell19.CutGf.S0f8ed953d083f6a4.fees.valid (5/512) (3/256) r2aabaabaabbb = true := by rw [panel_eq (a := r2aabaabaabbb) (b := SqPack.T5.Cell19.CutGf.S0f8ed953d083f6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f8ed953d083f6a4.valid
theorem cents2aabaabaabbb : SqPack.T5.Cell19.CutGf.S0f8ed953d083f6a4.fees.pass 35 25 (select hg2aabaabaabbb hw) (select vg2aabaabaabbb vw) = true := by decide +kernel
theorem g2aabaabaabbb : At table 35 25 (5/512) (3/256) r2aabaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbb hg2aabaabaabbb vg2aabaabaabbb cents2aabaabaabbb
theorem g2aabaabaabb : At table 35 25 (5/512) (3/256) r2aabaabaabb := cutX (region := r2aabaabaabb) g2aabaabaabba g2aabaabaabbb
theorem g2aabaabaab : At table 35 25 (5/512) (3/256) r2aabaabaab := cutY (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 35 25 (5/512) (3/256) r2aabaabaa := cutX (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with xr := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def hg2aabaababa : List (List ℕ) := [[],[9],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababa : SqPack.T5.Cell19.CutGf.S3263d76b6df48ea1.fees.valid (5/512) (3/256) r2aabaababa = true := by rw [panel_eq (a := r2aabaababa) (b := SqPack.T5.Cell19.CutGf.S3263d76b6df48ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3263d76b6df48ea1.valid
theorem cents2aabaababa : SqPack.T5.Cell19.CutGf.S3263d76b6df48ea1.fees.pass 35 25 (select hg2aabaababa hw) (select vg2aabaababa vw) = true := by decide +kernel
theorem g2aabaababa : At table 35 25 (5/512) (3/256) r2aabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababa hg2aabaababa vg2aabaababa cents2aabaababa
noncomputable def r2aabaababb : Panel := {r2aabaabab with xl := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with yr := r2aabaababb.yl.mid r2aabaababb.yr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with xr := r2aabaababba.xl.mid r2aabaababba.xr}
noncomputable def hg2aabaababbaa : List (List ℕ) := [[],[9],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbaa : SqPack.T5.Cell19.CutGf.S7b52faee85dc76b7.fees.valid (5/512) (3/256) r2aabaababbaa = true := by rw [panel_eq (a := r2aabaababbaa) (b := SqPack.T5.Cell19.CutGf.S7b52faee85dc76b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b52faee85dc76b7.valid
theorem cents2aabaababbaa : SqPack.T5.Cell19.CutGf.S7b52faee85dc76b7.fees.pass 35 25 (select hg2aabaababbaa hw) (select vg2aabaababbaa vw) = true := by decide +kernel
theorem g2aabaababbaa : At table 35 25 (5/512) (3/256) r2aabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaa hg2aabaababbaa vg2aabaababbaa cents2aabaababbaa
noncomputable def r2aabaababbab : Panel := {r2aabaababba with xl := r2aabaababba.xl.mid r2aabaababba.xr}
noncomputable def hg2aabaababbab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbab : SqPack.T5.Cell19.CutGf.S0078b079c00c6bd0.fees.valid (5/512) (3/256) r2aabaababbab = true := by rw [panel_eq (a := r2aabaababbab) (b := SqPack.T5.Cell19.CutGf.S0078b079c00c6bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0078b079c00c6bd0.valid
theorem cents2aabaababbab : SqPack.T5.Cell19.CutGf.S0078b079c00c6bd0.fees.pass 35 25 (select hg2aabaababbab hw) (select vg2aabaababbab vw) = true := by decide +kernel
theorem g2aabaababbab : At table 35 25 (5/512) (3/256) r2aabaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbab hg2aabaababbab vg2aabaababbab cents2aabaababbab
theorem g2aabaababba : At table 35 25 (5/512) (3/256) r2aabaababba := cutX (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with yl := r2aabaababb.yl.mid r2aabaababb.yr}
noncomputable def r2aabaababbba : Panel := {r2aabaababbb with xr := r2aabaababbb.xl.mid r2aabaababbb.xr}
noncomputable def hg2aabaababbba : List (List ℕ) := [[],[9],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbba : SqPack.T5.Cell19.CutGf.Sd3be8568b8e60e1f.fees.valid (5/512) (3/256) r2aabaababbba = true := by rw [panel_eq (a := r2aabaababbba) (b := SqPack.T5.Cell19.CutGf.Sd3be8568b8e60e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3be8568b8e60e1f.valid
theorem cents2aabaababbba : SqPack.T5.Cell19.CutGf.Sd3be8568b8e60e1f.fees.pass 35 25 (select hg2aabaababbba hw) (select vg2aabaababbba vw) = true := by decide +kernel
theorem g2aabaababbba : At table 35 25 (5/512) (3/256) r2aabaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbba hg2aabaababbba vg2aabaababbba cents2aabaababbba
noncomputable def r2aabaababbbb : Panel := {r2aabaababbb with xl := r2aabaababbb.xl.mid r2aabaababbb.xr}
noncomputable def hg2aabaababbbb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbbb : SqPack.T5.Cell19.CutGf.Sa40eb2aa50a5617d.fees.valid (5/512) (3/256) r2aabaababbbb = true := by rw [panel_eq (a := r2aabaababbbb) (b := SqPack.T5.Cell19.CutGf.Sa40eb2aa50a5617d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa40eb2aa50a5617d.valid
theorem cents2aabaababbbb : SqPack.T5.Cell19.CutGf.Sa40eb2aa50a5617d.fees.pass 35 25 (select hg2aabaababbbb hw) (select vg2aabaababbbb vw) = true := by decide +kernel
theorem g2aabaababbbb : At table 35 25 (5/512) (3/256) r2aabaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbb hg2aabaababbbb vg2aabaababbbb cents2aabaababbbb
theorem g2aabaababbb : At table 35 25 (5/512) (3/256) r2aabaababbb := cutX (region := r2aabaababbb) g2aabaababbba g2aabaababbbb
theorem g2aabaababb : At table 35 25 (5/512) (3/256) r2aabaababb := cutY (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 35 25 (5/512) (3/256) r2aabaabab := cutX (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 35 25 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGf.Sa95ae1e4cb3011c0.fees.valid (5/512) (3/256) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGf.Sa95ae1e4cb3011c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa95ae1e4cb3011c0.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGf.Sa95ae1e4cb3011c0.fees.pass 35 25 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 35 25 (5/512) (3/256) r2aabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 35 25 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 25 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGf.S5069fefd5da028b3.fees.valid (5/512) (3/256) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGf.S5069fefd5da028b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5069fefd5da028b3.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGf.S5069fefd5da028b3.fees.pass 35 25 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 35 25 (5/512) (3/256) r2aababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Cell19.CutGf.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := by rw [panel_eq (a := r2aabababaaaa) (b := SqPack.T5.Cell19.CutGf.Sf5519d130fb4c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Cell19.CutGf.Sf5519d130fb4c116.fees.pass 35 25 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 35 25 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Cell19.CutGf.Sfcb5a885bb0ea210.fees.valid (5/512) (3/256) r2aabababaaab = true := by rw [panel_eq (a := r2aabababaaab) (b := SqPack.T5.Cell19.CutGf.Sfcb5a885bb0ea210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcb5a885bb0ea210.valid
theorem cents2aabababaaab : SqPack.T5.Cell19.CutGf.Sfcb5a885bb0ea210.fees.pass 35 25 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 35 25 (5/512) (3/256) r2aabababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 35 25 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with xr := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaba : SqPack.T5.Cell19.CutGf.S3d7e0d9a0ea15025.fees.valid (5/512) (3/256) r2aabababaaba = true := by rw [panel_eq (a := r2aabababaaba) (b := SqPack.T5.Cell19.CutGf.S3d7e0d9a0ea15025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d7e0d9a0ea15025.valid
theorem cents2aabababaaba : SqPack.T5.Cell19.CutGf.S3d7e0d9a0ea15025.fees.pass 35 25 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 35 25 (5/512) (3/256) r2aabababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with xl := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabb : SqPack.T5.Cell19.CutGf.S8da97f26cd0e2123.fees.valid (5/512) (3/256) r2aabababaabb = true := by rw [panel_eq (a := r2aabababaabb) (b := SqPack.T5.Cell19.CutGf.S8da97f26cd0e2123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8da97f26cd0e2123.valid
theorem cents2aabababaabb : SqPack.T5.Cell19.CutGf.S8da97f26cd0e2123.fees.pass 35 25 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 35 25 (5/512) (3/256) r2aabababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 35 25 (5/512) (3/256) r2aabababaab := cutX (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 35 25 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabababab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGf.S510519e97be6bc0f.fees.valid (5/512) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGf.S510519e97be6bc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S510519e97be6bc0f.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGf.S510519e97be6bc0f.fees.pass 35 25 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 35 25 (5/512) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 35 25 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def r2aabababbaaa : Panel := {r2aabababbaa with xr := r2aabababbaa.xl.mid r2aabababbaa.xr}
noncomputable def hg2aabababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabababbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaaa : SqPack.T5.Cell19.CutGf.S6c04594ad1f947a9.fees.valid (5/512) (3/256) r2aabababbaaa = true := by rw [panel_eq (a := r2aabababbaaa) (b := SqPack.T5.Cell19.CutGf.S6c04594ad1f947a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c04594ad1f947a9.valid
theorem cents2aabababbaaa : SqPack.T5.Cell19.CutGf.S6c04594ad1f947a9.fees.pass 35 25 (select hg2aabababbaaa hw) (select vg2aabababbaaa vw) = true := by decide +kernel
theorem g2aabababbaaa : At table 35 25 (5/512) (3/256) r2aabababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaaa hg2aabababbaaa vg2aabababbaaa cents2aabababbaaa
noncomputable def r2aabababbaab : Panel := {r2aabababbaa with xl := r2aabababbaa.xl.mid r2aabababbaa.xr}
noncomputable def hg2aabababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabababbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaab : SqPack.T5.Cell19.CutGf.S320bbd56447da613.fees.valid (5/512) (3/256) r2aabababbaab = true := by rw [panel_eq (a := r2aabababbaab) (b := SqPack.T5.Cell19.CutGf.S320bbd56447da613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S320bbd56447da613.valid
theorem cents2aabababbaab : SqPack.T5.Cell19.CutGf.S320bbd56447da613.fees.pass 35 25 (select hg2aabababbaab hw) (select vg2aabababbaab vw) = true := by decide +kernel
theorem g2aabababbaab : At table 35 25 (5/512) (3/256) r2aabababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaab hg2aabababbaab vg2aabababbaab cents2aabababbaab
theorem g2aabababbaa : At table 35 25 (5/512) (3/256) r2aabababbaa := cutX (region := r2aabababbaa) g2aabababbaaa g2aabababbaab
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with xr := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabababbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaba : SqPack.T5.Cell19.CutGf.S95291f1a2702e7a1.fees.valid (5/512) (3/256) r2aabababbaba = true := by rw [panel_eq (a := r2aabababbaba) (b := SqPack.T5.Cell19.CutGf.S95291f1a2702e7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95291f1a2702e7a1.valid
theorem cents2aabababbaba : SqPack.T5.Cell19.CutGf.S95291f1a2702e7a1.fees.pass 35 25 (select hg2aabababbaba hw) (select vg2aabababbaba vw) = true := by decide +kernel
theorem g2aabababbaba : At table 35 25 (5/512) (3/256) r2aabababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaba hg2aabababbaba vg2aabababbaba cents2aabababbaba
noncomputable def r2aabababbabb : Panel := {r2aabababbab with xl := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabababbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabb : SqPack.T5.Cell19.CutGf.S8f3ce2562353db37.fees.valid (5/512) (3/256) r2aabababbabb = true := by rw [panel_eq (a := r2aabababbabb) (b := SqPack.T5.Cell19.CutGf.S8f3ce2562353db37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f3ce2562353db37.valid
theorem cents2aabababbabb : SqPack.T5.Cell19.CutGf.S8f3ce2562353db37.fees.pass 35 25 (select hg2aabababbabb hw) (select vg2aabababbabb vw) = true := by decide +kernel
theorem g2aabababbabb : At table 35 25 (5/512) (3/256) r2aabababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabb hg2aabababbabb vg2aabababbabb cents2aabababbabb
theorem g2aabababbab : At table 35 25 (5/512) (3/256) r2aabababbab := cutX (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 35 25 (5/512) (3/256) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def hg2aabababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabababbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbb : SqPack.T5.Cell19.CutGf.Sc220003f257c40b6.fees.valid (5/512) (3/256) r2aabababbb = true := by rw [panel_eq (a := r2aabababbb) (b := SqPack.T5.Cell19.CutGf.Sc220003f257c40b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc220003f257c40b6.valid
theorem cents2aabababbb : SqPack.T5.Cell19.CutGf.Sc220003f257c40b6.fees.pass 35 25 (select hg2aabababbb hw) (select vg2aabababbb vw) = true := by decide +kernel
theorem g2aabababbb : At table 35 25 (5/512) (3/256) r2aabababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbb hg2aabababbb vg2aabababbb cents2aabababbb
theorem g2aabababb : At table 35 25 (5/512) (3/256) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 35 25 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 35 25 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Cell19.CutGf.S83ef3e5891fcd505.fees.valid (5/512) (3/256) r2aababba = true := by rw [panel_eq (a := r2aababba) (b := SqPack.T5.Cell19.CutGf.S83ef3e5891fcd505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83ef3e5891fcd505.valid
theorem cents2aababba : SqPack.T5.Cell19.CutGf.S83ef3e5891fcd505.fees.pass 35 25 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 35 25 (5/512) (3/256) r2aababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def r2aababbbaaaa : Panel := {r2aababbbaaa with xr := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def hg2aababbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababbbaaaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaa : SqPack.T5.Cell19.CutGf.S67af85e0b5a9e3d1.fees.valid (5/512) (3/256) r2aababbbaaaa = true := by rw [panel_eq (a := r2aababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S67af85e0b5a9e3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67af85e0b5a9e3d1.valid
theorem cents2aababbbaaaa : SqPack.T5.Cell19.CutGf.S67af85e0b5a9e3d1.fees.pass 35 25 (select hg2aababbbaaaa hw) (select vg2aababbbaaaa vw) = true := by decide +kernel
theorem g2aababbbaaaa : At table 35 25 (5/512) (3/256) r2aababbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaa hg2aababbbaaaa vg2aababbbaaaa cents2aababbbaaaa
noncomputable def r2aababbbaaab : Panel := {r2aababbbaaa with xl := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def hg2aababbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababbbaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaab : SqPack.T5.Cell19.CutGf.Saa47bd4f71b84c3e.fees.valid (5/512) (3/256) r2aababbbaaab = true := by rw [panel_eq (a := r2aababbbaaab) (b := SqPack.T5.Cell19.CutGf.Saa47bd4f71b84c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa47bd4f71b84c3e.valid
theorem cents2aababbbaaab : SqPack.T5.Cell19.CutGf.Saa47bd4f71b84c3e.fees.pass 35 25 (select hg2aababbbaaab hw) (select vg2aababbbaaab vw) = true := by decide +kernel
theorem g2aababbbaaab : At table 35 25 (5/512) (3/256) r2aababbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaab hg2aababbbaaab vg2aababbbaaab cents2aababbbaaab
theorem g2aababbbaaa : At table 35 25 (5/512) (3/256) r2aababbbaaa := cutX (region := r2aababbbaaa) g2aababbbaaaa g2aababbbaaab
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def r2aababbbaaba : Panel := {r2aababbbaab with xr := r2aababbbaab.xl.mid r2aababbbaab.xr}
noncomputable def hg2aababbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababbbaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaba : SqPack.T5.Cell19.CutGf.Sb81a0b066a625fcb.fees.valid (5/512) (3/256) r2aababbbaaba = true := by rw [panel_eq (a := r2aababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sb81a0b066a625fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb81a0b066a625fcb.valid
theorem cents2aababbbaaba : SqPack.T5.Cell19.CutGf.Sb81a0b066a625fcb.fees.pass 35 25 (select hg2aababbbaaba hw) (select vg2aababbbaaba vw) = true := by decide +kernel
theorem g2aababbbaaba : At table 35 25 (5/512) (3/256) r2aababbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaba hg2aababbbaaba vg2aababbbaaba cents2aababbbaaba
noncomputable def r2aababbbaabb : Panel := {r2aababbbaab with xl := r2aababbbaab.xl.mid r2aababbbaab.xr}
noncomputable def hg2aababbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababbbaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaabb : SqPack.T5.Cell19.CutGf.S5b9a1546c5edd6e8.fees.valid (5/512) (3/256) r2aababbbaabb = true := by rw [panel_eq (a := r2aababbbaabb) (b := SqPack.T5.Cell19.CutGf.S5b9a1546c5edd6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b9a1546c5edd6e8.valid
theorem cents2aababbbaabb : SqPack.T5.Cell19.CutGf.S5b9a1546c5edd6e8.fees.pass 35 25 (select hg2aababbbaabb hw) (select vg2aababbbaabb vw) = true := by decide +kernel
theorem g2aababbbaabb : At table 35 25 (5/512) (3/256) r2aababbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaabb hg2aababbbaabb vg2aababbbaabb cents2aababbbaabb
theorem g2aababbbaab : At table 35 25 (5/512) (3/256) r2aababbbaab := cutX (region := r2aababbbaab) g2aababbbaaba g2aababbbaabb
theorem g2aababbbaa : At table 35 25 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbab : SqPack.T5.Cell19.CutGf.S45700d1492fe60fe.fees.valid (5/512) (3/256) r2aababbbab = true := by rw [panel_eq (a := r2aababbbab) (b := SqPack.T5.Cell19.CutGf.S45700d1492fe60fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45700d1492fe60fe.valid
theorem cents2aababbbab : SqPack.T5.Cell19.CutGf.S45700d1492fe60fe.fees.pass 35 25 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 35 25 (5/512) (3/256) r2aababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 35 25 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with xr := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def hg2aababbbbaaa : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aababbbbaaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaa : SqPack.T5.Cell19.CutGf.S16b80c72a583975e.fees.valid (5/512) (3/256) r2aababbbbaaa = true := by rw [panel_eq (a := r2aababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S16b80c72a583975e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16b80c72a583975e.valid
theorem cents2aababbbbaaa : SqPack.T5.Cell19.CutGf.S16b80c72a583975e.fees.pass 35 25 (select hg2aababbbbaaa hw) (select vg2aababbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbaaa : At table 35 25 (5/512) (3/256) r2aababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaa hg2aababbbbaaa vg2aababbbbaaa cents2aababbbbaaa
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with xl := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def hg2aababbbbaab : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaab : SqPack.T5.Cell19.CutGf.S5782c4be92ab217c.fees.valid (5/512) (3/256) r2aababbbbaab = true := by rw [panel_eq (a := r2aababbbbaab) (b := SqPack.T5.Cell19.CutGf.S5782c4be92ab217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5782c4be92ab217c.valid
theorem cents2aababbbbaab : SqPack.T5.Cell19.CutGf.S5782c4be92ab217c.fees.pass 35 25 (select hg2aababbbbaab hw) (select vg2aababbbbaab vw) = true := by decide +kernel
theorem g2aababbbbaab : At table 35 25 (5/512) (3/256) r2aababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaab hg2aababbbbaab vg2aababbbbaab cents2aababbbbaab
theorem g2aababbbbaa : At table 35 25 (5/512) (3/256) r2aababbbbaa := cutX (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaba : Panel := {r2aababbbbab with xr := r2aababbbbab.xl.mid r2aababbbbab.xr}
noncomputable def hg2aababbbbaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaba : SqPack.T5.Cell19.CutGf.S2b1cd0c66a9d7119.fees.valid (5/512) (3/256) r2aababbbbaba = true := by rw [panel_eq (a := r2aababbbbaba) (b := SqPack.T5.Cell19.CutGf.S2b1cd0c66a9d7119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b1cd0c66a9d7119.valid
theorem cents2aababbbbaba : SqPack.T5.Cell19.CutGf.S2b1cd0c66a9d7119.fees.pass 35 25 (select hg2aababbbbaba hw) (select vg2aababbbbaba vw) = true := by decide +kernel
theorem g2aababbbbaba : At table 35 25 (5/512) (3/256) r2aababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaba hg2aababbbbaba vg2aababbbbaba cents2aababbbbaba
noncomputable def r2aababbbbabb : Panel := {r2aababbbbab with xl := r2aababbbbab.xl.mid r2aababbbbab.xr}
noncomputable def hg2aababbbbabb : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbabb : SqPack.T5.Cell19.CutGf.Sf7e3e66f8016a7bc.fees.valid (5/512) (3/256) r2aababbbbabb = true := by rw [panel_eq (a := r2aababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf7e3e66f8016a7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7e3e66f8016a7bc.valid
theorem cents2aababbbbabb : SqPack.T5.Cell19.CutGf.Sf7e3e66f8016a7bc.fees.pass 35 25 (select hg2aababbbbabb hw) (select vg2aababbbbabb vw) = true := by decide +kernel
theorem g2aababbbbabb : At table 35 25 (5/512) (3/256) r2aababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbabb hg2aababbbbabb vg2aababbbbabb cents2aababbbbabb
theorem g2aababbbbab : At table 35 25 (5/512) (3/256) r2aababbbbab := cutX (region := r2aababbbbab) g2aababbbbaba g2aababbbbabb
theorem g2aababbbba : At table 35 25 (5/512) (3/256) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Cell19.CutGf.Sba2070ab8dca309f.fees.valid (5/512) (3/256) r2aababbbbb = true := by rw [panel_eq (a := r2aababbbbb) (b := SqPack.T5.Cell19.CutGf.Sba2070ab8dca309f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba2070ab8dca309f.valid
theorem cents2aababbbbb : SqPack.T5.Cell19.CutGf.Sba2070ab8dca309f.fees.pass 35 25 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 35 25 (5/512) (3/256) r2aababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 35 25 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 35 25 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 35 25 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 35 25 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 25 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 35 25 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
#print axioms f2aaba
end SqPack.T5.Cell19.Cut35N25B1
