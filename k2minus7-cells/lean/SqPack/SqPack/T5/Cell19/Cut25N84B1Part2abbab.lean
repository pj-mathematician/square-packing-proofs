import SqPack.T5.Cell19.Cut25N84B1Window
import SqPack.T5.Cell19.CutGd1648
import SqPack.T5.Cell19.CutGd1649
import SqPack.T5.Cell19.CutGd1650
import SqPack.T5.Cell19.CutGd1651
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B1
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
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Cell19.CutGd.S2c234db4bb1e9156.fees.valid (17/1024) (9/512) r2abbabaa = true := by rw [panel_eq (a := r2abbabaa) (b := SqPack.T5.Cell19.CutGd.S2c234db4bb1e9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c234db4bb1e9156.valid
theorem cents2abbabaa : SqPack.T5.Cell19.CutGd.S2c234db4bb1e9156.fees.pass 25 84 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 25 84 (17/1024) (9/512) r2abbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Cell19.CutGd.S1e3ecd6419e0ca49.fees.valid (17/1024) (9/512) r2abbababa = true := by rw [panel_eq (a := r2abbababa) (b := SqPack.T5.Cell19.CutGd.S1e3ecd6419e0ca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3ecd6419e0ca49.valid
theorem cents2abbababa : SqPack.T5.Cell19.CutGd.S1e3ecd6419e0ca49.fees.pass 25 84 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 25 84 (17/1024) (9/512) r2abbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with yr := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with xr := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def r2abbababbaaa : Panel := {r2abbababbaa with yr := r2abbababbaa.yl.mid r2abbababbaa.yr}
noncomputable def hg2abbababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[7,4,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbababbaaa : SqPack.T5.Cell19.CutGd.Sa2acecf28b406c95.fees.valid (17/1024) (9/512) r2abbababbaaa = true := by rw [panel_eq (a := r2abbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa2acecf28b406c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2acecf28b406c95.valid
theorem cents2abbababbaaa : SqPack.T5.Cell19.CutGd.Sa2acecf28b406c95.fees.pass 25 84 (select hg2abbababbaaa hw) (select vg2abbababbaaa vw) = true := by decide +kernel
theorem g2abbababbaaa : At table 25 84 (17/1024) (9/512) r2abbababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaaa hg2abbababbaaa vg2abbababbaaa cents2abbababbaaa
noncomputable def r2abbababbaab : Panel := {r2abbababbaa with yl := r2abbababbaa.yl.mid r2abbababbaa.yr}
noncomputable def hg2abbababbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,2,0],[4,1,3,0,0,0,0,1,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[7,4,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbababbaab : SqPack.T5.Cell19.CutGd.S69055d18378862fc.fees.valid (17/1024) (9/512) r2abbababbaab = true := by rw [panel_eq (a := r2abbababbaab) (b := SqPack.T5.Cell19.CutGd.S69055d18378862fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69055d18378862fc.valid
theorem cents2abbababbaab : SqPack.T5.Cell19.CutGd.S69055d18378862fc.fees.pass 25 84 (select hg2abbababbaab hw) (select vg2abbababbaab vw) = true := by decide +kernel
theorem g2abbababbaab : At table 25 84 (17/1024) (9/512) r2abbababbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaab hg2abbababbaab vg2abbababbaab cents2abbababbaab
theorem g2abbababbaa : At table 25 84 (17/1024) (9/512) r2abbababbaa := cutY (region := r2abbababbaa) g2abbababbaaa g2abbababbaab
noncomputable def r2abbababbab : Panel := {r2abbababba with xl := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with yr := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbababbaba : SqPack.T5.Cell19.CutGd.S00bc0645f0a8d2c4.fees.valid (17/1024) (9/512) r2abbababbaba = true := by rw [panel_eq (a := r2abbababbaba) (b := SqPack.T5.Cell19.CutGd.S00bc0645f0a8d2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00bc0645f0a8d2c4.valid
theorem cents2abbababbaba : SqPack.T5.Cell19.CutGd.S00bc0645f0a8d2c4.fees.pass 25 84 (select hg2abbababbaba hw) (select vg2abbababbaba vw) = true := by decide +kernel
theorem g2abbababbaba : At table 25 84 (17/1024) (9/512) r2abbababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaba hg2abbababbaba vg2abbababbaba cents2abbababbaba
noncomputable def r2abbababbabb : Panel := {r2abbababbab with yl := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbababbabb : SqPack.T5.Cell19.CutGd.S57546bf593219a21.fees.valid (17/1024) (9/512) r2abbababbabb = true := by rw [panel_eq (a := r2abbababbabb) (b := SqPack.T5.Cell19.CutGd.S57546bf593219a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57546bf593219a21.valid
theorem cents2abbababbabb : SqPack.T5.Cell19.CutGd.S57546bf593219a21.fees.pass 25 84 (select hg2abbababbabb hw) (select vg2abbababbabb vw) = true := by decide +kernel
theorem g2abbababbabb : At table 25 84 (17/1024) (9/512) r2abbababbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabb hg2abbababbabb vg2abbababbabb cents2abbababbabb
theorem g2abbababbab : At table 25 84 (17/1024) (9/512) r2abbababbab := cutY (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 25 84 (17/1024) (9/512) r2abbababba := cutX (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with yl := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbababbb : SqPack.T5.Cell19.CutGd.S0ce6236d2a30a509.fees.valid (17/1024) (9/512) r2abbababbb = true := by rw [panel_eq (a := r2abbababbb) (b := SqPack.T5.Cell19.CutGd.S0ce6236d2a30a509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ce6236d2a30a509.valid
theorem cents2abbababbb : SqPack.T5.Cell19.CutGd.S0ce6236d2a30a509.fees.pass 25 84 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 25 84 (17/1024) (9/512) r2abbababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 25 84 (17/1024) (9/512) r2abbababb := cutY (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 25 84 (17/1024) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 25 84 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[9,1,5]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Cell19.CutGd.S2b0aeec3553f02ca.fees.valid (17/1024) (9/512) r2abbabbaaa = true := by rw [panel_eq (a := r2abbabbaaa) (b := SqPack.T5.Cell19.CutGd.S2b0aeec3553f02ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b0aeec3553f02ca.valid
theorem cents2abbabbaaa : SqPack.T5.Cell19.CutGd.S2b0aeec3553f02ca.fees.pass 25 84 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 25 84 (17/1024) (9/512) r2abbabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Cell19.CutGd.S447b526a31eeb3cf.fees.valid (17/1024) (9/512) r2abbabbaab = true := by rw [panel_eq (a := r2abbabbaab) (b := SqPack.T5.Cell19.CutGd.S447b526a31eeb3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S447b526a31eeb3cf.valid
theorem cents2abbabbaab : SqPack.T5.Cell19.CutGd.S447b526a31eeb3cf.fees.pass 25 84 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 25 84 (17/1024) (9/512) r2abbabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 25 84 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[9,1]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Cell19.CutGd.S9775f581a401e271.fees.valid (17/1024) (9/512) r2abbabbabaaaa = true := by rw [panel_eq (a := r2abbabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S9775f581a401e271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9775f581a401e271.valid
theorem cents2abbabbabaaaa : SqPack.T5.Cell19.CutGd.S9775f581a401e271.fees.pass 25 84 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 25 84 (17/1024) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def r2abbabbabaaaba : Panel := {r2abbabbabaaab with yr := r2abbabbabaaab.yl.mid r2abbabbabaaab.yr}
noncomputable def r2abbabbabaaabaa : Panel := {r2abbabbabaaaba with xr := r2abbabbabaaaba.xl.mid r2abbabbabaaaba.xr}
noncomputable def r2abbabbabaaabaaa : Panel := {r2abbabbabaaabaa with yr := r2abbabbabaaabaa.yl.mid r2abbabbabaaabaa.yr}
noncomputable def hg2abbabbabaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abbabbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaabaaa : SqPack.T5.Cell19.CutGd.S0e124eaa0753a88b.fees.valid (17/1024) (9/512) r2abbabbabaaabaaa = true := by rw [panel_eq (a := r2abbabbabaaabaaa) (b := SqPack.T5.Cell19.CutGd.S0e124eaa0753a88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e124eaa0753a88b.valid
theorem cents2abbabbabaaabaaa : SqPack.T5.Cell19.CutGd.S0e124eaa0753a88b.fees.pass 25 84 (select hg2abbabbabaaabaaa hw) (select vg2abbabbabaaabaaa vw) = true := by decide +kernel
theorem g2abbabbabaaabaaa : At table 25 84 (17/1024) (9/512) r2abbabbabaaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabaaa hg2abbabbabaaabaaa vg2abbabbabaaabaaa cents2abbabbabaaabaaa
noncomputable def r2abbabbabaaabaab : Panel := {r2abbabbabaaabaa with yl := r2abbabbabaaabaa.yl.mid r2abbabbabaaabaa.yr}
noncomputable def hg2abbabbabaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbabbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaabaab : SqPack.T5.Cell19.CutGd.Sc2a052ca3df1bea1.fees.valid (17/1024) (9/512) r2abbabbabaaabaab = true := by rw [panel_eq (a := r2abbabbabaaabaab) (b := SqPack.T5.Cell19.CutGd.Sc2a052ca3df1bea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2a052ca3df1bea1.valid
theorem cents2abbabbabaaabaab : SqPack.T5.Cell19.CutGd.Sc2a052ca3df1bea1.fees.pass 25 84 (select hg2abbabbabaaabaab hw) (select vg2abbabbabaaabaab vw) = true := by decide +kernel
theorem g2abbabbabaaabaab : At table 25 84 (17/1024) (9/512) r2abbabbabaaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabaab hg2abbabbabaaabaab vg2abbabbabaaabaab cents2abbabbabaaabaab
theorem g2abbabbabaaabaa : At table 25 84 (17/1024) (9/512) r2abbabbabaaabaa := cutY (region := r2abbabbabaaabaa) g2abbabbabaaabaaa g2abbabbabaaabaab
noncomputable def r2abbabbabaaabab : Panel := {r2abbabbabaaaba with xl := r2abbabbabaaaba.xl.mid r2abbabbabaaaba.xr}
noncomputable def r2abbabbabaaababa : Panel := {r2abbabbabaaabab with yr := r2abbabbabaaabab.yl.mid r2abbabbabaaabab.yr}
noncomputable def hg2abbabbabaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abbabbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaababa : SqPack.T5.Cell19.CutGd.S4313b86e8bee396b.fees.valid (17/1024) (9/512) r2abbabbabaaababa = true := by rw [panel_eq (a := r2abbabbabaaababa) (b := SqPack.T5.Cell19.CutGd.S4313b86e8bee396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4313b86e8bee396b.valid
theorem cents2abbabbabaaababa : SqPack.T5.Cell19.CutGd.S4313b86e8bee396b.fees.pass 25 84 (select hg2abbabbabaaababa hw) (select vg2abbabbabaaababa vw) = true := by decide +kernel
theorem g2abbabbabaaababa : At table 25 84 (17/1024) (9/512) r2abbabbabaaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaababa hg2abbabbabaaababa vg2abbabbabaaababa cents2abbabbabaaababa
noncomputable def r2abbabbabaaababb : Panel := {r2abbabbabaaabab with yl := r2abbabbabaaabab.yl.mid r2abbabbabaaabab.yr}
noncomputable def hg2abbabbabaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbabbabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaababb : SqPack.T5.Cell19.CutGd.Scac5fd61457c81ee.fees.valid (17/1024) (9/512) r2abbabbabaaababb = true := by rw [panel_eq (a := r2abbabbabaaababb) (b := SqPack.T5.Cell19.CutGd.Scac5fd61457c81ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scac5fd61457c81ee.valid
theorem cents2abbabbabaaababb : SqPack.T5.Cell19.CutGd.Scac5fd61457c81ee.fees.pass 25 84 (select hg2abbabbabaaababb hw) (select vg2abbabbabaaababb vw) = true := by decide +kernel
theorem g2abbabbabaaababb : At table 25 84 (17/1024) (9/512) r2abbabbabaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaababb hg2abbabbabaaababb vg2abbabbabaaababb cents2abbabbabaaababb
theorem g2abbabbabaaabab : At table 25 84 (17/1024) (9/512) r2abbabbabaaabab := cutY (region := r2abbabbabaaabab) g2abbabbabaaababa g2abbabbabaaababb
theorem g2abbabbabaaaba : At table 25 84 (17/1024) (9/512) r2abbabbabaaaba := cutX (region := r2abbabbabaaaba) g2abbabbabaaabaa g2abbabbabaaabab
noncomputable def r2abbabbabaaabb : Panel := {r2abbabbabaaab with yl := r2abbabbabaaab.yl.mid r2abbabbabaaab.yr}
noncomputable def hg2abbabbabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabbabaaabb : List (List ℕ) := [[2,0,0,1,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaabb : SqPack.T5.Cell19.CutGd.Sa89044451b54278f.fees.valid (17/1024) (9/512) r2abbabbabaaabb = true := by rw [panel_eq (a := r2abbabbabaaabb) (b := SqPack.T5.Cell19.CutGd.Sa89044451b54278f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa89044451b54278f.valid
theorem cents2abbabbabaaabb : SqPack.T5.Cell19.CutGd.Sa89044451b54278f.fees.pass 25 84 (select hg2abbabbabaaabb hw) (select vg2abbabbabaaabb vw) = true := by decide +kernel
theorem g2abbabbabaaabb : At table 25 84 (17/1024) (9/512) r2abbabbabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabb hg2abbabbabaaabb vg2abbabbabaaabb cents2abbabbabaaabb
theorem g2abbabbabaaab : At table 25 84 (17/1024) (9/512) r2abbabbabaaab := cutY (region := r2abbabbabaaab) g2abbabbabaaaba g2abbabbabaaabb
theorem g2abbabbabaaa : At table 25 84 (17/1024) (9/512) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaab : SqPack.T5.Cell19.CutGd.S4daeceaff3f33365.fees.valid (17/1024) (9/512) r2abbabbabaab = true := by rw [panel_eq (a := r2abbabbabaab) (b := SqPack.T5.Cell19.CutGd.S4daeceaff3f33365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4daeceaff3f33365.valid
theorem cents2abbabbabaab : SqPack.T5.Cell19.CutGd.S4daeceaff3f33365.fees.pass 25 84 (select hg2abbabbabaab hw) (select vg2abbabbabaab vw) = true := by decide +kernel
theorem g2abbabbabaab : At table 25 84 (17/1024) (9/512) r2abbabbabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaab hg2abbabbabaab vg2abbabbabaab cents2abbabbabaab
theorem g2abbabbabaa : At table 25 84 (17/1024) (9/512) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbababa : Panel := {r2abbabbabab with yr := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def r2abbabbababaa : Panel := {r2abbabbababa with xr := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbababaaa : Panel := {r2abbabbababaa with yr := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def r2abbabbababaaaa : Panel := {r2abbabbababaaa with xr := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaaa : Panel := {r2abbabbababaaaa with yr := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaaa : SqPack.T5.Cell19.CutGd.S83318acf8077c26b.fees.valid (17/1024) (9/512) r2abbabbababaaaaa = true := by rw [panel_eq (a := r2abbabbababaaaaa) (b := SqPack.T5.Cell19.CutGd.S83318acf8077c26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83318acf8077c26b.valid
theorem cents2abbabbababaaaaa : SqPack.T5.Cell19.CutGd.S83318acf8077c26b.fees.pass 25 84 (select hg2abbabbababaaaaa hw) (select vg2abbabbababaaaaa vw) = true := by decide +kernel
theorem g2abbabbababaaaaa : At table 25 84 (17/1024) (9/512) r2abbabbababaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaaa hg2abbabbababaaaaa vg2abbabbababaaaaa cents2abbabbababaaaaa
noncomputable def r2abbabbababaaaab : Panel := {r2abbabbababaaaa with yl := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[9,1,5]]
noncomputable def vg2abbabbababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaab : SqPack.T5.Cell19.CutGd.S5b5b345531ee7507.fees.valid (17/1024) (9/512) r2abbabbababaaaab = true := by rw [panel_eq (a := r2abbabbababaaaab) (b := SqPack.T5.Cell19.CutGd.S5b5b345531ee7507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b5b345531ee7507.valid
theorem cents2abbabbababaaaab : SqPack.T5.Cell19.CutGd.S5b5b345531ee7507.fees.pass 25 84 (select hg2abbabbababaaaab hw) (select vg2abbabbababaaaab vw) = true := by decide +kernel
theorem g2abbabbababaaaab : At table 25 84 (17/1024) (9/512) r2abbabbababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaab hg2abbabbababaaaab vg2abbabbababaaaab cents2abbabbababaaaab
theorem g2abbabbababaaaa : At table 25 84 (17/1024) (9/512) r2abbabbababaaaa := cutY (region := r2abbabbababaaaa) g2abbabbababaaaaa g2abbabbababaaaab
noncomputable def r2abbabbababaaab : Panel := {r2abbabbababaaa with xl := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaba : Panel := {r2abbabbababaaab with yr := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaba : SqPack.T5.Cell19.CutGd.S695d4686c9193ce6.fees.valid (17/1024) (9/512) r2abbabbababaaaba = true := by rw [panel_eq (a := r2abbabbababaaaba) (b := SqPack.T5.Cell19.CutGd.S695d4686c9193ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S695d4686c9193ce6.valid
theorem cents2abbabbababaaaba : SqPack.T5.Cell19.CutGd.S695d4686c9193ce6.fees.pass 25 84 (select hg2abbabbababaaaba hw) (select vg2abbabbababaaaba vw) = true := by decide +kernel
theorem g2abbabbababaaaba : At table 25 84 (17/1024) (9/512) r2abbabbababaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaba hg2abbabbababaaaba vg2abbabbababaaaba cents2abbabbababaaaba
noncomputable def r2abbabbababaaabb : Panel := {r2abbabbababaaab with yl := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[9,1,5]]
noncomputable def vg2abbabbababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaabb : SqPack.T5.Cell19.CutGd.S17129b05d0cc8cae.fees.valid (17/1024) (9/512) r2abbabbababaaabb = true := by rw [panel_eq (a := r2abbabbababaaabb) (b := SqPack.T5.Cell19.CutGd.S17129b05d0cc8cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17129b05d0cc8cae.valid
theorem cents2abbabbababaaabb : SqPack.T5.Cell19.CutGd.S17129b05d0cc8cae.fees.pass 25 84 (select hg2abbabbababaaabb hw) (select vg2abbabbababaaabb vw) = true := by decide +kernel
theorem g2abbabbababaaabb : At table 25 84 (17/1024) (9/512) r2abbabbababaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaabb hg2abbabbababaaabb vg2abbabbababaaabb cents2abbabbababaaabb
theorem g2abbabbababaaab : At table 25 84 (17/1024) (9/512) r2abbabbababaaab := cutY (region := r2abbabbababaaab) g2abbabbababaaaba g2abbabbababaaabb
theorem g2abbabbababaaa : At table 25 84 (17/1024) (9/512) r2abbabbababaaa := cutX (region := r2abbabbababaaa) g2abbabbababaaaa g2abbabbababaaab
noncomputable def r2abbabbababaab : Panel := {r2abbabbababaa with yl := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def hg2abbabbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaab : SqPack.T5.Cell19.CutGd.Se22ff5665bef20a8.fees.valid (17/1024) (9/512) r2abbabbababaab = true := by rw [panel_eq (a := r2abbabbababaab) (b := SqPack.T5.Cell19.CutGd.Se22ff5665bef20a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se22ff5665bef20a8.valid
theorem cents2abbabbababaab : SqPack.T5.Cell19.CutGd.Se22ff5665bef20a8.fees.pass 25 84 (select hg2abbabbababaab hw) (select vg2abbabbababaab vw) = true := by decide +kernel
theorem g2abbabbababaab : At table 25 84 (17/1024) (9/512) r2abbabbababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaab hg2abbabbababaab vg2abbabbababaab cents2abbabbababaab
theorem g2abbabbababaa : At table 25 84 (17/1024) (9/512) r2abbabbababaa := cutY (region := r2abbabbababaa) g2abbabbababaaa g2abbabbababaab
noncomputable def r2abbabbababab : Panel := {r2abbabbababa with xl := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbabababa : Panel := {r2abbabbababab with yr := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def r2abbabbabababaa : Panel := {r2abbabbabababa with xr := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbabababaaa : Panel := {r2abbabbabababaa with yr := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbabababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabababaaa : SqPack.T5.Cell19.CutGd.S5f29e6bfd08ca4ee.fees.valid (17/1024) (9/512) r2abbabbabababaaa = true := by rw [panel_eq (a := r2abbabbabababaaa) (b := SqPack.T5.Cell19.CutGd.S5f29e6bfd08ca4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f29e6bfd08ca4ee.valid
theorem cents2abbabbabababaaa : SqPack.T5.Cell19.CutGd.S5f29e6bfd08ca4ee.fees.pass 25 84 (select hg2abbabbabababaaa hw) (select vg2abbabbabababaaa vw) = true := by decide +kernel
theorem g2abbabbabababaaa : At table 25 84 (17/1024) (9/512) r2abbabbabababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaaa hg2abbabbabababaaa vg2abbabbabababaaa cents2abbabbabababaaa
noncomputable def r2abbabbabababaab : Panel := {r2abbabbabababaa with yl := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[9,1,5]]
noncomputable def vg2abbabbabababaab : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabababaab : SqPack.T5.Cell19.CutGd.Sf4725eb2f243c5be.fees.valid (17/1024) (9/512) r2abbabbabababaab = true := by rw [panel_eq (a := r2abbabbabababaab) (b := SqPack.T5.Cell19.CutGd.Sf4725eb2f243c5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4725eb2f243c5be.valid
theorem cents2abbabbabababaab : SqPack.T5.Cell19.CutGd.Sf4725eb2f243c5be.fees.pass 25 84 (select hg2abbabbabababaab hw) (select vg2abbabbabababaab vw) = true := by decide +kernel
theorem g2abbabbabababaab : At table 25 84 (17/1024) (9/512) r2abbabbabababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaab hg2abbabbabababaab vg2abbabbabababaab cents2abbabbabababaab
theorem g2abbabbabababaa : At table 25 84 (17/1024) (9/512) r2abbabbabababaa := cutY (region := r2abbabbabababaa) g2abbabbabababaaa g2abbabbabababaab
noncomputable def r2abbabbabababab : Panel := {r2abbabbabababa with xl := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbababababa : Panel := {r2abbabbabababab with yr := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbababababa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababababa : SqPack.T5.Cell19.CutGd.S28ff054425818909.fees.valid (17/1024) (9/512) r2abbabbababababa = true := by rw [panel_eq (a := r2abbabbababababa) (b := SqPack.T5.Cell19.CutGd.S28ff054425818909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28ff054425818909.valid
theorem cents2abbabbababababa : SqPack.T5.Cell19.CutGd.S28ff054425818909.fees.pass 25 84 (select hg2abbabbababababa hw) (select vg2abbabbababababa vw) = true := by decide +kernel
theorem g2abbabbababababa : At table 25 84 (17/1024) (9/512) r2abbabbababababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababa hg2abbabbababababa vg2abbabbababababa cents2abbabbababababa
noncomputable def r2abbabbababababb : Panel := {r2abbabbabababab with yl := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbabbababababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababababb : SqPack.T5.Cell19.CutGd.S111fdd2775e63833.fees.valid (17/1024) (9/512) r2abbabbababababb = true := by rw [panel_eq (a := r2abbabbababababb) (b := SqPack.T5.Cell19.CutGd.S111fdd2775e63833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S111fdd2775e63833.valid
theorem cents2abbabbababababb : SqPack.T5.Cell19.CutGd.S111fdd2775e63833.fees.pass 25 84 (select hg2abbabbababababb hw) (select vg2abbabbababababb vw) = true := by decide +kernel
theorem g2abbabbababababb : At table 25 84 (17/1024) (9/512) r2abbabbababababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababb hg2abbabbababababb vg2abbabbababababb cents2abbabbababababb
theorem g2abbabbabababab : At table 25 84 (17/1024) (9/512) r2abbabbabababab := cutY (region := r2abbabbabababab) g2abbabbababababa g2abbabbababababb
theorem g2abbabbabababa : At table 25 84 (17/1024) (9/512) r2abbabbabababa := cutX (region := r2abbabbabababa) g2abbabbabababaa g2abbabbabababab
noncomputable def r2abbabbabababb : Panel := {r2abbabbababab with yl := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def hg2abbabbabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabbabababb : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabababb : SqPack.T5.Cell19.CutGd.Sc7a5cfeb6c43f501.fees.valid (17/1024) (9/512) r2abbabbabababb = true := by rw [panel_eq (a := r2abbabbabababb) (b := SqPack.T5.Cell19.CutGd.Sc7a5cfeb6c43f501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7a5cfeb6c43f501.valid
theorem cents2abbabbabababb : SqPack.T5.Cell19.CutGd.Sc7a5cfeb6c43f501.fees.pass 25 84 (select hg2abbabbabababb hw) (select vg2abbabbabababb vw) = true := by decide +kernel
theorem g2abbabbabababb : At table 25 84 (17/1024) (9/512) r2abbabbabababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababb hg2abbabbabababb vg2abbabbabababb cents2abbabbabababb
theorem g2abbabbababab : At table 25 84 (17/1024) (9/512) r2abbabbababab := cutY (region := r2abbabbababab) g2abbabbabababa g2abbabbabababb
theorem g2abbabbababa : At table 25 84 (17/1024) (9/512) r2abbabbababa := cutX (region := r2abbabbababa) g2abbabbababaa g2abbabbababab
noncomputable def r2abbabbababb : Panel := {r2abbabbabab with yl := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def hg2abbabbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababb : SqPack.T5.Cell19.CutGd.Sb7b9f1c509d8456c.fees.valid (17/1024) (9/512) r2abbabbababb = true := by rw [panel_eq (a := r2abbabbababb) (b := SqPack.T5.Cell19.CutGd.Sb7b9f1c509d8456c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7b9f1c509d8456c.valid
theorem cents2abbabbababb : SqPack.T5.Cell19.CutGd.Sb7b9f1c509d8456c.fees.pass 25 84 (select hg2abbabbababb hw) (select vg2abbabbababb vw) = true := by decide +kernel
theorem g2abbabbababb : At table 25 84 (17/1024) (9/512) r2abbabbababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababb hg2abbabbababb vg2abbabbababb cents2abbabbababb
theorem g2abbabbabab : At table 25 84 (17/1024) (9/512) r2abbabbabab := cutY (region := r2abbabbabab) g2abbabbababa g2abbabbababb
theorem g2abbabbaba : At table 25 84 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with yr := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaa : SqPack.T5.Cell19.CutGd.S2b7b71c140d246d8.fees.valid (17/1024) (9/512) r2abbabbabbaa = true := by rw [panel_eq (a := r2abbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S2b7b71c140d246d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7b71c140d246d8.valid
theorem cents2abbabbabbaa : SqPack.T5.Cell19.CutGd.S2b7b71c140d246d8.fees.pass 25 84 (select hg2abbabbabbaa hw) (select vg2abbabbabbaa vw) = true := by decide +kernel
theorem g2abbabbabbaa : At table 25 84 (17/1024) (9/512) r2abbabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaa hg2abbabbabbaa vg2abbabbabbaa cents2abbabbabbaa
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with yl := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg2abbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[4,3,0,0,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbab : SqPack.T5.Cell19.CutGd.Scd2c7cb2d288784f.fees.valid (17/1024) (9/512) r2abbabbabbab = true := by rw [panel_eq (a := r2abbabbabbab) (b := SqPack.T5.Cell19.CutGd.Scd2c7cb2d288784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd2c7cb2d288784f.valid
theorem cents2abbabbabbab : SqPack.T5.Cell19.CutGd.Scd2c7cb2d288784f.fees.pass 25 84 (select hg2abbabbabbab hw) (select vg2abbabbabbab vw) = true := by decide +kernel
theorem g2abbabbabbab : At table 25 84 (17/1024) (9/512) r2abbabbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbab hg2abbabbabbab vg2abbabbabbab cents2abbabbabbab
theorem g2abbabbabba : At table 25 84 (17/1024) (9/512) r2abbabbabba := cutY (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbba : Panel := {r2abbabbabbb with yr := r2abbabbabbb.yl.mid r2abbabbabbb.yr}
noncomputable def hg2abbabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbba : SqPack.T5.Cell19.CutGd.S4a1d8785208edb27.fees.valid (17/1024) (9/512) r2abbabbabbba = true := by rw [panel_eq (a := r2abbabbabbba) (b := SqPack.T5.Cell19.CutGd.S4a1d8785208edb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a1d8785208edb27.valid
theorem cents2abbabbabbba : SqPack.T5.Cell19.CutGd.S4a1d8785208edb27.fees.pass 25 84 (select hg2abbabbabbba hw) (select vg2abbabbabbba vw) = true := by decide +kernel
theorem g2abbabbabbba : At table 25 84 (17/1024) (9/512) r2abbabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbba hg2abbabbabbba vg2abbabbabbba cents2abbabbabbba
noncomputable def r2abbabbabbbb : Panel := {r2abbabbabbb with yl := r2abbabbabbb.yl.mid r2abbabbabbb.yr}
noncomputable def r2abbabbabbbba : Panel := {r2abbabbabbbb with xr := r2abbabbabbbb.xl.mid r2abbabbabbbb.xr}
noncomputable def r2abbabbabbbbaa : Panel := {r2abbabbabbbba with yr := r2abbabbabbbba.yl.mid r2abbabbabbbba.yr}
noncomputable def hg2abbabbabbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbabbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbbbaa : SqPack.T5.Cell19.CutGd.Sfde40f721ef59f81.fees.valid (17/1024) (9/512) r2abbabbabbbbaa = true := by rw [panel_eq (a := r2abbabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sfde40f721ef59f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfde40f721ef59f81.valid
theorem cents2abbabbabbbbaa : SqPack.T5.Cell19.CutGd.Sfde40f721ef59f81.fees.pass 25 84 (select hg2abbabbabbbbaa hw) (select vg2abbabbabbbbaa vw) = true := by decide +kernel
theorem g2abbabbabbbbaa : At table 25 84 (17/1024) (9/512) r2abbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbbbaa hg2abbabbabbbbaa vg2abbabbabbbbaa cents2abbabbabbbbaa
noncomputable def r2abbabbabbbbab : Panel := {r2abbabbabbbba with yl := r2abbabbabbbba.yl.mid r2abbabbabbbba.yr}
noncomputable def hg2abbabbabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbabbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbbbab : SqPack.T5.Cell19.CutGd.S2180a0996ebd46a7.fees.valid (17/1024) (9/512) r2abbabbabbbbab = true := by rw [panel_eq (a := r2abbabbabbbbab) (b := SqPack.T5.Cell19.CutGd.S2180a0996ebd46a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2180a0996ebd46a7.valid
theorem cents2abbabbabbbbab : SqPack.T5.Cell19.CutGd.S2180a0996ebd46a7.fees.pass 25 84 (select hg2abbabbabbbbab hw) (select vg2abbabbabbbbab vw) = true := by decide +kernel
theorem g2abbabbabbbbab : At table 25 84 (17/1024) (9/512) r2abbabbabbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbbbab hg2abbabbabbbbab vg2abbabbabbbbab cents2abbabbabbbbab
theorem g2abbabbabbbba : At table 25 84 (17/1024) (9/512) r2abbabbabbbba := cutY (region := r2abbabbabbbba) g2abbabbabbbbaa g2abbabbabbbbab
noncomputable def r2abbabbabbbbb : Panel := {r2abbabbabbbb with xl := r2abbabbabbbb.xl.mid r2abbabbabbbb.xr}
noncomputable def r2abbabbabbbbba : Panel := {r2abbabbabbbbb with yr := r2abbabbabbbbb.yl.mid r2abbabbabbbbb.yr}
noncomputable def hg2abbabbabbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbabbabbbbba : List (List ℕ) := [[3,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbbbba : SqPack.T5.Cell19.CutGd.Sf0b5f5195c8ef99b.fees.valid (17/1024) (9/512) r2abbabbabbbbba = true := by rw [panel_eq (a := r2abbabbabbbbba) (b := SqPack.T5.Cell19.CutGd.Sf0b5f5195c8ef99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b5f5195c8ef99b.valid
theorem cents2abbabbabbbbba : SqPack.T5.Cell19.CutGd.Sf0b5f5195c8ef99b.fees.pass 25 84 (select hg2abbabbabbbbba hw) (select vg2abbabbabbbbba vw) = true := by decide +kernel
theorem g2abbabbabbbbba : At table 25 84 (17/1024) (9/512) r2abbabbabbbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbbbba hg2abbabbabbbbba vg2abbabbabbbbba cents2abbabbabbbbba
noncomputable def r2abbabbabbbbbb : Panel := {r2abbabbabbbbb with yl := r2abbabbabbbbb.yl.mid r2abbabbabbbbb.yr}
noncomputable def hg2abbabbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbabbabbbbbb : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbbbbb : SqPack.T5.Cell19.CutGd.Sb886497a9332b572.fees.valid (17/1024) (9/512) r2abbabbabbbbbb = true := by rw [panel_eq (a := r2abbabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb886497a9332b572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb886497a9332b572.valid
theorem cents2abbabbabbbbbb : SqPack.T5.Cell19.CutGd.Sb886497a9332b572.fees.pass 25 84 (select hg2abbabbabbbbbb hw) (select vg2abbabbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbabbbbbb : At table 25 84 (17/1024) (9/512) r2abbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbbbbb hg2abbabbabbbbbb vg2abbabbabbbbbb cents2abbabbabbbbbb
theorem g2abbabbabbbbb : At table 25 84 (17/1024) (9/512) r2abbabbabbbbb := cutY (region := r2abbabbabbbbb) g2abbabbabbbbba g2abbabbabbbbbb
theorem g2abbabbabbbb : At table 25 84 (17/1024) (9/512) r2abbabbabbbb := cutX (region := r2abbabbabbbb) g2abbabbabbbba g2abbabbabbbbb
theorem g2abbabbabbb : At table 25 84 (17/1024) (9/512) r2abbabbabbb := cutY (region := r2abbabbabbb) g2abbabbabbba g2abbabbabbbb
theorem g2abbabbabb : At table 25 84 (17/1024) (9/512) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 25 84 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 25 84 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with yr := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with xr := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with yr := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbabbbaaaa : SqPack.T5.Cell19.CutGd.Sb8fa35285686fce7.fees.valid (17/1024) (9/512) r2abbabbbaaaa = true := by rw [panel_eq (a := r2abbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb8fa35285686fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8fa35285686fce7.valid
theorem cents2abbabbbaaaa : SqPack.T5.Cell19.CutGd.Sb8fa35285686fce7.fees.pass 25 84 (select hg2abbabbbaaaa hw) (select vg2abbabbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaa : At table 25 84 (17/1024) (9/512) r2abbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaa hg2abbabbbaaaa vg2abbabbbaaaa cents2abbabbbaaaa
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with yl := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbabbbaaab : SqPack.T5.Cell19.CutGd.S35880e6b22dbb4eb.fees.valid (17/1024) (9/512) r2abbabbbaaab = true := by rw [panel_eq (a := r2abbabbbaaab) (b := SqPack.T5.Cell19.CutGd.S35880e6b22dbb4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35880e6b22dbb4eb.valid
theorem cents2abbabbbaaab : SqPack.T5.Cell19.CutGd.S35880e6b22dbb4eb.fees.pass 25 84 (select hg2abbabbbaaab hw) (select vg2abbabbbaaab vw) = true := by decide +kernel
theorem g2abbabbbaaab : At table 25 84 (17/1024) (9/512) r2abbabbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaab hg2abbabbbaaab vg2abbabbbaaab cents2abbabbbaaab
theorem g2abbabbbaaa : At table 25 84 (17/1024) (9/512) r2abbabbbaaa := cutY (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with xl := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaba : Panel := {r2abbabbbaab with yr := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbaaba : SqPack.T5.Cell19.CutGd.S91202954271d461e.fees.valid (17/1024) (9/512) r2abbabbbaaba = true := by rw [panel_eq (a := r2abbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S91202954271d461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91202954271d461e.valid
theorem cents2abbabbbaaba : SqPack.T5.Cell19.CutGd.S91202954271d461e.fees.pass 25 84 (select hg2abbabbbaaba hw) (select vg2abbabbbaaba vw) = true := by decide +kernel
theorem g2abbabbbaaba : At table 25 84 (17/1024) (9/512) r2abbabbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaba hg2abbabbbaaba vg2abbabbbaaba cents2abbabbbaaba
noncomputable def r2abbabbbaabb : Panel := {r2abbabbbaab with yl := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbabbbaabb : SqPack.T5.Cell19.CutGd.Se915ee6f59d0766e.fees.valid (17/1024) (9/512) r2abbabbbaabb = true := by rw [panel_eq (a := r2abbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Se915ee6f59d0766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se915ee6f59d0766e.valid
theorem cents2abbabbbaabb : SqPack.T5.Cell19.CutGd.Se915ee6f59d0766e.fees.pass 25 84 (select hg2abbabbbaabb hw) (select vg2abbabbbaabb vw) = true := by decide +kernel
theorem g2abbabbbaabb : At table 25 84 (17/1024) (9/512) r2abbabbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaabb hg2abbabbbaabb vg2abbabbbaabb cents2abbabbbaabb
theorem g2abbabbbaab : At table 25 84 (17/1024) (9/512) r2abbabbbaab := cutY (region := r2abbabbbaab) g2abbabbbaaba g2abbabbbaabb
theorem g2abbabbbaa : At table 25 84 (17/1024) (9/512) r2abbabbbaa := cutX (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with yl := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Cell19.CutGd.Sc0ae6350d14a6e1b.fees.valid (17/1024) (9/512) r2abbabbbab = true := by rw [panel_eq (a := r2abbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc0ae6350d14a6e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0ae6350d14a6e1b.valid
theorem cents2abbabbbab : SqPack.T5.Cell19.CutGd.Sc0ae6350d14a6e1b.fees.pass 25 84 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 25 84 (17/1024) (9/512) r2abbabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 25 84 (17/1024) (9/512) r2abbabbba := cutY (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Cell19.CutGd.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := by rw [panel_eq (a := r2abbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Saa736e6e70f20304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Cell19.CutGd.Saa736e6e70f20304.fees.pass 25 84 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 25 84 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbbaab : SqPack.T5.Cell19.CutGd.S515c5149856185e6.fees.valid (17/1024) (9/512) r2abbabbbbaab = true := by rw [panel_eq (a := r2abbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S515c5149856185e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S515c5149856185e6.valid
theorem cents2abbabbbbaab : SqPack.T5.Cell19.CutGd.S515c5149856185e6.fees.pass 25 84 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 25 84 (17/1024) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 25 84 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaba : Panel := {r2abbabbbbab with yr := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbbaba : SqPack.T5.Cell19.CutGd.S5f62183bb658aea2.fees.valid (17/1024) (9/512) r2abbabbbbaba = true := by rw [panel_eq (a := r2abbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S5f62183bb658aea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f62183bb658aea2.valid
theorem cents2abbabbbbaba : SqPack.T5.Cell19.CutGd.S5f62183bb658aea2.fees.pass 25 84 (select hg2abbabbbbaba hw) (select vg2abbabbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbaba : At table 25 84 (17/1024) (9/512) r2abbabbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaba hg2abbabbbbaba vg2abbabbbbaba cents2abbabbbbaba
noncomputable def r2abbabbbbabb : Panel := {r2abbabbbbab with yl := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbbabb : SqPack.T5.Cell19.CutGd.Sb6ac10f28f47a903.fees.valid (17/1024) (9/512) r2abbabbbbabb = true := by rw [panel_eq (a := r2abbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb6ac10f28f47a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6ac10f28f47a903.valid
theorem cents2abbabbbbabb : SqPack.T5.Cell19.CutGd.Sb6ac10f28f47a903.fees.pass 25 84 (select hg2abbabbbbabb hw) (select vg2abbabbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbabb : At table 25 84 (17/1024) (9/512) r2abbabbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbabb hg2abbabbbbabb vg2abbabbbbabb cents2abbabbbbabb
theorem g2abbabbbbab : At table 25 84 (17/1024) (9/512) r2abbabbbbab := cutY (region := r2abbabbbbab) g2abbabbbbaba g2abbabbbbabb
theorem g2abbabbbba : At table 25 84 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Cell19.CutGd.S0cf78da6a622b979.fees.valid (17/1024) (9/512) r2abbabbbbb = true := by rw [panel_eq (a := r2abbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0cf78da6a622b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cf78da6a622b979.valid
theorem cents2abbabbbbb : SqPack.T5.Cell19.CutGd.S0cf78da6a622b979.fees.pass 25 84 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 25 84 (17/1024) (9/512) r2abbabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 25 84 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 25 84 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 25 84 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 84 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 19 25 84 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
#print axioms f2abbab
end SqPack.T5.Cell19.Cut25N84B1
