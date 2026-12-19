import SqPack.T5.Cell19.Cut55N5B0Frame2
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg414
import SqPack.T5.Cell19.CutGg415
import SqPack.T5.Cell19.CutGg417
import SqPack.T5.Cell19.CutGg418
import SqPack.T5.Cell19.CutGg419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1baabbababa : Panel := {r1baabbabab with yr := r1baabbabab.yl.mid r1baabbabab.yr}
noncomputable def r1baabbababaa : Panel := {r1baabbababa with xr := r1baabbababa.xl.mid r1baabbababa.xr}
noncomputable def hg1baabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbababaa : SqPack.T5.Cell19.CutGg.S1ab12a8599b94c3b.fees.valid (3/8192) (1/2048) r1baabbababaa = true := by rw [panel_eq (a := r1baabbababaa) (b := SqPack.T5.Cell19.CutGg.S1ab12a8599b94c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ab12a8599b94c3b.valid
theorem cents1baabbababaa : SqPack.T5.Cell19.CutGg.S1ab12a8599b94c3b.fees.pass 55 5 (select hg1baabbababaa hw) (select vg1baabbababaa vw) = true := by decide +kernel
theorem g1baabbababaa : At table 55 5 (3/8192) (1/2048) r1baabbababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaa hg1baabbababaa vg1baabbababaa cents1baabbababaa
noncomputable def r1baabbababab : Panel := {r1baabbababa with xl := r1baabbababa.xl.mid r1baabbababa.xr}
noncomputable def r1baabbabababa : Panel := {r1baabbababab with yr := r1baabbababab.yl.mid r1baabbababab.yr}
noncomputable def r1baabbabababaa : Panel := {r1baabbabababa with xr := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def hg1baabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababaa : SqPack.T5.Cell19.CutGg.S88f0f7c65fae9482.fees.valid (3/8192) (1/2048) r1baabbabababaa = true := by rw [panel_eq (a := r1baabbabababaa) (b := SqPack.T5.Cell19.CutGg.S88f0f7c65fae9482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88f0f7c65fae9482.valid
theorem cents1baabbabababaa : SqPack.T5.Cell19.CutGg.S88f0f7c65fae9482.fees.pass 55 5 (select hg1baabbabababaa hw) (select vg1baabbabababaa vw) = true := by decide +kernel
theorem g1baabbabababaa : At table 55 5 (3/8192) (1/2048) r1baabbabababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababaa hg1baabbabababaa vg1baabbabababaa cents1baabbabababaa
noncomputable def r1baabbabababab : Panel := {r1baabbabababa with xl := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def r1baabbababababa : Panel := {r1baabbabababab with yr := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababaa : Panel := {r1baabbababababa with xr := r1baabbababababa.xl.mid r1baabbababababa.xr}
noncomputable def hg1baabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababaa : SqPack.T5.Cell19.CutGg.S4a52c8d2b8f09884.fees.valid (3/8192) (1/2048) r1baabbababababaa = true := by rw [panel_eq (a := r1baabbababababaa) (b := SqPack.T5.Cell19.CutGg.S4a52c8d2b8f09884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a52c8d2b8f09884.valid
theorem cents1baabbababababaa : SqPack.T5.Cell19.CutGg.S4a52c8d2b8f09884.fees.pass 55 5 (select hg1baabbababababaa hw) (select vg1baabbababababaa vw) = true := by decide +kernel
theorem g1baabbababababaa : At table 55 5 (3/8192) (1/2048) r1baabbababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababaa hg1baabbababababaa vg1baabbababababaa cents1baabbababababaa
noncomputable def r1baabbababababab : Panel := {r1baabbababababa with xl := r1baabbababababa.xl.mid r1baabbababababa.xr}
noncomputable def r1baabbabababababa : Panel := {r1baabbababababab with yr := r1baabbababababab.yl.mid r1baabbababababab.yr}
noncomputable def r1baabbabababababaa : Panel := {r1baabbabababababa with xr := r1baabbabababababa.xl.mid r1baabbabababababa.xr}
noncomputable def hg1baabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababaa : SqPack.T5.Cell19.CutGg.S2e5a32a4e13d23ed.fees.valid (3/8192) (1/2048) r1baabbabababababaa = true := by rw [panel_eq (a := r1baabbabababababaa) (b := SqPack.T5.Cell19.CutGg.S2e5a32a4e13d23ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e5a32a4e13d23ed.valid
theorem cents1baabbabababababaa : SqPack.T5.Cell19.CutGg.S2e5a32a4e13d23ed.fees.pass 55 5 (select hg1baabbabababababaa hw) (select vg1baabbabababababaa vw) = true := by decide +kernel
theorem g1baabbabababababaa : At table 55 5 (3/8192) (1/2048) r1baabbabababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababaa hg1baabbabababababaa vg1baabbabababababaa cents1baabbabababababaa
noncomputable def r1baabbabababababab : Panel := {r1baabbabababababa with xl := r1baabbabababababa.xl.mid r1baabbabababababa.xr}
noncomputable def r1baabbababababababa : Panel := {r1baabbabababababab with yr := r1baabbabababababab.yl.mid r1baabbabababababab.yr}
noncomputable def r1baabbababababababaa : Panel := {r1baabbababababababa with xr := r1baabbababababababa.xl.mid r1baabbababababababa.xr}
noncomputable def hg1baabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababaa : SqPack.T5.Cell19.CutGg.Sc3f9a1aca352b6a3.fees.valid (3/8192) (1/2048) r1baabbababababababaa = true := by rw [panel_eq (a := r1baabbababababababaa) (b := SqPack.T5.Cell19.CutGg.Sc3f9a1aca352b6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3f9a1aca352b6a3.valid
theorem cents1baabbababababababaa : SqPack.T5.Cell19.CutGg.Sc3f9a1aca352b6a3.fees.pass 55 5 (select hg1baabbababababababaa hw) (select vg1baabbababababababaa vw) = true := by decide +kernel
theorem g1baabbababababababaa : At table 55 5 (3/8192) (1/2048) r1baabbababababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababaa hg1baabbababababababaa vg1baabbababababababaa cents1baabbababababababaa
noncomputable def r1baabbababababababab : Panel := {r1baabbababababababa with xl := r1baabbababababababa.xl.mid r1baabbababababababa.xr}
noncomputable def r1baabbabababababababa : Panel := {r1baabbababababababab with yr := r1baabbababababababab.yl.mid r1baabbababababababab.yr}
noncomputable def r1baabbabababababababaa : Panel := {r1baabbabababababababa with xr := r1baabbabababababababa.xl.mid r1baabbabababababababa.xr}
noncomputable def hg1baabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababaa : List (List ℕ) := [[6,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababaa : SqPack.T5.Cell19.CutGg.Sf21901a5f9e3a253.fees.valid (3/8192) (1/2048) r1baabbabababababababaa = true := by rw [panel_eq (a := r1baabbabababababababaa) (b := SqPack.T5.Cell19.CutGg.Sf21901a5f9e3a253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf21901a5f9e3a253.valid
theorem cents1baabbabababababababaa : SqPack.T5.Cell19.CutGg.Sf21901a5f9e3a253.fees.pass 55 5 (select hg1baabbabababababababaa hw) (select vg1baabbabababababababaa vw) = true := by decide +kernel
theorem g1baabbabababababababaa : At table 55 5 (3/8192) (1/2048) r1baabbabababababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababaa hg1baabbabababababababaa vg1baabbabababababababaa cents1baabbabababababababaa
noncomputable def r1baabbabababababababab : Panel := {r1baabbabababababababa with xl := r1baabbabababababababa.xl.mid r1baabbabababababababa.xr}
noncomputable def hg1baabbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababab : SqPack.T5.Cell19.CutGg.Sd1bf7225c4c0c13c.fees.valid (3/8192) (1/2048) r1baabbabababababababab = true := by rw [panel_eq (a := r1baabbabababababababab) (b := SqPack.T5.Cell19.CutGg.Sd1bf7225c4c0c13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1bf7225c4c0c13c.valid
theorem cents1baabbabababababababab : SqPack.T5.Cell19.CutGg.Sd1bf7225c4c0c13c.fees.pass 55 5 (select hg1baabbabababababababab hw) (select vg1baabbabababababababab vw) = true := by decide +kernel
theorem g1baabbabababababababab : At table 55 5 (3/8192) (1/2048) r1baabbabababababababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababab hg1baabbabababababababab vg1baabbabababababababab cents1baabbabababababababab
theorem g1baabbabababababababa : At table 55 5 (3/8192) (1/2048) r1baabbabababababababa := cutX (region := r1baabbabababababababa) g1baabbabababababababaa g1baabbabababababababab
noncomputable def r1baabbabababababababb : Panel := {r1baabbababababababab with yl := r1baabbababababababab.yl.mid r1baabbababababababab.yr}
noncomputable def r1baabbabababababababba : Panel := {r1baabbabababababababb with xr := r1baabbabababababababb.xl.mid r1baabbabababababababb.xr}
noncomputable def hg1baabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababba : SqPack.T5.Cell19.CutGg.Sf8a036902e732e72.fees.valid (3/8192) (1/2048) r1baabbabababababababba = true := by rw [panel_eq (a := r1baabbabababababababba) (b := SqPack.T5.Cell19.CutGg.Sf8a036902e732e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8a036902e732e72.valid
theorem cents1baabbabababababababba : SqPack.T5.Cell19.CutGg.Sf8a036902e732e72.fees.pass 55 5 (select hg1baabbabababababababba hw) (select vg1baabbabababababababba vw) = true := by decide +kernel
theorem g1baabbabababababababba : At table 55 5 (3/8192) (1/2048) r1baabbabababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababba hg1baabbabababababababba vg1baabbabababababababba cents1baabbabababababababba
noncomputable def r1baabbabababababababbb : Panel := {r1baabbabababababababb with xl := r1baabbabababababababb.xl.mid r1baabbabababababababb.xr}
noncomputable def hg1baabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababbb : SqPack.T5.Cell19.CutGg.S88f79a2c13a50e43.fees.valid (3/8192) (1/2048) r1baabbabababababababbb = true := by rw [panel_eq (a := r1baabbabababababababbb) (b := SqPack.T5.Cell19.CutGg.S88f79a2c13a50e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88f79a2c13a50e43.valid
theorem cents1baabbabababababababbb : SqPack.T5.Cell19.CutGg.S88f79a2c13a50e43.fees.pass 55 5 (select hg1baabbabababababababbb hw) (select vg1baabbabababababababbb vw) = true := by decide +kernel
theorem g1baabbabababababababbb : At table 55 5 (3/8192) (1/2048) r1baabbabababababababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababbb hg1baabbabababababababbb vg1baabbabababababababbb cents1baabbabababababababbb
theorem g1baabbabababababababb : At table 55 5 (3/8192) (1/2048) r1baabbabababababababb := cutX (region := r1baabbabababababababb) g1baabbabababababababba g1baabbabababababababbb
theorem g1baabbababababababab : At table 55 5 (3/8192) (1/2048) r1baabbababababababab := cutY (region := r1baabbababababababab) g1baabbabababababababa g1baabbabababababababb
theorem g1baabbababababababa : At table 55 5 (3/8192) (1/2048) r1baabbababababababa := cutX (region := r1baabbababababababa) g1baabbababababababaa g1baabbababababababab
noncomputable def r1baabbababababababb : Panel := {r1baabbabababababab with yl := r1baabbabababababab.yl.mid r1baabbabababababab.yr}
noncomputable def r1baabbababababababba : Panel := {r1baabbababababababb with xr := r1baabbababababababb.xl.mid r1baabbababababababb.xr}
noncomputable def hg1baabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababba : SqPack.T5.Cell19.CutGg.S9d7c761cec89883f.fees.valid (3/8192) (1/2048) r1baabbababababababba = true := by rw [panel_eq (a := r1baabbababababababba) (b := SqPack.T5.Cell19.CutGg.S9d7c761cec89883f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d7c761cec89883f.valid
theorem cents1baabbababababababba : SqPack.T5.Cell19.CutGg.S9d7c761cec89883f.fees.pass 55 5 (select hg1baabbababababababba hw) (select vg1baabbababababababba vw) = true := by decide +kernel
theorem g1baabbababababababba : At table 55 5 (3/8192) (1/2048) r1baabbababababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababba hg1baabbababababababba vg1baabbababababababba cents1baabbababababababba
noncomputable def r1baabbababababababbb : Panel := {r1baabbababababababb with xl := r1baabbababababababb.xl.mid r1baabbababababababb.xr}
noncomputable def r1baabbababababababbba : Panel := {r1baabbababababababbb with yr := r1baabbababababababbb.yl.mid r1baabbababababababbb.yr}
noncomputable def r1baabbababababababbbaa : Panel := {r1baabbababababababbba with xr := r1baabbababababababbba.xl.mid r1baabbababababababbba.xr}
noncomputable def hg1baabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbaa : List (List ℕ) := [[9],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbaa : SqPack.T5.Cell19.CutGg.Se13a02b4dd39996b.fees.valid (3/8192) (1/2048) r1baabbababababababbbaa = true := by rw [panel_eq (a := r1baabbababababababbbaa) (b := SqPack.T5.Cell19.CutGg.Se13a02b4dd39996b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se13a02b4dd39996b.valid
theorem cents1baabbababababababbbaa : SqPack.T5.Cell19.CutGg.Se13a02b4dd39996b.fees.pass 55 5 (select hg1baabbababababababbbaa hw) (select vg1baabbababababababbbaa vw) = true := by decide +kernel
theorem g1baabbababababababbbaa : At table 55 5 (3/8192) (1/2048) r1baabbababababababbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbaa hg1baabbababababababbbaa vg1baabbababababababbbaa cents1baabbababababababbbaa
noncomputable def r1baabbababababababbbab : Panel := {r1baabbababababababbba with xl := r1baabbababababababbba.xl.mid r1baabbababababababbba.xr}
noncomputable def hg1baabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbab : SqPack.T5.Cell19.CutGg.S6bdc49bdf5f52182.fees.valid (3/8192) (1/2048) r1baabbababababababbbab = true := by rw [panel_eq (a := r1baabbababababababbbab) (b := SqPack.T5.Cell19.CutGg.S6bdc49bdf5f52182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bdc49bdf5f52182.valid
theorem cents1baabbababababababbbab : SqPack.T5.Cell19.CutGg.S6bdc49bdf5f52182.fees.pass 55 5 (select hg1baabbababababababbbab hw) (select vg1baabbababababababbbab vw) = true := by decide +kernel
theorem g1baabbababababababbbab : At table 55 5 (3/8192) (1/2048) r1baabbababababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbab hg1baabbababababababbbab vg1baabbababababababbbab cents1baabbababababababbbab
theorem g1baabbababababababbba : At table 55 5 (3/8192) (1/2048) r1baabbababababababbba := cutX (region := r1baabbababababababbba) g1baabbababababababbbaa g1baabbababababababbbab
noncomputable def r1baabbababababababbbb : Panel := {r1baabbababababababbb with yl := r1baabbababababababbb.yl.mid r1baabbababababababbb.yr}
noncomputable def hg1baabbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbb : SqPack.T5.Cell19.CutGg.Sbaabb382bb05926d.fees.valid (3/8192) (1/2048) r1baabbababababababbbb = true := by rw [panel_eq (a := r1baabbababababababbbb) (b := SqPack.T5.Cell19.CutGg.Sbaabb382bb05926d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbaabb382bb05926d.valid
theorem cents1baabbababababababbbb : SqPack.T5.Cell19.CutGg.Sbaabb382bb05926d.fees.pass 55 5 (select hg1baabbababababababbbb hw) (select vg1baabbababababababbbb vw) = true := by decide +kernel
theorem g1baabbababababababbbb : At table 55 5 (3/8192) (1/2048) r1baabbababababababbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbb hg1baabbababababababbbb vg1baabbababababababbbb cents1baabbababababababbbb
theorem g1baabbababababababbb : At table 55 5 (3/8192) (1/2048) r1baabbababababababbb := cutY (region := r1baabbababababababbb) g1baabbababababababbba g1baabbababababababbbb
theorem g1baabbababababababb : At table 55 5 (3/8192) (1/2048) r1baabbababababababb := cutX (region := r1baabbababababababb) g1baabbababababababba g1baabbababababababbb
theorem g1baabbabababababab : At table 55 5 (3/8192) (1/2048) r1baabbabababababab := cutY (region := r1baabbabababababab) g1baabbababababababa g1baabbababababababb
theorem g1baabbabababababa : At table 55 5 (3/8192) (1/2048) r1baabbabababababa := cutX (region := r1baabbabababababa) g1baabbabababababaa g1baabbabababababab
noncomputable def r1baabbabababababb : Panel := {r1baabbababababab with yl := r1baabbababababab.yl.mid r1baabbababababab.yr}
noncomputable def r1baabbabababababba : Panel := {r1baabbabababababb with xr := r1baabbabababababb.xl.mid r1baabbabababababb.xr}
noncomputable def hg1baabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababba : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababba : SqPack.T5.Cell19.CutGg.S1f0e43ca222ca291.fees.valid (3/8192) (1/2048) r1baabbabababababba = true := by rw [panel_eq (a := r1baabbabababababba) (b := SqPack.T5.Cell19.CutGg.S1f0e43ca222ca291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f0e43ca222ca291.valid
theorem cents1baabbabababababba : SqPack.T5.Cell19.CutGg.S1f0e43ca222ca291.fees.pass 55 5 (select hg1baabbabababababba hw) (select vg1baabbabababababba vw) = true := by decide +kernel
theorem g1baabbabababababba : At table 55 5 (3/8192) (1/2048) r1baabbabababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababba hg1baabbabababababba vg1baabbabababababba cents1baabbabababababba
noncomputable def r1baabbabababababbb : Panel := {r1baabbabababababb with xl := r1baabbabababababb.xl.mid r1baabbabababababb.xr}
noncomputable def r1baabbabababababbba : Panel := {r1baabbabababababbb with yr := r1baabbabababababbb.yl.mid r1baabbabababababbb.yr}
noncomputable def r1baabbabababababbbaa : Panel := {r1baabbabababababbba with xr := r1baabbabababababbba.xl.mid r1baabbabababababbba.xr}
noncomputable def r1baabbabababababbbaaa : Panel := {r1baabbabababababbbaa with yr := r1baabbabababababbbaa.yl.mid r1baabbabababababbbaa.yr}
noncomputable def hg1baabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaaa : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaaa : SqPack.T5.Cell19.CutGg.S67eb80d9296748f5.fees.valid (3/8192) (1/2048) r1baabbabababababbbaaa = true := by rw [panel_eq (a := r1baabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGg.S67eb80d9296748f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67eb80d9296748f5.valid
theorem cents1baabbabababababbbaaa : SqPack.T5.Cell19.CutGg.S67eb80d9296748f5.fees.pass 55 5 (select hg1baabbabababababbbaaa hw) (select vg1baabbabababababbbaaa vw) = true := by decide +kernel
theorem g1baabbabababababbbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaaa hg1baabbabababababbbaaa vg1baabbabababababbbaaa cents1baabbabababababbbaaa
noncomputable def r1baabbabababababbbaab : Panel := {r1baabbabababababbbaa with yl := r1baabbabababababbbaa.yl.mid r1baabbabababababbbaa.yr}
noncomputable def r1baabbabababababbbaaba : Panel := {r1baabbabababababbbaab with xr := r1baabbabababababbbaab.xl.mid r1baabbabababababbbaab.xr}
noncomputable def hg1baabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaaba : List (List ℕ) := [[6,1,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaaba : SqPack.T5.Cell19.CutGg.S6ba778f7ad1e75f0.fees.valid (3/8192) (1/2048) r1baabbabababababbbaaba = true := by rw [panel_eq (a := r1baabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGg.S6ba778f7ad1e75f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ba778f7ad1e75f0.valid
theorem cents1baabbabababababbbaaba : SqPack.T5.Cell19.CutGg.S6ba778f7ad1e75f0.fees.pass 55 5 (select hg1baabbabababababbbaaba hw) (select vg1baabbabababababbbaaba vw) = true := by decide +kernel
theorem g1baabbabababababbbaaba : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaaba hg1baabbabababababbbaaba vg1baabbabababababbbaaba cents1baabbabababababbbaaba
noncomputable def r1baabbabababababbbaabb : Panel := {r1baabbabababababbbaab with xl := r1baabbabababababbbaab.xl.mid r1baabbabababababbbaab.xr}
noncomputable def hg1baabbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaabb : SqPack.T5.Cell19.CutGg.S4aef9540efd1c092.fees.valid (3/8192) (1/2048) r1baabbabababababbbaabb = true := by rw [panel_eq (a := r1baabbabababababbbaabb) (b := SqPack.T5.Cell19.CutGg.S4aef9540efd1c092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4aef9540efd1c092.valid
theorem cents1baabbabababababbbaabb : SqPack.T5.Cell19.CutGg.S4aef9540efd1c092.fees.pass 55 5 (select hg1baabbabababababbbaabb hw) (select vg1baabbabababababbbaabb vw) = true := by decide +kernel
theorem g1baabbabababababbbaabb : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaabb hg1baabbabababababbbaabb vg1baabbabababababbbaabb cents1baabbabababababbbaabb
theorem g1baabbabababababbbaab : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbaab := cutX (region := r1baabbabababababbbaab) g1baabbabababababbbaaba g1baabbabababababbbaabb
theorem g1baabbabababababbbaa : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbaa := cutY (region := r1baabbabababababbbaa) g1baabbabababababbbaaa g1baabbabababababbbaab
noncomputable def r1baabbabababababbbab : Panel := {r1baabbabababababbba with xl := r1baabbabababababbba.xl.mid r1baabbabababababbba.xr}
noncomputable def hg1baabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbab : SqPack.T5.Cell19.CutGg.S7669506de92f39b8.fees.valid (3/8192) (1/2048) r1baabbabababababbbab = true := by rw [panel_eq (a := r1baabbabababababbbab) (b := SqPack.T5.Cell19.CutGg.S7669506de92f39b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7669506de92f39b8.valid
theorem cents1baabbabababababbbab : SqPack.T5.Cell19.CutGg.S7669506de92f39b8.fees.pass 55 5 (select hg1baabbabababababbbab hw) (select vg1baabbabababababbbab vw) = true := by decide +kernel
theorem g1baabbabababababbbab : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbab hg1baabbabababababbbab vg1baabbabababababbbab cents1baabbabababababbbab
theorem g1baabbabababababbba : At table 55 5 (3/8192) (1/2048) r1baabbabababababbba := cutX (region := r1baabbabababababbba) g1baabbabababababbbaa g1baabbabababababbbab
noncomputable def r1baabbabababababbbb : Panel := {r1baabbabababababbb with yl := r1baabbabababababbb.yl.mid r1baabbabababababbb.yr}
noncomputable def r1baabbabababababbbba : Panel := {r1baabbabababababbbb with xr := r1baabbabababababbbb.xl.mid r1baabbabababababbbb.xr}
noncomputable def r1baabbabababababbbbaa : Panel := {r1baabbabababababbbba with yr := r1baabbabababababbbba.yl.mid r1baabbabababababbbba.yr}
noncomputable def r1baabbabababababbbbaaa : Panel := {r1baabbabababababbbbaa with xr := r1baabbabababababbbbaa.xl.mid r1baabbabababababbbbaa.xr}
noncomputable def hg1baabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaaa : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaaa : SqPack.T5.Cell19.CutGg.S58c2080c5c6a2de6.fees.valid (3/8192) (1/2048) r1baabbabababababbbbaaa = true := by rw [panel_eq (a := r1baabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S58c2080c5c6a2de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58c2080c5c6a2de6.valid
theorem cents1baabbabababababbbbaaa : SqPack.T5.Cell19.CutGg.S58c2080c5c6a2de6.fees.pass 55 5 (select hg1baabbabababababbbbaaa hw) (select vg1baabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababababbbbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaaa hg1baabbabababababbbbaaa vg1baabbabababababbbbaaa cents1baabbabababababbbbaaa
noncomputable def r1baabbabababababbbbaab : Panel := {r1baabbabababababbbbaa with xl := r1baabbabababababbbbaa.xl.mid r1baabbabababababbbbaa.xr}
noncomputable def hg1baabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaab : SqPack.T5.Cell19.CutGg.Sefe6f51332d14012.fees.valid (3/8192) (1/2048) r1baabbabababababbbbaab = true := by rw [panel_eq (a := r1baabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGg.Sefe6f51332d14012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefe6f51332d14012.valid
theorem cents1baabbabababababbbbaab : SqPack.T5.Cell19.CutGg.Sefe6f51332d14012.fees.pass 55 5 (select hg1baabbabababababbbbaab hw) (select vg1baabbabababababbbbaab vw) = true := by decide +kernel
theorem g1baabbabababababbbbaab : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaab hg1baabbabababababbbbaab vg1baabbabababababbbbaab cents1baabbabababababbbbaab
theorem g1baabbabababababbbbaa : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbbaa := cutX (region := r1baabbabababababbbbaa) g1baabbabababababbbbaaa g1baabbabababababbbbaab
noncomputable def r1baabbabababababbbbab : Panel := {r1baabbabababababbbba with yl := r1baabbabababababbbba.yl.mid r1baabbabababababbbba.yr}
noncomputable def r1baabbabababababbbbaba : Panel := {r1baabbabababababbbbab with xr := r1baabbabababababbbbab.xl.mid r1baabbabababababbbbab.xr}
noncomputable def hg1baabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaba : List (List ℕ) := [[9],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaba : SqPack.T5.Cell19.CutGg.Sb1df865396c931b7.fees.valid (3/8192) (1/2048) r1baabbabababababbbbaba = true := by rw [panel_eq (a := r1baabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sb1df865396c931b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1df865396c931b7.valid
theorem cents1baabbabababababbbbaba : SqPack.T5.Cell19.CutGg.Sb1df865396c931b7.fees.pass 55 5 (select hg1baabbabababababbbbaba hw) (select vg1baabbabababababbbbaba vw) = true := by decide +kernel
theorem g1baabbabababababbbbaba : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaba hg1baabbabababababbbbaba vg1baabbabababababbbbaba cents1baabbabababababbbbaba
noncomputable def r1baabbabababababbbbabb : Panel := {r1baabbabababababbbbab with xl := r1baabbabababababbbbab.xl.mid r1baabbabababababbbbab.xr}
noncomputable def hg1baabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbabb : SqPack.T5.Cell19.CutGg.S7984f1af3ec3d23d.fees.valid (3/8192) (1/2048) r1baabbabababababbbbabb = true := by rw [panel_eq (a := r1baabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGg.S7984f1af3ec3d23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7984f1af3ec3d23d.valid
theorem cents1baabbabababababbbbabb : SqPack.T5.Cell19.CutGg.S7984f1af3ec3d23d.fees.pass 55 5 (select hg1baabbabababababbbbabb hw) (select vg1baabbabababababbbbabb vw) = true := by decide +kernel
theorem g1baabbabababababbbbabb : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbabb hg1baabbabababababbbbabb vg1baabbabababababbbbabb cents1baabbabababababbbbabb
theorem g1baabbabababababbbbab : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbbab := cutX (region := r1baabbabababababbbbab) g1baabbabababababbbbaba g1baabbabababababbbbabb
theorem g1baabbabababababbbba : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbba := cutY (region := r1baabbabababababbbba) g1baabbabababababbbbaa g1baabbabababababbbbab
noncomputable def r1baabbabababababbbbb : Panel := {r1baabbabababababbbb with xl := r1baabbabababababbbb.xl.mid r1baabbabababababbbb.xr}
noncomputable def hg1baabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbb : SqPack.T5.Cell19.CutGg.S09effdffcb4daee9.fees.valid (3/8192) (1/2048) r1baabbabababababbbbb = true := by rw [panel_eq (a := r1baabbabababababbbbb) (b := SqPack.T5.Cell19.CutGg.S09effdffcb4daee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09effdffcb4daee9.valid
theorem cents1baabbabababababbbbb : SqPack.T5.Cell19.CutGg.S09effdffcb4daee9.fees.pass 55 5 (select hg1baabbabababababbbbb hw) (select vg1baabbabababababbbbb vw) = true := by decide +kernel
theorem g1baabbabababababbbbb : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbb hg1baabbabababababbbbb vg1baabbabababababbbbb cents1baabbabababababbbbb
theorem g1baabbabababababbbb : At table 55 5 (3/8192) (1/2048) r1baabbabababababbbb := cutX (region := r1baabbabababababbbb) g1baabbabababababbbba g1baabbabababababbbbb
theorem g1baabbabababababbb : At table 55 5 (3/8192) (1/2048) r1baabbabababababbb := cutY (region := r1baabbabababababbb) g1baabbabababababbba g1baabbabababababbbb
theorem g1baabbabababababb : At table 55 5 (3/8192) (1/2048) r1baabbabababababb := cutX (region := r1baabbabababababb) g1baabbabababababba g1baabbabababababbb
theorem g1baabbababababab : At table 55 5 (3/8192) (1/2048) r1baabbababababab := cutY (region := r1baabbababababab) g1baabbabababababa g1baabbabababababb
theorem g1baabbababababa : At table 55 5 (3/8192) (1/2048) r1baabbababababa := cutX (region := r1baabbababababa) g1baabbababababaa g1baabbababababab
noncomputable def r1baabbababababb : Panel := {r1baabbabababab with yl := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababba : Panel := {r1baabbababababb with xr := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def hg1baabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbababababba : SqPack.T5.Cell19.CutGg.Sde895214ad3488f3.fees.valid (3/8192) (1/2048) r1baabbababababba = true := by rw [panel_eq (a := r1baabbababababba) (b := SqPack.T5.Cell19.CutGg.Sde895214ad3488f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde895214ad3488f3.valid
theorem cents1baabbababababba : SqPack.T5.Cell19.CutGg.Sde895214ad3488f3.fees.pass 55 5 (select hg1baabbababababba hw) (select vg1baabbababababba vw) = true := by decide +kernel
theorem g1baabbababababba : At table 55 5 (3/8192) (1/2048) r1baabbababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababba hg1baabbababababba vg1baabbababababba cents1baabbababababba
noncomputable def r1baabbababababbb : Panel := {r1baabbababababb with xl := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def r1baabbababababbba : Panel := {r1baabbababababbb with yr := r1baabbababababbb.yl.mid r1baabbababababbb.yr}
noncomputable def r1baabbababababbbaa : Panel := {r1baabbababababbba with xr := r1baabbababababbba.xl.mid r1baabbababababbba.xr}
noncomputable def r1baabbababababbbaaa : Panel := {r1baabbababababbbaa with yr := r1baabbababababbbaa.yl.mid r1baabbababababbbaa.yr}
noncomputable def hg1baabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaaa : SqPack.T5.Cell19.CutGg.S331aa3cb4fcc0b98.fees.valid (3/8192) (1/2048) r1baabbababababbbaaa = true := by rw [panel_eq (a := r1baabbababababbbaaa) (b := SqPack.T5.Cell19.CutGg.S331aa3cb4fcc0b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S331aa3cb4fcc0b98.valid
theorem cents1baabbababababbbaaa : SqPack.T5.Cell19.CutGg.S331aa3cb4fcc0b98.fees.pass 55 5 (select hg1baabbababababbbaaa hw) (select vg1baabbababababbbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbaaa : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaaa hg1baabbababababbbaaa vg1baabbababababbbaaa cents1baabbababababbbaaa
noncomputable def r1baabbababababbbaab : Panel := {r1baabbababababbbaa with yl := r1baabbababababbbaa.yl.mid r1baabbababababbbaa.yr}
noncomputable def r1baabbababababbbaaba : Panel := {r1baabbababababbbaab with xr := r1baabbababababbbaab.xl.mid r1baabbababababbbaab.xr}
noncomputable def hg1baabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaaba : SqPack.T5.Cell19.CutGg.S6b08081a4d47986c.fees.valid (3/8192) (1/2048) r1baabbababababbbaaba = true := by rw [panel_eq (a := r1baabbababababbbaaba) (b := SqPack.T5.Cell19.CutGg.S6b08081a4d47986c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b08081a4d47986c.valid
theorem cents1baabbababababbbaaba : SqPack.T5.Cell19.CutGg.S6b08081a4d47986c.fees.pass 55 5 (select hg1baabbababababbbaaba hw) (select vg1baabbababababbbaaba vw) = true := by decide +kernel
theorem g1baabbababababbbaaba : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaaba hg1baabbababababbbaaba vg1baabbababababbbaaba cents1baabbababababbbaaba
noncomputable def r1baabbababababbbaabb : Panel := {r1baabbababababbbaab with xl := r1baabbababababbbaab.xl.mid r1baabbababababbbaab.xr}
noncomputable def r1baabbababababbbaabba : Panel := {r1baabbababababbbaabb with yr := r1baabbababababbbaabb.yl.mid r1baabbababababbbaabb.yr}
noncomputable def hg1baabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabba : List (List ℕ) := [[2,5,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabba : SqPack.T5.Cell19.CutGg.S5df1baa1ecd58c85.fees.valid (3/8192) (1/2048) r1baabbababababbbaabba = true := by rw [panel_eq (a := r1baabbababababbbaabba) (b := SqPack.T5.Cell19.CutGg.S5df1baa1ecd58c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5df1baa1ecd58c85.valid
theorem cents1baabbababababbbaabba : SqPack.T5.Cell19.CutGg.S5df1baa1ecd58c85.fees.pass 55 5 (select hg1baabbababababbbaabba hw) (select vg1baabbababababbbaabba vw) = true := by decide +kernel
theorem g1baabbababababbbaabba : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabba hg1baabbababababbbaabba vg1baabbababababbbaabba cents1baabbababababbbaabba
noncomputable def r1baabbababababbbaabbb : Panel := {r1baabbababababbbaabb with yl := r1baabbababababbbaabb.yl.mid r1baabbababababbbaabb.yr}
noncomputable def r1baabbababababbbaabbba : Panel := {r1baabbababababbbaabbb with xr := r1baabbababababbbaabbb.xl.mid r1baabbababababbbaabbb.xr}
noncomputable def hg1baabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbba : SqPack.T5.Cell19.CutGg.Sa8cb0462e35fbd80.fees.valid (3/8192) (1/2048) r1baabbababababbbaabbba = true := by rw [panel_eq (a := r1baabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGg.Sa8cb0462e35fbd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8cb0462e35fbd80.valid
theorem cents1baabbababababbbaabbba : SqPack.T5.Cell19.CutGg.Sa8cb0462e35fbd80.fees.pass 55 5 (select hg1baabbababababbbaabbba hw) (select vg1baabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baabbababababbbaabbba : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbba hg1baabbababababbbaabbba vg1baabbababababbbaabbba cents1baabbababababbbaabbba
noncomputable def r1baabbababababbbaabbbb : Panel := {r1baabbababababbbaabbb with xl := r1baabbababababbbaabbb.xl.mid r1baabbababababbbaabbb.xr}
noncomputable def hg1baabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbbb : SqPack.T5.Cell19.CutGg.Sc986a47d4a21b751.fees.valid (3/8192) (1/2048) r1baabbababababbbaabbbb = true := by rw [panel_eq (a := r1baabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc986a47d4a21b751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc986a47d4a21b751.valid
theorem cents1baabbababababbbaabbbb : SqPack.T5.Cell19.CutGg.Sc986a47d4a21b751.fees.pass 55 5 (select hg1baabbababababbbaabbbb hw) (select vg1baabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbababababbbaabbbb : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbbb hg1baabbababababbbaabbbb vg1baabbababababbbaabbbb cents1baabbababababbbaabbbb
theorem g1baabbababababbbaabbb : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaabbb := cutX (region := r1baabbababababbbaabbb) g1baabbababababbbaabbba g1baabbababababbbaabbbb
theorem g1baabbababababbbaabb : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaabb := cutY (region := r1baabbababababbbaabb) g1baabbababababbbaabba g1baabbababababbbaabbb
theorem g1baabbababababbbaab : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaab := cutX (region := r1baabbababababbbaab) g1baabbababababbbaaba g1baabbababababbbaabb
theorem g1baabbababababbbaa : At table 55 5 (3/8192) (1/2048) r1baabbababababbbaa := cutY (region := r1baabbababababbbaa) g1baabbababababbbaaa g1baabbababababbbaab
noncomputable def r1baabbababababbbab : Panel := {r1baabbababababbba with xl := r1baabbababababbba.xl.mid r1baabbababababbba.xr}
noncomputable def hg1baabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbab : SqPack.T5.Cell19.CutGg.S76f8f5b0bf4469cc.fees.valid (3/8192) (1/2048) r1baabbababababbbab = true := by rw [panel_eq (a := r1baabbababababbbab) (b := SqPack.T5.Cell19.CutGg.S76f8f5b0bf4469cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76f8f5b0bf4469cc.valid
theorem cents1baabbababababbbab : SqPack.T5.Cell19.CutGg.S76f8f5b0bf4469cc.fees.pass 55 5 (select hg1baabbababababbbab hw) (select vg1baabbababababbbab vw) = true := by decide +kernel
theorem g1baabbababababbbab : At table 55 5 (3/8192) (1/2048) r1baabbababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbab hg1baabbababababbbab vg1baabbababababbbab cents1baabbababababbbab
theorem g1baabbababababbba : At table 55 5 (3/8192) (1/2048) r1baabbababababbba := cutX (region := r1baabbababababbba) g1baabbababababbbaa g1baabbababababbbab
noncomputable def r1baabbababababbbb : Panel := {r1baabbababababbb with yl := r1baabbababababbb.yl.mid r1baabbababababbb.yr}
noncomputable def r1baabbababababbbba : Panel := {r1baabbababababbbb with xr := r1baabbababababbbb.xl.mid r1baabbababababbbb.xr}
noncomputable def r1baabbababababbbbaa : Panel := {r1baabbababababbbba with yr := r1baabbababababbbba.yl.mid r1baabbababababbbba.yr}
noncomputable def r1baabbababababbbbaaa : Panel := {r1baabbababababbbbaa with xr := r1baabbababababbbbaa.xl.mid r1baabbababababbbbaa.xr}
noncomputable def hg1baabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaaa : SqPack.T5.Cell19.CutGg.S689d042bb9bf25fe.fees.valid (3/8192) (1/2048) r1baabbababababbbbaaa = true := by rw [panel_eq (a := r1baabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S689d042bb9bf25fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S689d042bb9bf25fe.valid
theorem cents1baabbababababbbbaaa : SqPack.T5.Cell19.CutGg.S689d042bb9bf25fe.fees.pass 55 5 (select hg1baabbababababbbbaaa hw) (select vg1baabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbbaaa : At table 55 5 (3/8192) (1/2048) r1baabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaaa hg1baabbababababbbbaaa vg1baabbababababbbbaaa cents1baabbababababbbbaaa
noncomputable def r1baabbababababbbbaab : Panel := {r1baabbababababbbbaa with xl := r1baabbababababbbbaa.xl.mid r1baabbababababbbbaa.xr}
noncomputable def hg1baabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaab : SqPack.T5.Cell19.CutGg.S48bdc4dd46fb71fa.fees.valid (3/8192) (1/2048) r1baabbababababbbbaab = true := by rw [panel_eq (a := r1baabbababababbbbaab) (b := SqPack.T5.Cell19.CutGg.S48bdc4dd46fb71fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48bdc4dd46fb71fa.valid
theorem cents1baabbababababbbbaab : SqPack.T5.Cell19.CutGg.S48bdc4dd46fb71fa.fees.pass 55 5 (select hg1baabbababababbbbaab hw) (select vg1baabbababababbbbaab vw) = true := by decide +kernel
theorem g1baabbababababbbbaab : At table 55 5 (3/8192) (1/2048) r1baabbababababbbbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaab hg1baabbababababbbbaab vg1baabbababababbbbaab cents1baabbababababbbbaab
theorem g1baabbababababbbbaa : At table 55 5 (3/8192) (1/2048) r1baabbababababbbbaa := cutX (region := r1baabbababababbbbaa) g1baabbababababbbbaaa g1baabbababababbbbaab
noncomputable def r1baabbababababbbbab : Panel := {r1baabbababababbbba with yl := r1baabbababababbbba.yl.mid r1baabbababababbbba.yr}
noncomputable def r1baabbababababbbbaba : Panel := {r1baabbababababbbbab with xr := r1baabbababababbbbab.xl.mid r1baabbababababbbbab.xr}
noncomputable def hg1baabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaba : SqPack.T5.Cell19.CutGg.S0bf26b344d482abf.fees.valid (3/8192) (1/2048) r1baabbababababbbbaba = true := by rw [panel_eq (a := r1baabbababababbbbaba) (b := SqPack.T5.Cell19.CutGg.S0bf26b344d482abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bf26b344d482abf.valid
theorem cents1baabbababababbbbaba : SqPack.T5.Cell19.CutGg.S0bf26b344d482abf.fees.pass 55 5 (select hg1baabbababababbbbaba hw) (select vg1baabbababababbbbaba vw) = true := by decide +kernel
theorem g1baabbababababbbbaba : At table 55 5 (3/8192) (1/2048) r1baabbababababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaba hg1baabbababababbbbaba vg1baabbababababbbbaba cents1baabbababababbbbaba
noncomputable def r1baabbababababbbbabb : Panel := {r1baabbababababbbbab with xl := r1baabbababababbbbab.xl.mid r1baabbababababbbbab.xr}
noncomputable def hg1baabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbabb : SqPack.T5.Cell19.CutGg.Sda79fea11542ab85.fees.valid (3/8192) (1/2048) r1baabbababababbbbabb = true := by rw [panel_eq (a := r1baabbababababbbbabb) (b := SqPack.T5.Cell19.CutGg.Sda79fea11542ab85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda79fea11542ab85.valid
theorem cents1baabbababababbbbabb : SqPack.T5.Cell19.CutGg.Sda79fea11542ab85.fees.pass 55 5 (select hg1baabbababababbbbabb hw) (select vg1baabbababababbbbabb vw) = true := by decide +kernel
theorem g1baabbababababbbbabb : At table 55 5 (3/8192) (1/2048) r1baabbababababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbabb hg1baabbababababbbbabb vg1baabbababababbbbabb cents1baabbababababbbbabb
theorem g1baabbababababbbbab : At table 55 5 (3/8192) (1/2048) r1baabbababababbbbab := cutX (region := r1baabbababababbbbab) g1baabbababababbbbaba g1baabbababababbbbabb
theorem g1baabbababababbbba : At table 55 5 (3/8192) (1/2048) r1baabbababababbbba := cutY (region := r1baabbababababbbba) g1baabbababababbbbaa g1baabbababababbbbab
noncomputable def r1baabbababababbbbb : Panel := {r1baabbababababbbb with xl := r1baabbababababbbb.xl.mid r1baabbababababbbb.xr}
noncomputable def hg1baabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbb : SqPack.T5.Cell19.CutGg.S66bc013bed0f4085.fees.valid (3/8192) (1/2048) r1baabbababababbbbb = true := by rw [panel_eq (a := r1baabbababababbbbb) (b := SqPack.T5.Cell19.CutGg.S66bc013bed0f4085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66bc013bed0f4085.valid
theorem cents1baabbababababbbbb : SqPack.T5.Cell19.CutGg.S66bc013bed0f4085.fees.pass 55 5 (select hg1baabbababababbbbb hw) (select vg1baabbababababbbbb vw) = true := by decide +kernel
theorem g1baabbababababbbbb : At table 55 5 (3/8192) (1/2048) r1baabbababababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbb hg1baabbababababbbbb vg1baabbababababbbbb cents1baabbababababbbbb
theorem g1baabbababababbbb : At table 55 5 (3/8192) (1/2048) r1baabbababababbbb := cutX (region := r1baabbababababbbb) g1baabbababababbbba g1baabbababababbbbb
theorem g1baabbababababbb : At table 55 5 (3/8192) (1/2048) r1baabbababababbb := cutY (region := r1baabbababababbb) g1baabbababababbba g1baabbababababbbb
theorem g1baabbababababb : At table 55 5 (3/8192) (1/2048) r1baabbababababb := cutX (region := r1baabbababababb) g1baabbababababba g1baabbababababbb
theorem g1baabbabababab : At table 55 5 (3/8192) (1/2048) r1baabbabababab := cutY (region := r1baabbabababab) g1baabbababababa g1baabbababababb
theorem g1baabbabababa : At table 55 5 (3/8192) (1/2048) r1baabbabababa := cutX (region := r1baabbabababa) g1baabbabababaa g1baabbabababab
noncomputable def r1baabbabababb : Panel := {r1baabbababab with yl := r1baabbababab.yl.mid r1baabbababab.yr}
noncomputable def r1baabbabababba : Panel := {r1baabbabababb with xr := r1baabbabababb.xl.mid r1baabbabababb.xr}
noncomputable def hg1baabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababba : SqPack.T5.Cell19.CutGg.Scac54c077f5fb2d9.fees.valid (3/8192) (1/2048) r1baabbabababba = true := by rw [panel_eq (a := r1baabbabababba) (b := SqPack.T5.Cell19.CutGg.Scac54c077f5fb2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scac54c077f5fb2d9.valid
theorem cents1baabbabababba : SqPack.T5.Cell19.CutGg.Scac54c077f5fb2d9.fees.pass 55 5 (select hg1baabbabababba hw) (select vg1baabbabababba vw) = true := by decide +kernel
theorem g1baabbabababba : At table 55 5 (3/8192) (1/2048) r1baabbabababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababba hg1baabbabababba vg1baabbabababba cents1baabbabababba
noncomputable def r1baabbabababbb : Panel := {r1baabbabababb with xl := r1baabbabababb.xl.mid r1baabbabababb.xr}
noncomputable def r1baabbabababbba : Panel := {r1baabbabababbb with yr := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbaa : Panel := {r1baabbabababbba with xr := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def r1baabbabababbbaaa : Panel := {r1baabbabababbbaa with yr := r1baabbabababbbaa.yl.mid r1baabbabababbbaa.yr}
noncomputable def hg1baabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaaa : SqPack.T5.Cell19.CutGg.S561d694b8ef2ca49.fees.valid (3/8192) (1/2048) r1baabbabababbbaaa = true := by rw [panel_eq (a := r1baabbabababbbaaa) (b := SqPack.T5.Cell19.CutGg.S561d694b8ef2ca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S561d694b8ef2ca49.valid
theorem cents1baabbabababbbaaa : SqPack.T5.Cell19.CutGg.S561d694b8ef2ca49.fees.pass 55 5 (select hg1baabbabababbbaaa hw) (select vg1baabbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaaa hg1baabbabababbbaaa vg1baabbabababbbaaa cents1baabbabababbbaaa
noncomputable def r1baabbabababbbaab : Panel := {r1baabbabababbbaa with yl := r1baabbabababbbaa.yl.mid r1baabbabababbbaa.yr}
noncomputable def r1baabbabababbbaaba : Panel := {r1baabbabababbbaab with xr := r1baabbabababbbaab.xl.mid r1baabbabababbbaab.xr}
noncomputable def hg1baabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaaba : SqPack.T5.Cell19.CutGg.Sa4f743e67ffebe63.fees.valid (3/8192) (1/2048) r1baabbabababbbaaba = true := by rw [panel_eq (a := r1baabbabababbbaaba) (b := SqPack.T5.Cell19.CutGg.Sa4f743e67ffebe63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4f743e67ffebe63.valid
theorem cents1baabbabababbbaaba : SqPack.T5.Cell19.CutGg.Sa4f743e67ffebe63.fees.pass 55 5 (select hg1baabbabababbbaaba hw) (select vg1baabbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbabababbbaaba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaaba hg1baabbabababbbaaba vg1baabbabababbbaaba cents1baabbabababbbaaba
noncomputable def r1baabbabababbbaabb : Panel := {r1baabbabababbbaab with xl := r1baabbabababbbaab.xl.mid r1baabbabababbbaab.xr}
noncomputable def r1baabbabababbbaabba : Panel := {r1baabbabababbbaabb with yr := r1baabbabababbbaabb.yl.mid r1baabbabababbbaabb.yr}
noncomputable def r1baabbabababbbaabbaa : Panel := {r1baabbabababbbaabba with xr := r1baabbabababbbaabba.xl.mid r1baabbabababbbaabba.xr}
noncomputable def hg1baabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbaa : SqPack.T5.Cell19.CutGg.Sabf5421261eb6ce3.fees.valid (3/8192) (1/2048) r1baabbabababbbaabbaa = true := by rw [panel_eq (a := r1baabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGg.Sabf5421261eb6ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabf5421261eb6ce3.valid
theorem cents1baabbabababbbaabbaa : SqPack.T5.Cell19.CutGg.Sabf5421261eb6ce3.fees.pass 55 5 (select hg1baabbabababbbaabbaa hw) (select vg1baabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbaa hg1baabbabababbbaabbaa vg1baabbabababbbaabbaa cents1baabbabababbbaabbaa
noncomputable def r1baabbabababbbaabbab : Panel := {r1baabbabababbbaabba with xl := r1baabbabababbbaabba.xl.mid r1baabbabababbbaabba.xr}
noncomputable def r1baabbabababbbaabbaba : Panel := {r1baabbabababbbaabbab with yr := r1baabbabababbbaabbab.yl.mid r1baabbabababbbaabbab.yr}
noncomputable def hg1baabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbaba : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbaba : SqPack.T5.Cell19.CutGg.S4c20bc8b44be0275.fees.valid (3/8192) (1/2048) r1baabbabababbbaabbaba = true := by rw [panel_eq (a := r1baabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGg.S4c20bc8b44be0275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c20bc8b44be0275.valid
theorem cents1baabbabababbbaabbaba : SqPack.T5.Cell19.CutGg.S4c20bc8b44be0275.fees.pass 55 5 (select hg1baabbabababbbaabbaba hw) (select vg1baabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbaba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbaba hg1baabbabababbbaabbaba vg1baabbabababbbaabbaba cents1baabbabababbbaabbaba
noncomputable def r1baabbabababbbaabbabb : Panel := {r1baabbabababbbaabbab with yl := r1baabbabababbbaabbab.yl.mid r1baabbabababbbaabbab.yr}
noncomputable def r1baabbabababbbaabbabba : Panel := {r1baabbabababbbaabbabb with xr := r1baabbabababbbaabbabb.xl.mid r1baabbabababbbaabbabb.xr}
noncomputable def hg1baabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabba : List (List ℕ) := [[8,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabba : SqPack.T5.Cell19.CutGg.S26e04ccdb79908f8.fees.valid (3/8192) (1/2048) r1baabbabababbbaabbabba = true := by rw [panel_eq (a := r1baabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGg.S26e04ccdb79908f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26e04ccdb79908f8.valid
theorem cents1baabbabababbbaabbabba : SqPack.T5.Cell19.CutGg.S26e04ccdb79908f8.fees.pass 55 5 (select hg1baabbabababbbaabbabba hw) (select vg1baabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabba hg1baabbabababbbaabbabba vg1baabbabababbbaabbabba cents1baabbabababbbaabbabba
noncomputable def r1baabbabababbbaabbabbb : Panel := {r1baabbabababbbaabbabb with xl := r1baabbabababbbaabbabb.xl.mid r1baabbabababbbaabbabb.xr}
noncomputable def hg1baabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabbb : SqPack.T5.Cell19.CutGg.S9ad5a2490fcb73d2.fees.valid (3/8192) (1/2048) r1baabbabababbbaabbabbb = true := by rw [panel_eq (a := r1baabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGg.S9ad5a2490fcb73d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ad5a2490fcb73d2.valid
theorem cents1baabbabababbbaabbabbb : SqPack.T5.Cell19.CutGg.S9ad5a2490fcb73d2.fees.pass 55 5 (select hg1baabbabababbbaabbabbb hw) (select vg1baabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabbb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabbb hg1baabbabababbbaabbabbb vg1baabbabababbbaabbabbb cents1baabbabababbbaabbabbb
theorem g1baabbabababbbaabbabb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbabb := cutX (region := r1baabbabababbbaabbabb) g1baabbabababbbaabbabba g1baabbabababbbaabbabbb
theorem g1baabbabababbbaabbab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbab := cutY (region := r1baabbabababbbaabbab) g1baabbabababbbaabbaba g1baabbabababbbaabbabb
theorem g1baabbabababbbaabba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabba := cutX (region := r1baabbabababbbaabba) g1baabbabababbbaabbaa g1baabbabababbbaabbab
noncomputable def r1baabbabababbbaabbb : Panel := {r1baabbabababbbaabb with yl := r1baabbabababbbaabb.yl.mid r1baabbabababbbaabb.yr}
noncomputable def r1baabbabababbbaabbba : Panel := {r1baabbabababbbaabbb with xr := r1baabbabababbbaabbb.xl.mid r1baabbabababbbaabbb.xr}
noncomputable def hg1baabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbba : SqPack.T5.Cell19.CutGg.Sea61405876afbce3.fees.valid (3/8192) (1/2048) r1baabbabababbbaabbba = true := by rw [panel_eq (a := r1baabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGg.Sea61405876afbce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea61405876afbce3.valid
theorem cents1baabbabababbbaabbba : SqPack.T5.Cell19.CutGg.Sea61405876afbce3.fees.pass 55 5 (select hg1baabbabababbbaabbba hw) (select vg1baabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbba hg1baabbabababbbaabbba vg1baabbabababbbaabbba cents1baabbabababbbaabbba
noncomputable def r1baabbabababbbaabbbb : Panel := {r1baabbabababbbaabbb with xl := r1baabbabababbbaabbb.xl.mid r1baabbabababbbaabbb.xr}
noncomputable def hg1baabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbb : SqPack.T5.Cell19.CutGg.S14f34d7716be37d7.fees.valid (3/8192) (1/2048) r1baabbabababbbaabbbb = true := by rw [panel_eq (a := r1baabbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGg.S14f34d7716be37d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14f34d7716be37d7.valid
theorem cents1baabbabababbbaabbbb : SqPack.T5.Cell19.CutGg.S14f34d7716be37d7.fees.pass 55 5 (select hg1baabbabababbbaabbbb hw) (select vg1baabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbb hg1baabbabababbbaabbbb vg1baabbabababbbaabbbb cents1baabbabababbbaabbbb
theorem g1baabbabababbbaabbb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabbb := cutX (region := r1baabbabababbbaabbb) g1baabbabababbbaabbba g1baabbabababbbaabbbb
theorem g1baabbabababbbaabb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaabb := cutY (region := r1baabbabababbbaabb) g1baabbabababbbaabba g1baabbabababbbaabbb
theorem g1baabbabababbbaab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaab := cutX (region := r1baabbabababbbaab) g1baabbabababbbaaba g1baabbabababbbaabb
theorem g1baabbabababbbaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaa := cutY (region := r1baabbabababbbaa) g1baabbabababbbaaa g1baabbabababbbaab
noncomputable def r1baabbabababbbab : Panel := {r1baabbabababbba with xl := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def r1baabbabababbbaba : Panel := {r1baabbabababbbab with yr := r1baabbabababbbab.yl.mid r1baabbabababbbab.yr}
noncomputable def r1baabbabababbbabaa : Panel := {r1baabbabababbbaba with xr := r1baabbabababbbaba.xl.mid r1baabbabababbbaba.xr}
noncomputable def r1baabbabababbbabaaa : Panel := {r1baabbabababbbabaa with yr := r1baabbabababbbabaa.yl.mid r1baabbabababbbabaa.yr}
noncomputable def r1baabbabababbbabaaaa : Panel := {r1baabbabababbbabaaa with xr := r1baabbabababbbabaaa.xl.mid r1baabbabababbbabaaa.xr}
noncomputable def r1baabbabababbbabaaaaa : Panel := {r1baabbabababbbabaaaa with yr := r1baabbabababbbabaaaa.yl.mid r1baabbabababbbabaaaa.yr}
noncomputable def r1baabbabababbbabaaaaaa : Panel := {r1baabbabababbbabaaaaa with xr := r1baabbabababbbabaaaaa.xl.mid r1baabbabababbbabaaaaa.xr}
noncomputable def hg1baabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaaa : List (List ℕ) := [[8,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGg.Sdc138f7719f3bc06.fees.valid (3/8192) (1/2048) r1baabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sdc138f7719f3bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc138f7719f3bc06.valid
theorem cents1baabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGg.Sdc138f7719f3bc06.fees.pass 55 5 (select hg1baabbabababbbabaaaaaa hw) (select vg1baabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaaa hg1baabbabababbbabaaaaaa vg1baabbabababbbabaaaaaa cents1baabbabababbbabaaaaaa
noncomputable def r1baabbabababbbabaaaaab : Panel := {r1baabbabababbbabaaaaa with xl := r1baabbabababbbabaaaaa.xl.mid r1baabbabababbbabaaaaa.xr}
noncomputable def hg1baabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaab : SqPack.T5.Cell19.CutGg.S32b7084b9ff06359.fees.valid (3/8192) (1/2048) r1baabbabababbbabaaaaab = true := by rw [panel_eq (a := r1baabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGg.S32b7084b9ff06359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32b7084b9ff06359.valid
theorem cents1baabbabababbbabaaaaab : SqPack.T5.Cell19.CutGg.S32b7084b9ff06359.fees.pass 55 5 (select hg1baabbabababbbabaaaaab hw) (select vg1baabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaab hg1baabbabababbbabaaaaab vg1baabbabababbbabaaaaab cents1baabbabababbbabaaaaab
theorem g1baabbabababbbabaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaaaaa := cutX (region := r1baabbabababbbabaaaaa) g1baabbabababbbabaaaaaa g1baabbabababbbabaaaaab
noncomputable def r1baabbabababbbabaaaab : Panel := {r1baabbabababbbabaaaa with yl := r1baabbabababbbabaaaa.yl.mid r1baabbabababbbabaaaa.yr}
noncomputable def hg1baabbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaab : SqPack.T5.Cell19.CutGg.S5df19b6ce6307974.fees.valid (3/8192) (1/2048) r1baabbabababbbabaaaab = true := by rw [panel_eq (a := r1baabbabababbbabaaaab) (b := SqPack.T5.Cell19.CutGg.S5df19b6ce6307974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5df19b6ce6307974.valid
theorem cents1baabbabababbbabaaaab : SqPack.T5.Cell19.CutGg.S5df19b6ce6307974.fees.pass 55 5 (select hg1baabbabababbbabaaaab hw) (select vg1baabbabababbbabaaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaab hg1baabbabababbbabaaaab vg1baabbabababbbabaaaab cents1baabbabababbbabaaaab
theorem g1baabbabababbbabaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaaaa := cutY (region := r1baabbabababbbabaaaa) g1baabbabababbbabaaaaa g1baabbabababbbabaaaab
noncomputable def r1baabbabababbbabaaab : Panel := {r1baabbabababbbabaaa with xl := r1baabbabababbbabaaa.xl.mid r1baabbabababbbabaaa.xr}
noncomputable def hg1baabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaab : SqPack.T5.Cell19.CutGg.S03a8e3e8160ae347.fees.valid (3/8192) (1/2048) r1baabbabababbbabaaab = true := by rw [panel_eq (a := r1baabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGg.S03a8e3e8160ae347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03a8e3e8160ae347.valid
theorem cents1baabbabababbbabaaab : SqPack.T5.Cell19.CutGg.S03a8e3e8160ae347.fees.pass 55 5 (select hg1baabbabababbbabaaab hw) (select vg1baabbabababbbabaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaaab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaab hg1baabbabababbbabaaab vg1baabbabababbbabaaab cents1baabbabababbbabaaab
theorem g1baabbabababbbabaaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaaa := cutX (region := r1baabbabababbbabaaa) g1baabbabababbbabaaaa g1baabbabababbbabaaab
noncomputable def r1baabbabababbbabaab : Panel := {r1baabbabababbbabaa with yl := r1baabbabababbbabaa.yl.mid r1baabbabababbbabaa.yr}
noncomputable def hg1baabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaab : SqPack.T5.Cell19.CutGg.S86b4e0e95b43a962.fees.valid (3/8192) (1/2048) r1baabbabababbbabaab = true := by rw [panel_eq (a := r1baabbabababbbabaab) (b := SqPack.T5.Cell19.CutGg.S86b4e0e95b43a962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86b4e0e95b43a962.valid
theorem cents1baabbabababbbabaab : SqPack.T5.Cell19.CutGg.S86b4e0e95b43a962.fees.pass 55 5 (select hg1baabbabababbbabaab hw) (select vg1baabbabababbbabaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaab hg1baabbabababbbabaab vg1baabbabababbbabaab cents1baabbabababbbabaab
theorem g1baabbabababbbabaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabaa := cutY (region := r1baabbabababbbabaa) g1baabbabababbbabaaa g1baabbabababbbabaab
noncomputable def r1baabbabababbbabab : Panel := {r1baabbabababbbaba with xl := r1baabbabababbbaba.xl.mid r1baabbabababbbaba.xr}
noncomputable def hg1baabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabab : SqPack.T5.Cell19.CutGg.S423e0fd33dace6d7.fees.valid (3/8192) (1/2048) r1baabbabababbbabab = true := by rw [panel_eq (a := r1baabbabababbbabab) (b := SqPack.T5.Cell19.CutGg.S423e0fd33dace6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S423e0fd33dace6d7.valid
theorem cents1baabbabababbbabab : SqPack.T5.Cell19.CutGg.S423e0fd33dace6d7.fees.pass 55 5 (select hg1baabbabababbbabab hw) (select vg1baabbabababbbabab vw) = true := by decide +kernel
theorem g1baabbabababbbabab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabab hg1baabbabababbbabab vg1baabbabababbbabab cents1baabbabababbbabab
theorem g1baabbabababbbaba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbaba := cutX (region := r1baabbabababbbaba) g1baabbabababbbabaa g1baabbabababbbabab
noncomputable def r1baabbabababbbabb : Panel := {r1baabbabababbbab with yl := r1baabbabababbbab.yl.mid r1baabbabababbbab.yr}
noncomputable def hg1baabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabb : SqPack.T5.Cell19.CutGg.Scf8af09bf27107ed.fees.valid (3/8192) (1/2048) r1baabbabababbbabb = true := by rw [panel_eq (a := r1baabbabababbbabb) (b := SqPack.T5.Cell19.CutGg.Scf8af09bf27107ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf8af09bf27107ed.valid
theorem cents1baabbabababbbabb : SqPack.T5.Cell19.CutGg.Scf8af09bf27107ed.fees.pass 55 5 (select hg1baabbabababbbabb hw) (select vg1baabbabababbbabb vw) = true := by decide +kernel
theorem g1baabbabababbbabb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabb hg1baabbabababbbabb vg1baabbabababbbabb cents1baabbabababbbabb
theorem g1baabbabababbbab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbab := cutY (region := r1baabbabababbbab) g1baabbabababbbaba g1baabbabababbbabb
theorem g1baabbabababbba : At table 55 5 (3/8192) (1/2048) r1baabbabababbba := cutX (region := r1baabbabababbba) g1baabbabababbbaa g1baabbabababbbab
noncomputable def r1baabbabababbbb : Panel := {r1baabbabababbb with yl := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbba : Panel := {r1baabbabababbbb with xr := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def r1baabbabababbbbaa : Panel := {r1baabbabababbbba with yr := r1baabbabababbbba.yl.mid r1baabbabababbbba.yr}
noncomputable def r1baabbabababbbbaaa : Panel := {r1baabbabababbbbaa with xr := r1baabbabababbbbaa.xl.mid r1baabbabababbbbaa.xr}
noncomputable def hg1baabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaaa : SqPack.T5.Cell19.CutGg.S8b2fa5f2852c0ea7.fees.valid (3/8192) (1/2048) r1baabbabababbbbaaa = true := by rw [panel_eq (a := r1baabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S8b2fa5f2852c0ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b2fa5f2852c0ea7.valid
theorem cents1baabbabababbbbaaa : SqPack.T5.Cell19.CutGg.S8b2fa5f2852c0ea7.fees.pass 55 5 (select hg1baabbabababbbbaaa hw) (select vg1baabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaaa hg1baabbabababbbbaaa vg1baabbabababbbbaaa cents1baabbabababbbbaaa
noncomputable def r1baabbabababbbbaab : Panel := {r1baabbabababbbbaa with xl := r1baabbabababbbbaa.xl.mid r1baabbabababbbbaa.xr}
noncomputable def r1baabbabababbbbaaba : Panel := {r1baabbabababbbbaab with yr := r1baabbabababbbbaab.yl.mid r1baabbabababbbbaab.yr}
noncomputable def r1baabbabababbbbaabaa : Panel := {r1baabbabababbbbaaba with xr := r1baabbabababbbbaaba.xl.mid r1baabbabababbbbaaba.xr}
noncomputable def hg1baabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaa : List (List ℕ) := [[8,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaa : SqPack.T5.Cell19.CutGg.Sb4e5286c7d489594.fees.valid (3/8192) (1/2048) r1baabbabababbbbaabaa = true := by rw [panel_eq (a := r1baabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sb4e5286c7d489594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4e5286c7d489594.valid
theorem cents1baabbabababbbbaabaa : SqPack.T5.Cell19.CutGg.Sb4e5286c7d489594.fees.pass 55 5 (select hg1baabbabababbbbaabaa hw) (select vg1baabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaa hg1baabbabababbbbaabaa vg1baabbabababbbbaabaa cents1baabbabababbbbaabaa
noncomputable def r1baabbabababbbbaabab : Panel := {r1baabbabababbbbaaba with xl := r1baabbabababbbbaaba.xl.mid r1baabbabababbbbaaba.xr}
noncomputable def hg1baabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabab : SqPack.T5.Cell19.CutGg.Sdfc544d44b5a36af.fees.valid (3/8192) (1/2048) r1baabbabababbbbaabab = true := by rw [panel_eq (a := r1baabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGg.Sdfc544d44b5a36af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfc544d44b5a36af.valid
theorem cents1baabbabababbbbaabab : SqPack.T5.Cell19.CutGg.Sdfc544d44b5a36af.fees.pass 55 5 (select hg1baabbabababbbbaabab hw) (select vg1baabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baabbabababbbbaabab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabab hg1baabbabababbbbaabab vg1baabbabababbbbaabab cents1baabbabababbbbaabab
theorem g1baabbabababbbbaaba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaaba := cutX (region := r1baabbabababbbbaaba) g1baabbabababbbbaabaa g1baabbabababbbbaabab
noncomputable def r1baabbabababbbbaabb : Panel := {r1baabbabababbbbaab with yl := r1baabbabababbbbaab.yl.mid r1baabbabababbbbaab.yr}
noncomputable def r1baabbabababbbbaabba : Panel := {r1baabbabababbbbaabb with xr := r1baabbabababbbbaabb.xl.mid r1baabbabababbbbaabb.xr}
noncomputable def r1baabbabababbbbaabbaa : Panel := {r1baabbabababbbbaabba with yr := r1baabbabababbbbaabba.yl.mid r1baabbabababbbbaabba.yr}
noncomputable def hg1baabbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaa : List (List ℕ) := [[9],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaa : SqPack.T5.Cell19.CutGg.S0dd2a487d17d5a46.fees.valid (3/8192) (1/2048) r1baabbabababbbbaabbaa = true := by rw [panel_eq (a := r1baabbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S0dd2a487d17d5a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dd2a487d17d5a46.valid
theorem cents1baabbabababbbbaabbaa : SqPack.T5.Cell19.CutGg.S0dd2a487d17d5a46.fees.pass 55 5 (select hg1baabbabababbbbaabbaa hw) (select vg1baabbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaa hg1baabbabababbbbaabbaa vg1baabbabababbbbaabbaa cents1baabbabababbbbaabbaa
noncomputable def r1baabbabababbbbaabbab : Panel := {r1baabbabababbbbaabba with yl := r1baabbabababbbbaabba.yl.mid r1baabbabababbbbaabba.yr}
noncomputable def hg1baabbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbab : SqPack.T5.Cell19.CutGg.S5c61305199cacee3.fees.valid (3/8192) (1/2048) r1baabbabababbbbaabbab = true := by rw [panel_eq (a := r1baabbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGg.S5c61305199cacee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c61305199cacee3.valid
theorem cents1baabbabababbbbaabbab : SqPack.T5.Cell19.CutGg.S5c61305199cacee3.fees.pass 55 5 (select hg1baabbabababbbbaabbab hw) (select vg1baabbabababbbbaabbab vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbab hg1baabbabababbbbaabbab vg1baabbabababbbbaabbab cents1baabbabababbbbaabbab
theorem g1baabbabababbbbaabba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaabba := cutY (region := r1baabbabababbbbaabba) g1baabbabababbbbaabbaa g1baabbabababbbbaabbab
noncomputable def r1baabbabababbbbaabbb : Panel := {r1baabbabababbbbaabb with xl := r1baabbabababbbbaabb.xl.mid r1baabbabababbbbaabb.xr}
noncomputable def hg1baabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbb : SqPack.T5.Cell19.CutGg.Sfb7e776e139be793.fees.valid (3/8192) (1/2048) r1baabbabababbbbaabbb = true := by rw [panel_eq (a := r1baabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGg.Sfb7e776e139be793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb7e776e139be793.valid
theorem cents1baabbabababbbbaabbb : SqPack.T5.Cell19.CutGg.Sfb7e776e139be793.fees.pass 55 5 (select hg1baabbabababbbbaabbb hw) (select vg1baabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbb hg1baabbabababbbbaabbb vg1baabbabababbbbaabbb cents1baabbabababbbbaabbb
theorem g1baabbabababbbbaabb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaabb := cutX (region := r1baabbabababbbbaabb) g1baabbabababbbbaabba g1baabbabababbbbaabbb
theorem g1baabbabababbbbaab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaab := cutY (region := r1baabbabababbbbaab) g1baabbabababbbbaaba g1baabbabababbbbaabb
theorem g1baabbabababbbbaa : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaa := cutX (region := r1baabbabababbbbaa) g1baabbabababbbbaaa g1baabbabababbbbaab
noncomputable def r1baabbabababbbbab : Panel := {r1baabbabababbbba with yl := r1baabbabababbbba.yl.mid r1baabbabababbbba.yr}
noncomputable def r1baabbabababbbbaba : Panel := {r1baabbabababbbbab with xr := r1baabbabababbbbab.xl.mid r1baabbabababbbbab.xr}
noncomputable def hg1baabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaba : List (List ℕ) := [[2,3,1,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaba : SqPack.T5.Cell19.CutGg.S24b480eca19c5045.fees.valid (3/8192) (1/2048) r1baabbabababbbbaba = true := by rw [panel_eq (a := r1baabbabababbbbaba) (b := SqPack.T5.Cell19.CutGg.S24b480eca19c5045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24b480eca19c5045.valid
theorem cents1baabbabababbbbaba : SqPack.T5.Cell19.CutGg.S24b480eca19c5045.fees.pass 55 5 (select hg1baabbabababbbbaba hw) (select vg1baabbabababbbbaba vw) = true := by decide +kernel
theorem g1baabbabababbbbaba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaba hg1baabbabababbbbaba vg1baabbabababbbbaba cents1baabbabababbbbaba
noncomputable def r1baabbabababbbbabb : Panel := {r1baabbabababbbbab with xl := r1baabbabababbbbab.xl.mid r1baabbabababbbbab.xr}
noncomputable def hg1baabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabb : SqPack.T5.Cell19.CutGg.Se86d1de2ee9cc8f6.fees.valid (3/8192) (1/2048) r1baabbabababbbbabb = true := by rw [panel_eq (a := r1baabbabababbbbabb) (b := SqPack.T5.Cell19.CutGg.Se86d1de2ee9cc8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se86d1de2ee9cc8f6.valid
theorem cents1baabbabababbbbabb : SqPack.T5.Cell19.CutGg.Se86d1de2ee9cc8f6.fees.pass 55 5 (select hg1baabbabababbbbabb hw) (select vg1baabbabababbbbabb vw) = true := by decide +kernel
theorem g1baabbabababbbbabb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabb hg1baabbabababbbbabb vg1baabbabababbbbabb cents1baabbabababbbbabb
theorem g1baabbabababbbbab : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbab := cutX (region := r1baabbabababbbbab) g1baabbabababbbbaba g1baabbabababbbbabb
theorem g1baabbabababbbba : At table 55 5 (3/8192) (1/2048) r1baabbabababbbba := cutY (region := r1baabbabababbbba) g1baabbabababbbbaa g1baabbabababbbbab
noncomputable def r1baabbabababbbbb : Panel := {r1baabbabababbbb with xl := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def hg1baabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbb : SqPack.T5.Cell19.CutGg.S38517270c1c40623.fees.valid (3/8192) (1/2048) r1baabbabababbbbb = true := by rw [panel_eq (a := r1baabbabababbbbb) (b := SqPack.T5.Cell19.CutGg.S38517270c1c40623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38517270c1c40623.valid
theorem cents1baabbabababbbbb : SqPack.T5.Cell19.CutGg.S38517270c1c40623.fees.pass 55 5 (select hg1baabbabababbbbb hw) (select vg1baabbabababbbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbb hg1baabbabababbbbb vg1baabbabababbbbb cents1baabbabababbbbb
theorem g1baabbabababbbb : At table 55 5 (3/8192) (1/2048) r1baabbabababbbb := cutX (region := r1baabbabababbbb) g1baabbabababbbba g1baabbabababbbbb
theorem g1baabbabababbb : At table 55 5 (3/8192) (1/2048) r1baabbabababbb := cutY (region := r1baabbabababbb) g1baabbabababbba g1baabbabababbbb
theorem g1baabbabababb : At table 55 5 (3/8192) (1/2048) r1baabbabababb := cutX (region := r1baabbabababb) g1baabbabababba g1baabbabababbb
theorem g1baabbababab : At table 55 5 (3/8192) (1/2048) r1baabbababab := cutY (region := r1baabbababab) g1baabbabababa g1baabbabababb
theorem g1baabbababa : At table 55 5 (3/8192) (1/2048) r1baabbababa := cutX (region := r1baabbababa) g1baabbababaa g1baabbababab
#print axioms g1baabbababa
end SqPack.T5.Cell19.Cut55N5B0
