import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1057
import SqPack.T5.Cell19.CutGc1058
import SqPack.T5.Cell19.CutGc1059
import SqPack.T5.Cell19.CutGc1060
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1191
import SqPack.T5.Cell19.CutGc1192
import SqPack.T5.Cell19.CutGc918
import SqPack.T5.Cell19.CutGc919
import SqPack.T5.Cell19.CutGc921
import SqPack.T5.Cell19.CutGc923
import SqPack.T5.Cell19.CutGc927
import SqPack.T5.Cell19.CutGc928
import SqPack.T5.Cell19.CutGc929
import SqPack.T5.Cell19.CutGc930
import SqPack.T5.Cell19.CutGc931
import SqPack.T5.Cell19.CutGc932
import SqPack.T5.Cell19.CutGc933
import SqPack.T5.Cell19.CutGc934
import SqPack.T5.Cell19.CutGc936
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGc.S04b5e4f5bd8a53b4.fees.valid (1/128) (5/512) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGc.S04b5e4f5bd8a53b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04b5e4f5bd8a53b4.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGc.S04b5e4f5bd8a53b4.fees.pass 15 25 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 15 25 (1/128) (5/512) r1aaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Cell19.CutGc.S54aaecc004a5e350.fees.valid (1/128) (5/512) r1aaaaab = true := by rw [panel_eq (a := r1aaaaab) (b := SqPack.T5.Cell19.CutGc.S54aaecc004a5e350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54aaecc004a5e350.valid
theorem cents1aaaaab : SqPack.T5.Cell19.CutGc.S54aaecc004a5e350.fees.pass 15 25 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 15 25 (1/128) (5/512) r1aaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 15 25 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGc.S16e94dca293f3d7e.fees.valid (1/128) (5/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGc.S16e94dca293f3d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16e94dca293f3d7e.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGc.S16e94dca293f3d7e.fees.pass 15 25 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 15 25 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 15 25 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGc.Sc4026089aa2676f0.fees.valid (1/128) (5/512) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGc.Sc4026089aa2676f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4026089aa2676f0.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGc.Sc4026089aa2676f0.fees.pass 15 25 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 15 25 (1/128) (5/512) r1aaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Cell19.CutGc.S9a3300a64ba716c7.fees.valid (1/128) (5/512) r1aaababaa = true := by rw [panel_eq (a := r1aaababaa) (b := SqPack.T5.Cell19.CutGc.S9a3300a64ba716c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a3300a64ba716c7.valid
theorem cents1aaababaa : SqPack.T5.Cell19.CutGc.S9a3300a64ba716c7.fees.pass 15 25 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 15 25 (1/128) (5/512) r1aaababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Cell19.CutGc.S23b9c854c733b686.fees.valid (1/128) (5/512) r1aaabababaa = true := by rw [panel_eq (a := r1aaabababaa) (b := SqPack.T5.Cell19.CutGc.S23b9c854c733b686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23b9c854c733b686.valid
theorem cents1aaabababaa : SqPack.T5.Cell19.CutGc.S23b9c854c733b686.fees.pass 15 25 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 15 25 (1/128) (5/512) r1aaabababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Cell19.CutGc.S283e088e03f4f3ba.fees.valid (1/128) (5/512) r1aaababababaa = true := by rw [panel_eq (a := r1aaababababaa) (b := SqPack.T5.Cell19.CutGc.S283e088e03f4f3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S283e088e03f4f3ba.valid
theorem cents1aaababababaa : SqPack.T5.Cell19.CutGc.S283e088e03f4f3ba.fees.pass 15 25 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 15 25 (1/128) (5/512) r1aaababababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababab : SqPack.T5.Cell19.CutGc.S3d8851ec476ce4c6.fees.valid (1/128) (5/512) r1aaababababab = true := by rw [panel_eq (a := r1aaababababab) (b := SqPack.T5.Cell19.CutGc.S3d8851ec476ce4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d8851ec476ce4c6.valid
theorem cents1aaababababab : SqPack.T5.Cell19.CutGc.S3d8851ec476ce4c6.fees.pass 15 25 (select hg1aaababababab hw) (select vg1aaababababab vw) = true := by decide +kernel
theorem g1aaababababab : At table 15 25 (1/128) (5/512) r1aaababababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababab hg1aaababababab vg1aaababababab cents1aaababababab
theorem g1aaababababa : At table 15 25 (1/128) (5/512) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Cell19.CutGc.Sdd854eb2d893a1da.fees.valid (1/128) (5/512) r1aaababababba = true := by rw [panel_eq (a := r1aaababababba) (b := SqPack.T5.Cell19.CutGc.Sdd854eb2d893a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd854eb2d893a1da.valid
theorem cents1aaababababba : SqPack.T5.Cell19.CutGc.Sdd854eb2d893a1da.fees.pass 15 25 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 15 25 (1/128) (5/512) r1aaababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbb : SqPack.T5.Cell19.CutGc.S0e1bb0dc370e91ed.fees.valid (1/128) (5/512) r1aaababababbb = true := by rw [panel_eq (a := r1aaababababbb) (b := SqPack.T5.Cell19.CutGc.S0e1bb0dc370e91ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e1bb0dc370e91ed.valid
theorem cents1aaababababbb : SqPack.T5.Cell19.CutGc.S0e1bb0dc370e91ed.fees.pass 15 25 (select hg1aaababababbb hw) (select vg1aaababababbb vw) = true := by decide +kernel
theorem g1aaababababbb : At table 15 25 (1/128) (5/512) r1aaababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbb hg1aaababababbb vg1aaababababbb cents1aaababababbb
theorem g1aaababababb : At table 15 25 (1/128) (5/512) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 15 25 (1/128) (5/512) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 15 25 (1/128) (5/512) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Cell19.CutGc.S01939cbcbcc4bbe2.fees.valid (1/128) (5/512) r1aaabababba = true := by rw [panel_eq (a := r1aaabababba) (b := SqPack.T5.Cell19.CutGc.S01939cbcbcc4bbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01939cbcbcc4bbe2.valid
theorem cents1aaabababba : SqPack.T5.Cell19.CutGc.S01939cbcbcc4bbe2.fees.pass 15 25 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 15 25 (1/128) (5/512) r1aaabababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Cell19.CutGc.Se80f7493e17dbd08.fees.valid (1/128) (5/512) r1aaabababbbaa = true := by rw [panel_eq (a := r1aaabababbbaa) (b := SqPack.T5.Cell19.CutGc.Se80f7493e17dbd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80f7493e17dbd08.valid
theorem cents1aaabababbbaa : SqPack.T5.Cell19.CutGc.Se80f7493e17dbd08.fees.pass 15 25 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 15 25 (1/128) (5/512) r1aaabababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Cell19.CutGc.S8ab7b8a233820813.fees.valid (1/128) (5/512) r1aaabababbbab = true := by rw [panel_eq (a := r1aaabababbbab) (b := SqPack.T5.Cell19.CutGc.S8ab7b8a233820813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ab7b8a233820813.valid
theorem cents1aaabababbbab : SqPack.T5.Cell19.CutGc.S8ab7b8a233820813.fees.pass 15 25 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 15 25 (1/128) (5/512) r1aaabababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 15 25 (1/128) (5/512) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def hg1aaabababbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbb : SqPack.T5.Cell19.CutGc.S8483ba1676589983.fees.valid (1/128) (5/512) r1aaabababbbb = true := by rw [panel_eq (a := r1aaabababbbb) (b := SqPack.T5.Cell19.CutGc.S8483ba1676589983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8483ba1676589983.valid
theorem cents1aaabababbbb : SqPack.T5.Cell19.CutGc.S8483ba1676589983.fees.pass 15 25 (select hg1aaabababbbb hw) (select vg1aaabababbbb vw) = true := by decide +kernel
theorem g1aaabababbbb : At table 15 25 (1/128) (5/512) r1aaabababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbb hg1aaabababbbb vg1aaabababbbb cents1aaabababbbb
theorem g1aaabababbb : At table 15 25 (1/128) (5/512) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 15 25 (1/128) (5/512) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 15 25 (1/128) (5/512) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 15 25 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGc.S2bcaf88a29eba0ea.fees.valid (1/128) (5/512) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGc.S2bcaf88a29eba0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bcaf88a29eba0ea.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGc.S2bcaf88a29eba0ea.fees.pass 15 25 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 15 25 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Cell19.CutGc.Sd1f24f17bd2232a7.fees.valid (1/128) (5/512) r1aaababbbaa = true := by rw [panel_eq (a := r1aaababbbaa) (b := SqPack.T5.Cell19.CutGc.Sd1f24f17bd2232a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1f24f17bd2232a7.valid
theorem cents1aaababbbaa : SqPack.T5.Cell19.CutGc.Sd1f24f17bd2232a7.fees.pass 15 25 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 15 25 (1/128) (5/512) r1aaababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Cell19.CutGc.Se0bbdebec13fb546.fees.valid (1/128) (5/512) r1aaababbbab = true := by rw [panel_eq (a := r1aaababbbab) (b := SqPack.T5.Cell19.CutGc.Se0bbdebec13fb546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0bbdebec13fb546.valid
theorem cents1aaababbbab : SqPack.T5.Cell19.CutGc.Se0bbdebec13fb546.fees.pass 15 25 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 15 25 (1/128) (5/512) r1aaababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 15 25 (1/128) (5/512) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Cell19.CutGc.S715b4b16b6b2ef8a.fees.valid (1/128) (5/512) r1aaababbbbaaa = true := by rw [panel_eq (a := r1aaababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S715b4b16b6b2ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715b4b16b6b2ef8a.valid
theorem cents1aaababbbbaaa : SqPack.T5.Cell19.CutGc.S715b4b16b6b2ef8a.fees.pass 15 25 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 15 25 (1/128) (5/512) r1aaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaab : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaab : SqPack.T5.Cell19.CutGc.S63b9b77b136f1c41.fees.valid (1/128) (5/512) r1aaababbbbaab = true := by rw [panel_eq (a := r1aaababbbbaab) (b := SqPack.T5.Cell19.CutGc.S63b9b77b136f1c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63b9b77b136f1c41.valid
theorem cents1aaababbbbaab : SqPack.T5.Cell19.CutGc.S63b9b77b136f1c41.fees.pass 15 25 (select hg1aaababbbbaab hw) (select vg1aaababbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbaab : At table 15 25 (1/128) (5/512) r1aaababbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaab hg1aaababbbbaab vg1aaababbbbaab cents1aaababbbbaab
theorem g1aaababbbbaa : At table 15 25 (1/128) (5/512) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def hg1aaababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbab : SqPack.T5.Cell19.CutGc.Sbb671ffbfce9a1e4.fees.valid (1/128) (5/512) r1aaababbbbab = true := by rw [panel_eq (a := r1aaababbbbab) (b := SqPack.T5.Cell19.CutGc.Sbb671ffbfce9a1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb671ffbfce9a1e4.valid
theorem cents1aaababbbbab : SqPack.T5.Cell19.CutGc.Sbb671ffbfce9a1e4.fees.pass 15 25 (select hg1aaababbbbab hw) (select vg1aaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbab : At table 15 25 (1/128) (5/512) r1aaababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbab hg1aaababbbbab vg1aaababbbbab cents1aaababbbbab
theorem g1aaababbbba : At table 15 25 (1/128) (5/512) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Cell19.CutGc.Sddfbb60c5e4dbde4.fees.valid (1/128) (5/512) r1aaababbbbb = true := by rw [panel_eq (a := r1aaababbbbb) (b := SqPack.T5.Cell19.CutGc.Sddfbb60c5e4dbde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddfbb60c5e4dbde4.valid
theorem cents1aaababbbbb : SqPack.T5.Cell19.CutGc.Sddfbb60c5e4dbde4.fees.pass 15 25 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 15 25 (1/128) (5/512) r1aaababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 15 25 (1/128) (5/512) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 15 25 (1/128) (5/512) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 15 25 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 15 25 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 15 25 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Cell19.CutGc.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabba = true := by rw [panel_eq (a := r1aaabba) (b := SqPack.T5.Cell19.CutGc.S36a8b59bfabba2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a8b59bfabba2fd.valid
theorem cents1aaabba : SqPack.T5.Cell19.CutGc.S36a8b59bfabba2fd.fees.pass 15 25 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 15 25 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Cell19.CutGc.Sf1cae1419fb91dc4.fees.valid (1/128) (5/512) r1aaabbbaa = true := by rw [panel_eq (a := r1aaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf1cae1419fb91dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1cae1419fb91dc4.valid
theorem cents1aaabbbaa : SqPack.T5.Cell19.CutGc.Sf1cae1419fb91dc4.fees.pass 15 25 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 15 25 (1/128) (5/512) r1aaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbab : SqPack.T5.Cell19.CutGc.S9448a61187f94a8a.fees.valid (1/128) (5/512) r1aaabbbab = true := by rw [panel_eq (a := r1aaabbbab) (b := SqPack.T5.Cell19.CutGc.S9448a61187f94a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9448a61187f94a8a.valid
theorem cents1aaabbbab : SqPack.T5.Cell19.CutGc.S9448a61187f94a8a.fees.pass 15 25 (select hg1aaabbbab hw) (select vg1aaabbbab vw) = true := by decide +kernel
theorem g1aaabbbab : At table 15 25 (1/128) (5/512) r1aaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbab hg1aaabbbab vg1aaabbbab cents1aaabbbab
theorem g1aaabbba : At table 15 25 (1/128) (5/512) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaa : List (List ℕ) := [[1,0,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaa : SqPack.T5.Cell19.CutGc.Se19a69a1f5858d80.fees.valid (1/128) (5/512) r1aaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se19a69a1f5858d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se19a69a1f5858d80.valid
theorem cents1aaabbbbaa : SqPack.T5.Cell19.CutGc.Se19a69a1f5858d80.fees.pass 15 25 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaa : At table 15 25 (1/128) (5/512) r1aaabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGc.S12fbbcd33d836aef.fees.valid (1/128) (5/512) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S12fbbcd33d836aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12fbbcd33d836aef.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGc.S12fbbcd33d836aef.fees.pass 15 25 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 15 25 (1/128) (5/512) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Cell19.CutGc.Sb224d836e4ad8f08.fees.valid (1/128) (5/512) r1aaabbbbabb = true := by rw [panel_eq (a := r1aaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb224d836e4ad8f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb224d836e4ad8f08.valid
theorem cents1aaabbbbabb : SqPack.T5.Cell19.CutGc.Sb224d836e4ad8f08.fees.pass 15 25 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 15 25 (1/128) (5/512) r1aaabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 15 25 (1/128) (5/512) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 15 25 (1/128) (5/512) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGc.S0baefafd4b88423b.fees.valid (1/128) (5/512) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGc.S0baefafd4b88423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0baefafd4b88423b.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGc.S0baefafd4b88423b.fees.pass 15 25 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 15 25 (1/128) (5/512) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 15 25 (1/128) (5/512) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 15 25 (1/128) (5/512) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 15 25 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 15 25 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 25 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 15 25 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGc.S88f9e1d9b32883d4.fees.valid (5/512) (7/512) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGc.S88f9e1d9b32883d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88f9e1d9b32883d4.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGc.S88f9e1d9b32883d4.fees.pass 15 25 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 15 25 (5/512) (7/512) r1aabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGc.S977f8cc984b40b2f.fees.valid (5/512) (7/512) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGc.S977f8cc984b40b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S977f8cc984b40b2f.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGc.S977f8cc984b40b2f.fees.pass 15 25 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 15 25 (5/512) (7/512) r1aabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 15 25 (5/512) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGc.Sd605ba6e5782a2b4.fees.valid (5/512) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGc.Sd605ba6e5782a2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd605ba6e5782a2b4.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGc.Sd605ba6e5782a2b4.fees.pass 15 25 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 15 25 (5/512) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGc.S7e60cf3eae6e4f2b.fees.valid (5/512) (7/512) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGc.S7e60cf3eae6e4f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e60cf3eae6e4f2b.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGc.S7e60cf3eae6e4f2b.fees.pass 15 25 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 15 25 (5/512) (7/512) r1aabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Cell19.CutGc.S51dfacf25240ffe6.fees.valid (5/512) (7/512) r1aabbbaba = true := by rw [panel_eq (a := r1aabbbaba) (b := SqPack.T5.Cell19.CutGc.S51dfacf25240ffe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51dfacf25240ffe6.valid
theorem cents1aabbbaba : SqPack.T5.Cell19.CutGc.S51dfacf25240ffe6.fees.pass 15 25 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 15 25 (5/512) (7/512) r1aabbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Cell19.CutGc.Sf395711eb380cd09.fees.valid (5/512) (7/512) r1aabbbabba = true := by rw [panel_eq (a := r1aabbbabba) (b := SqPack.T5.Cell19.CutGc.Sf395711eb380cd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf395711eb380cd09.valid
theorem cents1aabbbabba : SqPack.T5.Cell19.CutGc.Sf395711eb380cd09.fees.pass 15 25 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 15 25 (5/512) (7/512) r1aabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Cell19.CutGc.S4254759c3e404724.fees.valid (5/512) (7/512) r1aabbbabbb = true := by rw [panel_eq (a := r1aabbbabbb) (b := SqPack.T5.Cell19.CutGc.S4254759c3e404724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4254759c3e404724.valid
theorem cents1aabbbabbb : SqPack.T5.Cell19.CutGc.S4254759c3e404724.fees.pass 15 25 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 15 25 (5/512) (7/512) r1aabbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 15 25 (5/512) (7/512) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 15 25 (5/512) (7/512) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 15 25 (5/512) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def hg1aabbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaa : SqPack.T5.Cell19.CutGc.Sf0ba9c9ded58641e.fees.valid (5/512) (7/512) r1aabbbbaaa = true := by rw [panel_eq (a := r1aabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf0ba9c9ded58641e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0ba9c9ded58641e.valid
theorem cents1aabbbbaaa : SqPack.T5.Cell19.CutGc.Sf0ba9c9ded58641e.fees.pass 15 25 (select hg1aabbbbaaa hw) (select vg1aabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaa : At table 15 25 (5/512) (7/512) r1aabbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaa hg1aabbbbaaa vg1aabbbbaaa cents1aabbbbaaa
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def hg1aabbbbaaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaba : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaba : SqPack.T5.Cell19.CutGc.S60832b609e894a70.fees.valid (5/512) (7/512) r1aabbbbaaba = true := by rw [panel_eq (a := r1aabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S60832b609e894a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60832b609e894a70.valid
theorem cents1aabbbbaaba : SqPack.T5.Cell19.CutGc.S60832b609e894a70.fees.pass 15 25 (select hg1aabbbbaaba hw) (select vg1aabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbaaba : At table 15 25 (5/512) (7/512) r1aabbbbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaba hg1aabbbbaaba vg1aabbbbaaba cents1aabbbbaaba
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with yr := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def hg1aabbbbaabba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabba : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabba : SqPack.T5.Cell19.CutGc.S576bbf60eb040a87.fees.valid (5/512) (7/512) r1aabbbbaabba = true := by rw [panel_eq (a := r1aabbbbaabba) (b := SqPack.T5.Cell19.CutGc.S576bbf60eb040a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S576bbf60eb040a87.valid
theorem cents1aabbbbaabba : SqPack.T5.Cell19.CutGc.S576bbf60eb040a87.fees.pass 15 25 (select hg1aabbbbaabba hw) (select vg1aabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbaabba : At table 15 25 (5/512) (7/512) r1aabbbbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabba hg1aabbbbaabba vg1aabbbbaabba cents1aabbbbaabba
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with yl := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def hg1aabbbbaabbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbb : SqPack.T5.Cell19.CutGc.S06ec6817b74d2f14.fees.valid (5/512) (7/512) r1aabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S06ec6817b74d2f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ec6817b74d2f14.valid
theorem cents1aabbbbaabbb : SqPack.T5.Cell19.CutGc.S06ec6817b74d2f14.fees.pass 15 25 (select hg1aabbbbaabbb hw) (select vg1aabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbb : At table 15 25 (5/512) (7/512) r1aabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbb hg1aabbbbaabbb vg1aabbbbaabbb cents1aabbbbaabbb
theorem g1aabbbbaabb : At table 15 25 (5/512) (7/512) r1aabbbbaabb := cutY (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 15 25 (5/512) (7/512) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 15 25 (5/512) (7/512) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with yr := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def hg1aabbbbabaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaa : SqPack.T5.Cell19.CutGc.S49fbbe7faa4d9d2e.fees.valid (5/512) (7/512) r1aabbbbabaaa = true := by rw [panel_eq (a := r1aabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S49fbbe7faa4d9d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49fbbe7faa4d9d2e.valid
theorem cents1aabbbbabaaa : SqPack.T5.Cell19.CutGc.S49fbbe7faa4d9d2e.fees.pass 15 25 (select hg1aabbbbabaaa hw) (select vg1aabbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaa : At table 15 25 (5/512) (7/512) r1aabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaa hg1aabbbbabaaa vg1aabbbbabaaa cents1aabbbbabaaa
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def hg1aabbbbabaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaab : SqPack.T5.Cell19.CutGc.Sa31618173d08266f.fees.valid (5/512) (7/512) r1aabbbbabaab = true := by rw [panel_eq (a := r1aabbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sa31618173d08266f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa31618173d08266f.valid
theorem cents1aabbbbabaab : SqPack.T5.Cell19.CutGc.Sa31618173d08266f.fees.pass 15 25 (select hg1aabbbbabaab hw) (select vg1aabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabaab : At table 15 25 (5/512) (7/512) r1aabbbbabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaab hg1aabbbbabaab vg1aabbbbabaab cents1aabbbbabaab
theorem g1aabbbbabaa : At table 15 25 (5/512) (7/512) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
noncomputable def r1aabbbbabab : Panel := {r1aabbbbaba with xl := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def hg1aabbbbabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabab : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabab : SqPack.T5.Cell19.CutGc.Sa96f091ae0014f8a.fees.valid (5/512) (7/512) r1aabbbbabab = true := by rw [panel_eq (a := r1aabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa96f091ae0014f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa96f091ae0014f8a.valid
theorem cents1aabbbbabab : SqPack.T5.Cell19.CutGc.Sa96f091ae0014f8a.fees.pass 15 25 (select hg1aabbbbabab hw) (select vg1aabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbabab : At table 15 25 (5/512) (7/512) r1aabbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabab hg1aabbbbabab vg1aabbbbabab cents1aabbbbabab
theorem g1aabbbbaba : At table 15 25 (5/512) (7/512) r1aabbbbaba := cutX (region := r1aabbbbaba) g1aabbbbabaa g1aabbbbabab
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with yl := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def hg1aabbbbabb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabb : SqPack.T5.Cell19.CutGc.Sb24d8c17aa05379f.fees.valid (5/512) (7/512) r1aabbbbabb = true := by rw [panel_eq (a := r1aabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb24d8c17aa05379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb24d8c17aa05379f.valid
theorem cents1aabbbbabb : SqPack.T5.Cell19.CutGc.Sb24d8c17aa05379f.fees.pass 15 25 (select hg1aabbbbabb hw) (select vg1aabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabb : At table 15 25 (5/512) (7/512) r1aabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabb hg1aabbbbabb vg1aabbbbabb cents1aabbbbabb
theorem g1aabbbbab : At table 15 25 (5/512) (7/512) r1aabbbbab := cutY (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 15 25 (5/512) (7/512) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Cell19.CutGc.S39c23d57983f932b.fees.valid (5/512) (7/512) r1aabbbbb = true := by rw [panel_eq (a := r1aabbbbb) (b := SqPack.T5.Cell19.CutGc.S39c23d57983f932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c23d57983f932b.valid
theorem cents1aabbbbb : SqPack.T5.Cell19.CutGc.S39c23d57983f932b.fees.pass 15 25 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 15 25 (5/512) (7/512) r1aabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 15 25 (5/512) (7/512) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 25 (5/512) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 15 25 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 15 25 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 15 25 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 15 25 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGc.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGc.S2330611a88b827ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2330611a88b827ff.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGc.S2330611a88b827ff.fees.pass 15 25 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 15 25 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGc.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGc.S518ae2ae3c46b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Cell19.CutGc.S518ae2ae3c46b334.fees.pass 15 25 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 15 25 (7/512) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 15 25 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,8,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.fees.pass 15 25 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 15 25 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGc.Sc1ec934de204e369.fees.valid (7/512) (5/256) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGc.Sc1ec934de204e369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1ec934de204e369.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGc.Sc1ec934de204e369.fees.pass 15 25 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 15 25 (7/512) (5/256) r1abbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Cell19.CutGc.Sd26be8453982fb40.fees.valid (7/512) (5/256) r1abbbaba = true := by rw [panel_eq (a := r1abbbaba) (b := SqPack.T5.Cell19.CutGc.Sd26be8453982fb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd26be8453982fb40.valid
theorem cents1abbbaba : SqPack.T5.Cell19.CutGc.Sd26be8453982fb40.fees.pass 15 25 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 15 25 (7/512) (5/256) r1abbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Cell19.CutGc.S5d4cb977e3017db5.fees.valid (7/512) (5/256) r1abbbabba = true := by rw [panel_eq (a := r1abbbabba) (b := SqPack.T5.Cell19.CutGc.S5d4cb977e3017db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d4cb977e3017db5.valid
theorem cents1abbbabba : SqPack.T5.Cell19.CutGc.S5d4cb977e3017db5.fees.pass 15 25 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 15 25 (7/512) (5/256) r1abbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def hg1abbbabbba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbba : SqPack.T5.Cell19.CutGc.S65f5a712a1f71e7f.fees.valid (7/512) (5/256) r1abbbabbba = true := by rw [panel_eq (a := r1abbbabbba) (b := SqPack.T5.Cell19.CutGc.S65f5a712a1f71e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65f5a712a1f71e7f.valid
theorem cents1abbbabbba : SqPack.T5.Cell19.CutGc.S65f5a712a1f71e7f.fees.pass 15 25 (select hg1abbbabbba hw) (select vg1abbbabbba vw) = true := by decide +kernel
theorem g1abbbabbba : At table 15 25 (7/512) (5/256) r1abbbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbba hg1abbbabbba vg1abbbabbba cents1abbbabbba
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def hg1abbbabbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbb : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbb : SqPack.T5.Cell19.CutGc.S451ffe24b6e2cd32.fees.valid (7/512) (5/256) r1abbbabbbb = true := by rw [panel_eq (a := r1abbbabbbb) (b := SqPack.T5.Cell19.CutGc.S451ffe24b6e2cd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S451ffe24b6e2cd32.valid
theorem cents1abbbabbbb : SqPack.T5.Cell19.CutGc.S451ffe24b6e2cd32.fees.pass 15 25 (select hg1abbbabbbb hw) (select vg1abbbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbb : At table 15 25 (7/512) (5/256) r1abbbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbb hg1abbbabbbb vg1abbbabbbb cents1abbbabbbb
theorem g1abbbabbb : At table 15 25 (7/512) (5/256) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 15 25 (7/512) (5/256) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 15 25 (7/512) (5/256) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 15 25 (7/512) (5/256) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def hg1abbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaa : SqPack.T5.Cell19.CutGc.S94165a7338938d3a.fees.valid (7/512) (5/256) r1abbbbaaa = true := by rw [panel_eq (a := r1abbbbaaa) (b := SqPack.T5.Cell19.CutGc.S94165a7338938d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94165a7338938d3a.valid
theorem cents1abbbbaaa : SqPack.T5.Cell19.CutGc.S94165a7338938d3a.fees.pass 15 25 (select hg1abbbbaaa hw) (select vg1abbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaa : At table 15 25 (7/512) (5/256) r1abbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaa hg1abbbbaaa vg1abbbbaaa cents1abbbbaaa
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def hg1abbbbaaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaba : SqPack.T5.Cell19.CutGc.S3e3d2eba04003200.fees.valid (7/512) (5/256) r1abbbbaaba = true := by rw [panel_eq (a := r1abbbbaaba) (b := SqPack.T5.Cell19.CutGc.S3e3d2eba04003200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e3d2eba04003200.valid
theorem cents1abbbbaaba : SqPack.T5.Cell19.CutGc.S3e3d2eba04003200.fees.pass 15 25 (select hg1abbbbaaba hw) (select vg1abbbbaaba vw) = true := by decide +kernel
theorem g1abbbbaaba : At table 15 25 (7/512) (5/256) r1abbbbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaba hg1abbbbaaba vg1abbbbaaba cents1abbbbaaba
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def hg1abbbbaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabb : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabb : SqPack.T5.Cell19.CutGc.S21c21d86e06e6162.fees.valid (7/512) (5/256) r1abbbbaabb = true := by rw [panel_eq (a := r1abbbbaabb) (b := SqPack.T5.Cell19.CutGc.S21c21d86e06e6162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21c21d86e06e6162.valid
theorem cents1abbbbaabb : SqPack.T5.Cell19.CutGc.S21c21d86e06e6162.fees.pass 15 25 (select hg1abbbbaabb hw) (select vg1abbbbaabb vw) = true := by decide +kernel
theorem g1abbbbaabb : At table 15 25 (7/512) (5/256) r1abbbbaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabb hg1abbbbaabb vg1abbbbaabb cents1abbbbaabb
theorem g1abbbbaab : At table 15 25 (7/512) (5/256) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 15 25 (7/512) (5/256) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with yr := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def hg1abbbbabaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaa : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaa : SqPack.T5.Cell19.CutGc.S6129aa3d33ef4c67.fees.valid (7/512) (5/256) r1abbbbabaaa = true := by rw [panel_eq (a := r1abbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S6129aa3d33ef4c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6129aa3d33ef4c67.valid
theorem cents1abbbbabaaa : SqPack.T5.Cell19.CutGc.S6129aa3d33ef4c67.fees.pass 15 25 (select hg1abbbbabaaa hw) (select vg1abbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbabaaa : At table 15 25 (7/512) (5/256) r1abbbbabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaa hg1abbbbabaaa vg1abbbbabaaa cents1abbbbabaaa
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def hg1abbbbabaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaab : SqPack.T5.Cell19.CutGc.S4474931cbbce59c4.fees.valid (7/512) (5/256) r1abbbbabaab = true := by rw [panel_eq (a := r1abbbbabaab) (b := SqPack.T5.Cell19.CutGc.S4474931cbbce59c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4474931cbbce59c4.valid
theorem cents1abbbbabaab : SqPack.T5.Cell19.CutGc.S4474931cbbce59c4.fees.pass 15 25 (select hg1abbbbabaab hw) (select vg1abbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabaab : At table 15 25 (7/512) (5/256) r1abbbbabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaab hg1abbbbabaab vg1abbbbabaab cents1abbbbabaab
theorem g1abbbbabaa : At table 15 25 (7/512) (5/256) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with xl := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def hg1abbbbabab : List (List ℕ) := [[],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabab : SqPack.T5.Cell19.CutGc.S1e3db7fc52de12ce.fees.valid (7/512) (5/256) r1abbbbabab = true := by rw [panel_eq (a := r1abbbbabab) (b := SqPack.T5.Cell19.CutGc.S1e3db7fc52de12ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e3db7fc52de12ce.valid
theorem cents1abbbbabab : SqPack.T5.Cell19.CutGc.S1e3db7fc52de12ce.fees.pass 15 25 (select hg1abbbbabab hw) (select vg1abbbbabab vw) = true := by decide +kernel
theorem g1abbbbabab : At table 15 25 (7/512) (5/256) r1abbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabab hg1abbbbabab vg1abbbbabab cents1abbbbabab
theorem g1abbbbaba : At table 15 25 (7/512) (5/256) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def hg1abbbbabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabb : SqPack.T5.Cell19.CutGc.Se8ef9d6e301e23d6.fees.valid (7/512) (5/256) r1abbbbabb = true := by rw [panel_eq (a := r1abbbbabb) (b := SqPack.T5.Cell19.CutGc.Se8ef9d6e301e23d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8ef9d6e301e23d6.valid
theorem cents1abbbbabb : SqPack.T5.Cell19.CutGc.Se8ef9d6e301e23d6.fees.pass 15 25 (select hg1abbbbabb hw) (select vg1abbbbabb vw) = true := by decide +kernel
theorem g1abbbbabb : At table 15 25 (7/512) (5/256) r1abbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabb hg1abbbbabb vg1abbbbabb cents1abbbbabb
theorem g1abbbbab : At table 15 25 (7/512) (5/256) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 15 25 (7/512) (5/256) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGc.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGc.Sf7e41463f636e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGc.Sf7e41463f636e1dd.fees.pass 15 25 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 15 25 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 15 25 (7/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 15 25 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 15 25 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 15 25 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 15 25 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 15 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell19.Cut15N25B1
