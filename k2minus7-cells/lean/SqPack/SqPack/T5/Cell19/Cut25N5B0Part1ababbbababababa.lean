import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1357
import SqPack.T5.Cell19.CutGo1361
import SqPack.T5.Cell19.CutGo1363
import SqPack.T5.Cell19.CutGo1364
import SqPack.T5.Cell19.CutGo1365
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbbababababa : Panel := {r1ababbbabababab with yr := r1ababbbabababab.yl.mid r1ababbbabababab.yr}
noncomputable def r1ababbbababababaa : Panel := {r1ababbbababababa with xr := r1ababbbababababa.xl.mid r1ababbbababababa.xr}
noncomputable def hg1ababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababaa : SqPack.T5.Cell19.CutGo.S03070c6526b7c1d3.fees.valid (15/131072) (31/262144) r1ababbbababababaa = true := by rw [panel_eq (a := r1ababbbababababaa) (b := SqPack.T5.Cell19.CutGo.S03070c6526b7c1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03070c6526b7c1d3.valid
theorem cents1ababbbababababaa : SqPack.T5.Cell19.CutGo.S03070c6526b7c1d3.fees.pass 25 5 (select hg1ababbbababababaa hw) (select vg1ababbbababababaa vw) = true := by decide +kernel
theorem g1ababbbababababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababaa hg1ababbbababababaa vg1ababbbababababaa cents1ababbbababababaa
noncomputable def r1ababbbababababab : Panel := {r1ababbbababababa with xl := r1ababbbababababa.xl.mid r1ababbbababababa.xr}
noncomputable def r1ababbbabababababa : Panel := {r1ababbbababababab with yr := r1ababbbababababab.yl.mid r1ababbbababababab.yr}
noncomputable def r1ababbbabababababaa : Panel := {r1ababbbabababababa with xr := r1ababbbabababababa.xl.mid r1ababbbabababababa.xr}
noncomputable def hg1ababbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababaa : SqPack.T5.Cell19.CutGo.S043456eee033497c.fees.valid (15/131072) (31/262144) r1ababbbabababababaa = true := by rw [panel_eq (a := r1ababbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S043456eee033497c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S043456eee033497c.valid
theorem cents1ababbbabababababaa : SqPack.T5.Cell19.CutGo.S043456eee033497c.fees.pass 25 5 (select hg1ababbbabababababaa hw) (select vg1ababbbabababababaa vw) = true := by decide +kernel
theorem g1ababbbabababababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababaa hg1ababbbabababababaa vg1ababbbabababababaa cents1ababbbabababababaa
noncomputable def r1ababbbabababababab : Panel := {r1ababbbabababababa with xl := r1ababbbabababababa.xl.mid r1ababbbabababababa.xr}
noncomputable def r1ababbbababababababa : Panel := {r1ababbbabababababab with yr := r1ababbbabababababab.yl.mid r1ababbbabababababab.yr}
noncomputable def r1ababbbababababababaa : Panel := {r1ababbbababababababa with xr := r1ababbbababababababa.xl.mid r1ababbbababababababa.xr}
noncomputable def hg1ababbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababaa : SqPack.T5.Cell19.CutGo.Se646ed43a0727bce.fees.valid (15/131072) (31/262144) r1ababbbababababababaa = true := by rw [panel_eq (a := r1ababbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Se646ed43a0727bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se646ed43a0727bce.valid
theorem cents1ababbbababababababaa : SqPack.T5.Cell19.CutGo.Se646ed43a0727bce.fees.pass 25 5 (select hg1ababbbababababababaa hw) (select vg1ababbbababababababaa vw) = true := by decide +kernel
theorem g1ababbbababababababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababaa hg1ababbbababababababaa vg1ababbbababababababaa cents1ababbbababababababaa
noncomputable def r1ababbbababababababab : Panel := {r1ababbbababababababa with xl := r1ababbbababababababa.xl.mid r1ababbbababababababa.xr}
noncomputable def r1ababbbabababababababa : Panel := {r1ababbbababababababab with yr := r1ababbbababababababab.yl.mid r1ababbbababababababab.yr}
noncomputable def r1ababbbabababababababaa : Panel := {r1ababbbabababababababa with xr := r1ababbbabababababababa.xl.mid r1ababbbabababababababa.xr}
noncomputable def hg1ababbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababaa : SqPack.T5.Cell19.CutGo.S774eb66899070683.fees.valid (15/131072) (31/262144) r1ababbbabababababababaa = true := by rw [panel_eq (a := r1ababbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S774eb66899070683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774eb66899070683.valid
theorem cents1ababbbabababababababaa : SqPack.T5.Cell19.CutGo.S774eb66899070683.fees.pass 25 5 (select hg1ababbbabababababababaa hw) (select vg1ababbbabababababababaa vw) = true := by decide +kernel
theorem g1ababbbabababababababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababaa hg1ababbbabababababababaa vg1ababbbabababababababaa cents1ababbbabababababababaa
noncomputable def r1ababbbabababababababab : Panel := {r1ababbbabababababababa with xl := r1ababbbabababababababa.xl.mid r1ababbbabababababababa.xr}
noncomputable def r1ababbbababababababababa : Panel := {r1ababbbabababababababab with yr := r1ababbbabababababababab.yl.mid r1ababbbabababababababab.yr}
noncomputable def r1ababbbababababababababaa : Panel := {r1ababbbababababababababa with xr := r1ababbbababababababababa.xl.mid r1ababbbababababababababa.xr}
noncomputable def hg1ababbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababababaa : SqPack.T5.Cell19.CutGo.S3b698909756b7104.fees.valid (15/131072) (31/262144) r1ababbbababababababababaa = true := by rw [panel_eq (a := r1ababbbababababababababaa) (b := SqPack.T5.Cell19.CutGo.S3b698909756b7104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b698909756b7104.valid
theorem cents1ababbbababababababababaa : SqPack.T5.Cell19.CutGo.S3b698909756b7104.fees.pass 25 5 (select hg1ababbbababababababababaa hw) (select vg1ababbbababababababababaa vw) = true := by decide +kernel
theorem g1ababbbababababababababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababababaa hg1ababbbababababababababaa vg1ababbbababababababababaa cents1ababbbababababababababaa
noncomputable def r1ababbbababababababababab : Panel := {r1ababbbababababababababa with xl := r1ababbbababababababababa.xl.mid r1ababbbababababababababa.xr}
noncomputable def r1ababbbabababababababababa : Panel := {r1ababbbababababababababab with yr := r1ababbbababababababababab.yl.mid r1ababbbababababababababab.yr}
noncomputable def hg1ababbbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababababa : SqPack.T5.Cell19.CutGo.S0a47d63f8aadedd4.fees.valid (15/131072) (31/262144) r1ababbbabababababababababa = true := by rw [panel_eq (a := r1ababbbabababababababababa) (b := SqPack.T5.Cell19.CutGo.S0a47d63f8aadedd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a47d63f8aadedd4.valid
theorem cents1ababbbabababababababababa : SqPack.T5.Cell19.CutGo.S0a47d63f8aadedd4.fees.pass 25 5 (select hg1ababbbabababababababababa hw) (select vg1ababbbabababababababababa vw) = true := by decide +kernel
theorem g1ababbbabababababababababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababababa hg1ababbbabababababababababa vg1ababbbabababababababababa cents1ababbbabababababababababa
noncomputable def r1ababbbabababababababababb : Panel := {r1ababbbababababababababab with yl := r1ababbbababababababababab.yl.mid r1ababbbababababababababab.yr}
noncomputable def r1ababbbabababababababababba : Panel := {r1ababbbabababababababababb with xr := r1ababbbabababababababababb.xl.mid r1ababbbabababababababababb.xr}
noncomputable def hg1ababbbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababababba : SqPack.T5.Cell19.CutGo.S1160f1dc9511d626.fees.valid (15/131072) (31/262144) r1ababbbabababababababababba = true := by rw [panel_eq (a := r1ababbbabababababababababba) (b := SqPack.T5.Cell19.CutGo.S1160f1dc9511d626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1160f1dc9511d626.valid
theorem cents1ababbbabababababababababba : SqPack.T5.Cell19.CutGo.S1160f1dc9511d626.fees.pass 25 5 (select hg1ababbbabababababababababba hw) (select vg1ababbbabababababababababba vw) = true := by decide +kernel
theorem g1ababbbabababababababababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababababba hg1ababbbabababababababababba vg1ababbbabababababababababba cents1ababbbabababababababababba
noncomputable def r1ababbbabababababababababbb : Panel := {r1ababbbabababababababababb with xl := r1ababbbabababababababababb.xl.mid r1ababbbabababababababababb.xr}
noncomputable def hg1ababbbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababababbb : SqPack.T5.Cell19.CutGo.Sa71af8bf2b790c38.fees.valid (15/131072) (31/262144) r1ababbbabababababababababbb = true := by rw [panel_eq (a := r1ababbbabababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sa71af8bf2b790c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa71af8bf2b790c38.valid
theorem cents1ababbbabababababababababbb : SqPack.T5.Cell19.CutGo.Sa71af8bf2b790c38.fees.pass 25 5 (select hg1ababbbabababababababababbb hw) (select vg1ababbbabababababababababbb vw) = true := by decide +kernel
theorem g1ababbbabababababababababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababababbb hg1ababbbabababababababababbb vg1ababbbabababababababababbb cents1ababbbabababababababababbb
theorem g1ababbbabababababababababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababababb := cutX (region := r1ababbbabababababababababb) g1ababbbabababababababababba g1ababbbabababababababababbb
theorem g1ababbbababababababababab : At table 25 5 (15/131072) (31/262144) r1ababbbababababababababab := cutY (region := r1ababbbababababababababab) g1ababbbabababababababababa g1ababbbabababababababababb
theorem g1ababbbababababababababa : At table 25 5 (15/131072) (31/262144) r1ababbbababababababababa := cutX (region := r1ababbbababababababababa) g1ababbbababababababababaa g1ababbbababababababababab
noncomputable def r1ababbbababababababababb : Panel := {r1ababbbabababababababab with yl := r1ababbbabababababababab.yl.mid r1ababbbabababababababab.yr}
noncomputable def r1ababbbababababababababba : Panel := {r1ababbbababababababababb with xr := r1ababbbababababababababb.xl.mid r1ababbbababababababababb.xr}
noncomputable def hg1ababbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababababba : SqPack.T5.Cell19.CutGo.S4ab4ae725293a7ef.fees.valid (15/131072) (31/262144) r1ababbbababababababababba = true := by rw [panel_eq (a := r1ababbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S4ab4ae725293a7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ab4ae725293a7ef.valid
theorem cents1ababbbababababababababba : SqPack.T5.Cell19.CutGo.S4ab4ae725293a7ef.fees.pass 25 5 (select hg1ababbbababababababababba hw) (select vg1ababbbababababababababba vw) = true := by decide +kernel
theorem g1ababbbababababababababba : At table 25 5 (15/131072) (31/262144) r1ababbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababababba hg1ababbbababababababababba vg1ababbbababababababababba cents1ababbbababababababababba
noncomputable def r1ababbbababababababababbb : Panel := {r1ababbbababababababababb with xl := r1ababbbababababababababb.xl.mid r1ababbbababababababababb.xr}
noncomputable def hg1ababbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababababbb : SqPack.T5.Cell19.CutGo.Sf4c40676b78e81c9.fees.valid (15/131072) (31/262144) r1ababbbababababababababbb = true := by rw [panel_eq (a := r1ababbbababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sf4c40676b78e81c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c40676b78e81c9.valid
theorem cents1ababbbababababababababbb : SqPack.T5.Cell19.CutGo.Sf4c40676b78e81c9.fees.pass 25 5 (select hg1ababbbababababababababbb hw) (select vg1ababbbababababababababbb vw) = true := by decide +kernel
theorem g1ababbbababababababababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababababbb hg1ababbbababababababababbb vg1ababbbababababababababbb cents1ababbbababababababababbb
theorem g1ababbbababababababababb : At table 25 5 (15/131072) (31/262144) r1ababbbababababababababb := cutX (region := r1ababbbababababababababb) g1ababbbababababababababba g1ababbbababababababababbb
theorem g1ababbbabababababababab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababab := cutY (region := r1ababbbabababababababab) g1ababbbababababababababa g1ababbbababababababababb
theorem g1ababbbabababababababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababa := cutX (region := r1ababbbabababababababa) g1ababbbabababababababaa g1ababbbabababababababab
noncomputable def r1ababbbabababababababb : Panel := {r1ababbbababababababab with yl := r1ababbbababababababab.yl.mid r1ababbbababababababab.yr}
noncomputable def r1ababbbabababababababba : Panel := {r1ababbbabababababababb with xr := r1ababbbabababababababb.xl.mid r1ababbbabababababababb.xr}
noncomputable def hg1ababbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababba : SqPack.T5.Cell19.CutGo.Sd373e8bd94877588.fees.valid (15/131072) (31/262144) r1ababbbabababababababba = true := by rw [panel_eq (a := r1ababbbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sd373e8bd94877588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd373e8bd94877588.valid
theorem cents1ababbbabababababababba : SqPack.T5.Cell19.CutGo.Sd373e8bd94877588.fees.pass 25 5 (select hg1ababbbabababababababba hw) (select vg1ababbbabababababababba vw) = true := by decide +kernel
theorem g1ababbbabababababababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababba hg1ababbbabababababababba vg1ababbbabababababababba cents1ababbbabababababababba
noncomputable def r1ababbbabababababababbb : Panel := {r1ababbbabababababababb with xl := r1ababbbabababababababb.xl.mid r1ababbbabababababababb.xr}
noncomputable def r1ababbbabababababababbba : Panel := {r1ababbbabababababababbb with yr := r1ababbbabababababababbb.yl.mid r1ababbbabababababababbb.yr}
noncomputable def r1ababbbabababababababbbaa : Panel := {r1ababbbabababababababbba with xr := r1ababbbabababababababbba.xl.mid r1ababbbabababababababbba.xr}
noncomputable def hg1ababbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sc4131ecd98d3cd11.fees.valid (15/131072) (31/262144) r1ababbbabababababababbbaa = true := by rw [panel_eq (a := r1ababbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc4131ecd98d3cd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4131ecd98d3cd11.valid
theorem cents1ababbbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sc4131ecd98d3cd11.fees.pass 25 5 (select hg1ababbbabababababababbbaa hw) (select vg1ababbbabababababababbbaa vw) = true := by decide +kernel
theorem g1ababbbabababababababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababbbaa hg1ababbbabababababababbbaa vg1ababbbabababababababbbaa cents1ababbbabababababababbbaa
noncomputable def r1ababbbabababababababbbab : Panel := {r1ababbbabababababababbba with xl := r1ababbbabababababababbba.xl.mid r1ababbbabababababababbba.xr}
noncomputable def hg1ababbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababbbab : SqPack.T5.Cell19.CutGo.S9aaf232d537a9f4f.fees.valid (15/131072) (31/262144) r1ababbbabababababababbbab = true := by rw [panel_eq (a := r1ababbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S9aaf232d537a9f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aaf232d537a9f4f.valid
theorem cents1ababbbabababababababbbab : SqPack.T5.Cell19.CutGo.S9aaf232d537a9f4f.fees.pass 25 5 (select hg1ababbbabababababababbbab hw) (select vg1ababbbabababababababbbab vw) = true := by decide +kernel
theorem g1ababbbabababababababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababbbab hg1ababbbabababababababbbab vg1ababbbabababababababbbab cents1ababbbabababababababbbab
theorem g1ababbbabababababababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbba := cutX (region := r1ababbbabababababababbba) g1ababbbabababababababbbaa g1ababbbabababababababbbab
noncomputable def r1ababbbabababababababbbb : Panel := {r1ababbbabababababababbb with yl := r1ababbbabababababababbb.yl.mid r1ababbbabababababababbb.yr}
noncomputable def r1ababbbabababababababbbba : Panel := {r1ababbbabababababababbbb with xr := r1ababbbabababababababbbb.xl.mid r1ababbbabababababababbbb.xr}
noncomputable def r1ababbbabababababababbbbaa : Panel := {r1ababbbabababababababbbba with yr := r1ababbbabababababababbbba.yl.mid r1ababbbabababababababbbba.yr}
noncomputable def hg1ababbbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababbbbaa : List (List ℕ) := [[2,7],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababbbbaa : SqPack.T5.Cell19.CutGo.S5fef57b59177aacd.fees.valid (15/131072) (31/262144) r1ababbbabababababababbbbaa = true := by rw [panel_eq (a := r1ababbbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5fef57b59177aacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fef57b59177aacd.valid
theorem cents1ababbbabababababababbbbaa : SqPack.T5.Cell19.CutGo.S5fef57b59177aacd.fees.pass 25 5 (select hg1ababbbabababababababbbbaa hw) (select vg1ababbbabababababababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabababababababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababbbbaa hg1ababbbabababababababbbbaa vg1ababbbabababababababbbbaa cents1ababbbabababababababbbbaa
noncomputable def r1ababbbabababababababbbbab : Panel := {r1ababbbabababababababbbba with yl := r1ababbbabababababababbbba.yl.mid r1ababbbabababababababbbba.yr}
noncomputable def hg1ababbbabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababbbbab : SqPack.T5.Cell19.CutGo.S3c8d4197bdb5659a.fees.valid (15/131072) (31/262144) r1ababbbabababababababbbbab = true := by rw [panel_eq (a := r1ababbbabababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S3c8d4197bdb5659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c8d4197bdb5659a.valid
theorem cents1ababbbabababababababbbbab : SqPack.T5.Cell19.CutGo.S3c8d4197bdb5659a.fees.pass 25 5 (select hg1ababbbabababababababbbbab hw) (select vg1ababbbabababababababbbbab vw) = true := by decide +kernel
theorem g1ababbbabababababababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababbbbab hg1ababbbabababababababbbbab vg1ababbbabababababababbbbab cents1ababbbabababababababbbbab
theorem g1ababbbabababababababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbbba := cutY (region := r1ababbbabababababababbbba) g1ababbbabababababababbbbaa g1ababbbabababababababbbbab
noncomputable def r1ababbbabababababababbbbb : Panel := {r1ababbbabababababababbbb with xl := r1ababbbabababababababbbb.xl.mid r1ababbbabababababababbbb.xr}
noncomputable def hg1ababbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababbbbb : SqPack.T5.Cell19.CutGo.Scc2e4872c4f60591.fees.valid (15/131072) (31/262144) r1ababbbabababababababbbbb = true := by rw [panel_eq (a := r1ababbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Scc2e4872c4f60591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc2e4872c4f60591.valid
theorem cents1ababbbabababababababbbbb : SqPack.T5.Cell19.CutGo.Scc2e4872c4f60591.fees.pass 25 5 (select hg1ababbbabababababababbbbb hw) (select vg1ababbbabababababababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababababababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababbbbb hg1ababbbabababababababbbbb vg1ababbbabababababababbbbb cents1ababbbabababababababbbbb
theorem g1ababbbabababababababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbbb := cutX (region := r1ababbbabababababababbbb) g1ababbbabababababababbbba g1ababbbabababababababbbbb
theorem g1ababbbabababababababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababbb := cutY (region := r1ababbbabababababababbb) g1ababbbabababababababbba g1ababbbabababababababbbb
theorem g1ababbbabababababababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababababb := cutX (region := r1ababbbabababababababb) g1ababbbabababababababba g1ababbbabababababababbb
theorem g1ababbbababababababab : At table 25 5 (15/131072) (31/262144) r1ababbbababababababab := cutY (region := r1ababbbababababababab) g1ababbbabababababababa g1ababbbabababababababb
theorem g1ababbbababababababa : At table 25 5 (15/131072) (31/262144) r1ababbbababababababa := cutX (region := r1ababbbababababababa) g1ababbbababababababaa g1ababbbababababababab
noncomputable def r1ababbbababababababb : Panel := {r1ababbbabababababab with yl := r1ababbbabababababab.yl.mid r1ababbbabababababab.yr}
noncomputable def r1ababbbababababababba : Panel := {r1ababbbababababababb with xr := r1ababbbababababababb.xl.mid r1ababbbababababababb.xr}
noncomputable def hg1ababbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababba : SqPack.T5.Cell19.CutGo.S401d131630fd37b1.fees.valid (15/131072) (31/262144) r1ababbbababababababba = true := by rw [panel_eq (a := r1ababbbababababababba) (b := SqPack.T5.Cell19.CutGo.S401d131630fd37b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S401d131630fd37b1.valid
theorem cents1ababbbababababababba : SqPack.T5.Cell19.CutGo.S401d131630fd37b1.fees.pass 25 5 (select hg1ababbbababababababba hw) (select vg1ababbbababababababba vw) = true := by decide +kernel
theorem g1ababbbababababababba : At table 25 5 (15/131072) (31/262144) r1ababbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababba hg1ababbbababababababba vg1ababbbababababababba cents1ababbbababababababba
noncomputable def r1ababbbababababababbb : Panel := {r1ababbbababababababb with xl := r1ababbbababababababb.xl.mid r1ababbbababababababb.xr}
noncomputable def r1ababbbababababababbba : Panel := {r1ababbbababababababbb with yr := r1ababbbababababababbb.yl.mid r1ababbbababababababbb.yr}
noncomputable def r1ababbbababababababbbaa : Panel := {r1ababbbababababababbba with xr := r1ababbbababababababbba.xl.mid r1ababbbababababababbba.xr}
noncomputable def hg1ababbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbaa : SqPack.T5.Cell19.CutGo.S8803781237a0571b.fees.valid (15/131072) (31/262144) r1ababbbababababababbbaa = true := by rw [panel_eq (a := r1ababbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8803781237a0571b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8803781237a0571b.valid
theorem cents1ababbbababababababbbaa : SqPack.T5.Cell19.CutGo.S8803781237a0571b.fees.pass 25 5 (select hg1ababbbababababababbbaa hw) (select vg1ababbbababababababbbaa vw) = true := by decide +kernel
theorem g1ababbbababababababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbaa hg1ababbbababababababbbaa vg1ababbbababababababbbaa cents1ababbbababababababbbaa
noncomputable def r1ababbbababababababbbab : Panel := {r1ababbbababababababbba with xl := r1ababbbababababababbba.xl.mid r1ababbbababababababbba.xr}
noncomputable def hg1ababbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbab : SqPack.T5.Cell19.CutGo.S64a9069e854bea07.fees.valid (15/131072) (31/262144) r1ababbbababababababbbab = true := by rw [panel_eq (a := r1ababbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S64a9069e854bea07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64a9069e854bea07.valid
theorem cents1ababbbababababababbbab : SqPack.T5.Cell19.CutGo.S64a9069e854bea07.fees.pass 25 5 (select hg1ababbbababababababbbab hw) (select vg1ababbbababababababbbab vw) = true := by decide +kernel
theorem g1ababbbababababababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbab hg1ababbbababababababbbab vg1ababbbababababababbbab cents1ababbbababababababbbab
theorem g1ababbbababababababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbba := cutX (region := r1ababbbababababababbba) g1ababbbababababababbbaa g1ababbbababababababbbab
noncomputable def r1ababbbababababababbbb : Panel := {r1ababbbababababababbb with yl := r1ababbbababababababbb.yl.mid r1ababbbababababababbb.yr}
noncomputable def r1ababbbababababababbbba : Panel := {r1ababbbababababababbbb with xr := r1ababbbababababababbbb.xl.mid r1ababbbababababababbbb.xr}
noncomputable def r1ababbbababababababbbbaa : Panel := {r1ababbbababababababbbba with yr := r1ababbbababababababbbba.yl.mid r1ababbbababababababbbba.yr}
noncomputable def r1ababbbababababababbbbaaa : Panel := {r1ababbbababababababbbbaa with xr := r1ababbbababababababbbbaa.xl.mid r1ababbbababababababbbbaa.xr}
noncomputable def hg1ababbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S9835842d0f744a4f.fees.valid (15/131072) (31/262144) r1ababbbababababababbbbaaa = true := by rw [panel_eq (a := r1ababbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9835842d0f744a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9835842d0f744a4f.valid
theorem cents1ababbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S9835842d0f744a4f.fees.pass 25 5 (select hg1ababbbababababababbbbaaa hw) (select vg1ababbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababababababbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbaaa hg1ababbbababababababbbbaaa vg1ababbbababababababbbbaaa cents1ababbbababababababbbbaaa
noncomputable def r1ababbbababababababbbbaab : Panel := {r1ababbbababababababbbbaa with xl := r1ababbbababababababbbbaa.xl.mid r1ababbbababababababbbbaa.xr}
noncomputable def hg1ababbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbaab : SqPack.T5.Cell19.CutGo.Se75ea7129d85a395.fees.valid (15/131072) (31/262144) r1ababbbababababababbbbaab = true := by rw [panel_eq (a := r1ababbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Se75ea7129d85a395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75ea7129d85a395.valid
theorem cents1ababbbababababababbbbaab : SqPack.T5.Cell19.CutGo.Se75ea7129d85a395.fees.pass 25 5 (select hg1ababbbababababababbbbaab hw) (select vg1ababbbababababababbbbaab vw) = true := by decide +kernel
theorem g1ababbbababababababbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbaab hg1ababbbababababababbbbaab vg1ababbbababababababbbbaab cents1ababbbababababababbbbaab
theorem g1ababbbababababababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbbaa := cutX (region := r1ababbbababababababbbbaa) g1ababbbababababababbbbaaa g1ababbbababababababbbbaab
noncomputable def r1ababbbababababababbbbab : Panel := {r1ababbbababababababbbba with yl := r1ababbbababababababbbba.yl.mid r1ababbbababababababbbba.yr}
noncomputable def r1ababbbababababababbbbaba : Panel := {r1ababbbababababababbbbab with xr := r1ababbbababababababbbbab.xl.mid r1ababbbababababababbbbab.xr}
noncomputable def hg1ababbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Se3dfad40eb6a25a8.fees.valid (15/131072) (31/262144) r1ababbbababababababbbbaba = true := by rw [panel_eq (a := r1ababbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se3dfad40eb6a25a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3dfad40eb6a25a8.valid
theorem cents1ababbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Se3dfad40eb6a25a8.fees.pass 25 5 (select hg1ababbbababababababbbbaba hw) (select vg1ababbbababababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbababababababbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbaba hg1ababbbababababababbbbaba vg1ababbbababababababbbbaba cents1ababbbababababababbbbaba
noncomputable def r1ababbbababababababbbbabb : Panel := {r1ababbbababababababbbbab with xl := r1ababbbababababababbbbab.xl.mid r1ababbbababababababbbbab.xr}
noncomputable def hg1ababbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbabb : SqPack.T5.Cell19.CutGo.Se484f18857372d8b.fees.valid (15/131072) (31/262144) r1ababbbababababababbbbabb = true := by rw [panel_eq (a := r1ababbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se484f18857372d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se484f18857372d8b.valid
theorem cents1ababbbababababababbbbabb : SqPack.T5.Cell19.CutGo.Se484f18857372d8b.fees.pass 25 5 (select hg1ababbbababababababbbbabb hw) (select vg1ababbbababababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbababababababbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbabb hg1ababbbababababababbbbabb vg1ababbbababababababbbbabb cents1ababbbababababababbbbabb
theorem g1ababbbababababababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbbab := cutX (region := r1ababbbababababababbbbab) g1ababbbababababababbbbaba g1ababbbababababababbbbabb
theorem g1ababbbababababababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbba := cutY (region := r1ababbbababababababbbba) g1ababbbababababababbbbaa g1ababbbababababababbbbab
noncomputable def r1ababbbababababababbbbb : Panel := {r1ababbbababababababbbb with xl := r1ababbbababababababbbb.xl.mid r1ababbbababababababbbb.xr}
noncomputable def hg1ababbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sa1973862657efca7.fees.valid (15/131072) (31/262144) r1ababbbababababababbbbb = true := by rw [panel_eq (a := r1ababbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa1973862657efca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1973862657efca7.valid
theorem cents1ababbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sa1973862657efca7.fees.pass 25 5 (select hg1ababbbababababababbbbb hw) (select vg1ababbbababababababbbbb vw) = true := by decide +kernel
theorem g1ababbbababababababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbb hg1ababbbababababababbbbb vg1ababbbababababababbbbb cents1ababbbababababababbbbb
theorem g1ababbbababababababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbbb := cutX (region := r1ababbbababababababbbb) g1ababbbababababababbbba g1ababbbababababababbbbb
theorem g1ababbbababababababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababababbb := cutY (region := r1ababbbababababababbb) g1ababbbababababababbba g1ababbbababababababbbb
theorem g1ababbbababababababb : At table 25 5 (15/131072) (31/262144) r1ababbbababababababb := cutX (region := r1ababbbababababababb) g1ababbbababababababba g1ababbbababababababbb
theorem g1ababbbabababababab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababab := cutY (region := r1ababbbabababababab) g1ababbbababababababa g1ababbbababababababb
theorem g1ababbbabababababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababa := cutX (region := r1ababbbabababababa) g1ababbbabababababaa g1ababbbabababababab
noncomputable def r1ababbbabababababb : Panel := {r1ababbbababababab with yl := r1ababbbababababab.yl.mid r1ababbbababababab.yr}
noncomputable def r1ababbbabababababba : Panel := {r1ababbbabababababb with xr := r1ababbbabababababb.xl.mid r1ababbbabababababb.xr}
noncomputable def hg1ababbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababba : SqPack.T5.Cell19.CutGo.S8c4866ce7ba877bb.fees.valid (15/131072) (31/262144) r1ababbbabababababba = true := by rw [panel_eq (a := r1ababbbabababababba) (b := SqPack.T5.Cell19.CutGo.S8c4866ce7ba877bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c4866ce7ba877bb.valid
theorem cents1ababbbabababababba : SqPack.T5.Cell19.CutGo.S8c4866ce7ba877bb.fees.pass 25 5 (select hg1ababbbabababababba hw) (select vg1ababbbabababababba vw) = true := by decide +kernel
theorem g1ababbbabababababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababba hg1ababbbabababababba vg1ababbbabababababba cents1ababbbabababababba
noncomputable def r1ababbbabababababbb : Panel := {r1ababbbabababababb with xl := r1ababbbabababababb.xl.mid r1ababbbabababababb.xr}
noncomputable def r1ababbbabababababbba : Panel := {r1ababbbabababababbb with yr := r1ababbbabababababbb.yl.mid r1ababbbabababababbb.yr}
noncomputable def r1ababbbabababababbbaa : Panel := {r1ababbbabababababbba with xr := r1ababbbabababababbba.xl.mid r1ababbbabababababbba.xr}
noncomputable def r1ababbbabababababbbaaa : Panel := {r1ababbbabababababbbaa with yr := r1ababbbabababababbbaa.yl.mid r1ababbbabababababbbaa.yr}
noncomputable def hg1ababbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sb636ab7f9d54cff9.fees.valid (15/131072) (31/262144) r1ababbbabababababbbaaa = true := by rw [panel_eq (a := r1ababbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb636ab7f9d54cff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb636ab7f9d54cff9.valid
theorem cents1ababbbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sb636ab7f9d54cff9.fees.pass 25 5 (select hg1ababbbabababababbbaaa hw) (select vg1ababbbabababababbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbaaa hg1ababbbabababababbbaaa vg1ababbbabababababbbaaa cents1ababbbabababababbbaaa
noncomputable def r1ababbbabababababbbaab : Panel := {r1ababbbabababababbbaa with yl := r1ababbbabababababbbaa.yl.mid r1ababbbabababababbbaa.yr}
noncomputable def r1ababbbabababababbbaaba : Panel := {r1ababbbabababababbbaab with xr := r1ababbbabababababbbaab.xl.mid r1ababbbabababababbbaab.xr}
noncomputable def hg1ababbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S0b5a886d6bad42db.fees.valid (15/131072) (31/262144) r1ababbbabababababbbaaba = true := by rw [panel_eq (a := r1ababbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0b5a886d6bad42db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b5a886d6bad42db.valid
theorem cents1ababbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S0b5a886d6bad42db.fees.pass 25 5 (select hg1ababbbabababababbbaaba hw) (select vg1ababbbabababababbbaaba vw) = true := by decide +kernel
theorem g1ababbbabababababbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbaaba hg1ababbbabababababbbaaba vg1ababbbabababababbbaaba cents1ababbbabababababbbaaba
noncomputable def r1ababbbabababababbbaabb : Panel := {r1ababbbabababababbbaab with xl := r1ababbbabababababbbaab.xl.mid r1ababbbabababababbbaab.xr}
noncomputable def r1ababbbabababababbbaabba : Panel := {r1ababbbabababababbbaabb with yr := r1ababbbabababababbbaabb.yl.mid r1ababbbabababababbbaabb.yr}
noncomputable def hg1ababbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S3d664e06231f44bc.fees.valid (15/131072) (31/262144) r1ababbbabababababbbaabba = true := by rw [panel_eq (a := r1ababbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S3d664e06231f44bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d664e06231f44bc.valid
theorem cents1ababbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S3d664e06231f44bc.fees.pass 25 5 (select hg1ababbbabababababbbaabba hw) (select vg1ababbbabababababbbaabba vw) = true := by decide +kernel
theorem g1ababbbabababababbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbaabba hg1ababbbabababababbbaabba vg1ababbbabababababbbaabba cents1ababbbabababababbbaabba
noncomputable def r1ababbbabababababbbaabbb : Panel := {r1ababbbabababababbbaabb with yl := r1ababbbabababababbbaabb.yl.mid r1ababbbabababababbbaabb.yr}
noncomputable def r1ababbbabababababbbaabbba : Panel := {r1ababbbabababababbbaabbb with xr := r1ababbbabababababbbaabbb.xl.mid r1ababbbabababababbbaabbb.xr}
noncomputable def hg1ababbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Secab5982fe192364.fees.valid (15/131072) (31/262144) r1ababbbabababababbbaabbba = true := by rw [panel_eq (a := r1ababbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Secab5982fe192364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secab5982fe192364.valid
theorem cents1ababbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Secab5982fe192364.fees.pass 25 5 (select hg1ababbbabababababbbaabbba hw) (select vg1ababbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabababababbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbaabbba hg1ababbbabababababbbaabbba vg1ababbbabababababbbaabbba cents1ababbbabababababbbaabbba
noncomputable def r1ababbbabababababbbaabbbb : Panel := {r1ababbbabababababbbaabbb with xl := r1ababbbabababababbbaabbb.xl.mid r1ababbbabababababbbaabbb.xr}
noncomputable def hg1ababbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S256aed60cf428666.fees.valid (15/131072) (31/262144) r1ababbbabababababbbaabbbb = true := by rw [panel_eq (a := r1ababbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S256aed60cf428666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S256aed60cf428666.valid
theorem cents1ababbbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S256aed60cf428666.fees.pass 25 5 (select hg1ababbbabababababbbaabbbb hw) (select vg1ababbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbabababababbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbaabbbb hg1ababbbabababababbbaabbbb vg1ababbbabababababbbaabbbb cents1ababbbabababababbbaabbbb
theorem g1ababbbabababababbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaabbb := cutX (region := r1ababbbabababababbbaabbb) g1ababbbabababababbbaabbba g1ababbbabababababbbaabbbb
theorem g1ababbbabababababbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaabb := cutY (region := r1ababbbabababababbbaabb) g1ababbbabababababbbaabba g1ababbbabababababbbaabbb
theorem g1ababbbabababababbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaab := cutX (region := r1ababbbabababababbbaab) g1ababbbabababababbbaaba g1ababbbabababababbbaabb
theorem g1ababbbabababababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaa := cutY (region := r1ababbbabababababbbaa) g1ababbbabababababbbaaa g1ababbbabababababbbaab
noncomputable def r1ababbbabababababbbab : Panel := {r1ababbbabababababbba with xl := r1ababbbabababababbba.xl.mid r1ababbbabababababbba.xr}
noncomputable def r1ababbbabababababbbaba : Panel := {r1ababbbabababababbbab with yr := r1ababbbabababababbbab.yl.mid r1ababbbabababababbbab.yr}
noncomputable def r1ababbbabababababbbabaa : Panel := {r1ababbbabababababbbaba with xr := r1ababbbabababababbbaba.xl.mid r1ababbbabababababbbaba.xr}
noncomputable def r1ababbbabababababbbabaaa : Panel := {r1ababbbabababababbbabaa with yr := r1ababbbabababababbbabaa.yl.mid r1ababbbabababababbbabaa.yr}
noncomputable def r1ababbbabababababbbabaaaa : Panel := {r1ababbbabababababbbabaaa with xr := r1ababbbabababababbbabaaa.xl.mid r1ababbbabababababbbabaaa.xr}
noncomputable def r1ababbbabababababbbabaaaaa : Panel := {r1ababbbabababababbbabaaaa with yr := r1ababbbabababababbbabaaaa.yl.mid r1ababbbabababababbbabaaaa.yr}
noncomputable def hg1ababbbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S3868f3fe4c8cbca2.fees.valid (15/131072) (31/262144) r1ababbbabababababbbabaaaaa = true := by rw [panel_eq (a := r1ababbbabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3868f3fe4c8cbca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3868f3fe4c8cbca2.valid
theorem cents1ababbbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S3868f3fe4c8cbca2.fees.pass 25 5 (select hg1ababbbabababababbbabaaaaa hw) (select vg1ababbbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabaaaaa hg1ababbbabababababbbabaaaaa vg1ababbbabababababbbabaaaaa cents1ababbbabababababbbabaaaaa
noncomputable def r1ababbbabababababbbabaaaab : Panel := {r1ababbbabababababbbabaaaa with yl := r1ababbbabababababbbabaaaa.yl.mid r1ababbbabababababbbabaaaa.yr}
noncomputable def hg1ababbbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sf648d64809562ace.fees.valid (15/131072) (31/262144) r1ababbbabababababbbabaaaab = true := by rw [panel_eq (a := r1ababbbabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sf648d64809562ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf648d64809562ace.valid
theorem cents1ababbbabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sf648d64809562ace.fees.pass 25 5 (select hg1ababbbabababababbbabaaaab hw) (select vg1ababbbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbbabababababbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabaaaab hg1ababbbabababababbbabaaaab vg1ababbbabababababbbabaaaab cents1ababbbabababababbbabaaaab
theorem g1ababbbabababababbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabaaaa := cutY (region := r1ababbbabababababbbabaaaa) g1ababbbabababababbbabaaaaa g1ababbbabababababbbabaaaab
noncomputable def r1ababbbabababababbbabaaab : Panel := {r1ababbbabababababbbabaaa with xl := r1ababbbabababababbbabaaa.xl.mid r1ababbbabababababbbabaaa.xr}
noncomputable def hg1ababbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S5e602a098c379348.fees.valid (15/131072) (31/262144) r1ababbbabababababbbabaaab = true := by rw [panel_eq (a := r1ababbbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5e602a098c379348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e602a098c379348.valid
theorem cents1ababbbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S5e602a098c379348.fees.pass 25 5 (select hg1ababbbabababababbbabaaab hw) (select vg1ababbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabababababbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabaaab hg1ababbbabababababbbabaaab vg1ababbbabababababbbabaaab cents1ababbbabababababbbabaaab
theorem g1ababbbabababababbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabaaa := cutX (region := r1ababbbabababababbbabaaa) g1ababbbabababababbbabaaaa g1ababbbabababababbbabaaab
noncomputable def r1ababbbabababababbbabaab : Panel := {r1ababbbabababababbbabaa with yl := r1ababbbabababababbbabaa.yl.mid r1ababbbabababababbbabaa.yr}
noncomputable def hg1ababbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabaab : SqPack.T5.Cell19.CutGo.Se108e20dd755f54a.fees.valid (15/131072) (31/262144) r1ababbbabababababbbabaab = true := by rw [panel_eq (a := r1ababbbabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Se108e20dd755f54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se108e20dd755f54a.valid
theorem cents1ababbbabababababbbabaab : SqPack.T5.Cell19.CutGo.Se108e20dd755f54a.fees.pass 25 5 (select hg1ababbbabababababbbabaab hw) (select vg1ababbbabababababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabababababbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabaab hg1ababbbabababababbbabaab vg1ababbbabababababbbabaab cents1ababbbabababababbbabaab
theorem g1ababbbabababababbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabaa := cutY (region := r1ababbbabababababbbabaa) g1ababbbabababababbbabaaa g1ababbbabababababbbabaab
noncomputable def r1ababbbabababababbbabab : Panel := {r1ababbbabababababbbaba with xl := r1ababbbabababababbbaba.xl.mid r1ababbbabababababbbaba.xr}
noncomputable def hg1ababbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabab : SqPack.T5.Cell19.CutGo.Sbf9a8dfb44b92371.fees.valid (15/131072) (31/262144) r1ababbbabababababbbabab = true := by rw [panel_eq (a := r1ababbbabababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sbf9a8dfb44b92371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf9a8dfb44b92371.valid
theorem cents1ababbbabababababbbabab : SqPack.T5.Cell19.CutGo.Sbf9a8dfb44b92371.fees.pass 25 5 (select hg1ababbbabababababbbabab hw) (select vg1ababbbabababababbbabab vw) = true := by decide +kernel
theorem g1ababbbabababababbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabab hg1ababbbabababababbbabab vg1ababbbabababababbbabab cents1ababbbabababababbbabab
theorem g1ababbbabababababbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbaba := cutX (region := r1ababbbabababababbbaba) g1ababbbabababababbbabaa g1ababbbabababababbbabab
noncomputable def r1ababbbabababababbbabb : Panel := {r1ababbbabababababbbab with yl := r1ababbbabababababbbab.yl.mid r1ababbbabababababbbab.yr}
noncomputable def hg1ababbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabb : SqPack.T5.Cell19.CutGo.Sbe4326a480198d31.fees.valid (15/131072) (31/262144) r1ababbbabababababbbabb = true := by rw [panel_eq (a := r1ababbbabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sbe4326a480198d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe4326a480198d31.valid
theorem cents1ababbbabababababbbabb : SqPack.T5.Cell19.CutGo.Sbe4326a480198d31.fees.pass 25 5 (select hg1ababbbabababababbbabb hw) (select vg1ababbbabababababbbabb vw) = true := by decide +kernel
theorem g1ababbbabababababbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabb hg1ababbbabababababbbabb vg1ababbbabababababbbabb cents1ababbbabababababbbabb
theorem g1ababbbabababababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbab := cutY (region := r1ababbbabababababbbab) g1ababbbabababababbbaba g1ababbbabababababbbabb
theorem g1ababbbabababababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbba := cutX (region := r1ababbbabababababbba) g1ababbbabababababbbaa g1ababbbabababababbbab
noncomputable def r1ababbbabababababbbb : Panel := {r1ababbbabababababbb with yl := r1ababbbabababababbb.yl.mid r1ababbbabababababbb.yr}
noncomputable def r1ababbbabababababbbba : Panel := {r1ababbbabababababbbb with xr := r1ababbbabababababbbb.xl.mid r1ababbbabababababbbb.xr}
noncomputable def r1ababbbabababababbbbaa : Panel := {r1ababbbabababababbbba with yr := r1ababbbabababababbbba.yl.mid r1ababbbabababababbbba.yr}
noncomputable def r1ababbbabababababbbbaaa : Panel := {r1ababbbabababababbbbaa with xr := r1ababbbabababababbbbaa.xl.mid r1ababbbabababababbbbaa.xr}
noncomputable def hg1ababbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S8f4f4f968f76e752.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbaaa = true := by rw [panel_eq (a := r1ababbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8f4f4f968f76e752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f4f4f968f76e752.valid
theorem cents1ababbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S8f4f4f968f76e752.fees.pass 25 5 (select hg1ababbbabababababbbbaaa hw) (select vg1ababbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaaa hg1ababbbabababababbbbaaa vg1ababbbabababababbbbaaa cents1ababbbabababababbbbaaa
noncomputable def r1ababbbabababababbbbaab : Panel := {r1ababbbabababababbbbaa with xl := r1ababbbabababababbbbaa.xl.mid r1ababbbabababababbbbaa.xr}
noncomputable def r1ababbbabababababbbbaaba : Panel := {r1ababbbabababababbbbaab with yr := r1ababbbabababababbbbaab.yl.mid r1ababbbabababababbbbaab.yr}
noncomputable def r1ababbbabababababbbbaabaa : Panel := {r1ababbbabababababbbbaaba with xr := r1ababbbabababababbbbaaba.xl.mid r1ababbbabababababbbbaaba.xr}
noncomputable def hg1ababbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf10cd4f68b0988b0.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbaabaa = true := by rw [panel_eq (a := r1ababbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf10cd4f68b0988b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10cd4f68b0988b0.valid
theorem cents1ababbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf10cd4f68b0988b0.fees.pass 25 5 (select hg1ababbbabababababbbbaabaa hw) (select vg1ababbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaabaa hg1ababbbabababababbbbaabaa vg1ababbbabababababbbbaabaa cents1ababbbabababababbbbaabaa
noncomputable def r1ababbbabababababbbbaabab : Panel := {r1ababbbabababababbbbaaba with xl := r1ababbbabababababbbbaaba.xl.mid r1ababbbabababababbbbaaba.xr}
noncomputable def hg1ababbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S80bfd7d5a6e6690e.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbaabab = true := by rw [panel_eq (a := r1ababbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S80bfd7d5a6e6690e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80bfd7d5a6e6690e.valid
theorem cents1ababbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S80bfd7d5a6e6690e.fees.pass 25 5 (select hg1ababbbabababababbbbaabab hw) (select vg1ababbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaabab hg1ababbbabababababbbbaabab vg1ababbbabababababbbbaabab cents1ababbbabababababbbbaabab
theorem g1ababbbabababababbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaaba := cutX (region := r1ababbbabababababbbbaaba) g1ababbbabababababbbbaabaa g1ababbbabababababbbbaabab
noncomputable def r1ababbbabababababbbbaabb : Panel := {r1ababbbabababababbbbaab with yl := r1ababbbabababababbbbaab.yl.mid r1ababbbabababababbbbaab.yr}
noncomputable def r1ababbbabababababbbbaabba : Panel := {r1ababbbabababababbbbaabb with xr := r1ababbbabababababbbbaabb.xl.mid r1ababbbabababababbbbaabb.xr}
noncomputable def r1ababbbabababababbbbaabbaa : Panel := {r1ababbbabababababbbbaabba with yr := r1ababbbabababababbbbaabba.yl.mid r1ababbbabababababbbbaabba.yr}
noncomputable def hg1ababbbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S978184f98274961f.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbaabbaa = true := by rw [panel_eq (a := r1ababbbabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S978184f98274961f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S978184f98274961f.valid
theorem cents1ababbbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S978184f98274961f.fees.pass 25 5 (select hg1ababbbabababababbbbaabbaa hw) (select vg1ababbbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaabbaa hg1ababbbabababababbbbaabbaa vg1ababbbabababababbbbaabbaa cents1ababbbabababababbbbaabbaa
noncomputable def r1ababbbabababababbbbaabbab : Panel := {r1ababbbabababababbbbaabba with yl := r1ababbbabababababbbbaabba.yl.mid r1ababbbabababababbbbaabba.yr}
noncomputable def hg1ababbbabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S4cda74620ed1926d.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbaabbab = true := by rw [panel_eq (a := r1ababbbabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S4cda74620ed1926d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cda74620ed1926d.valid
theorem cents1ababbbabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S4cda74620ed1926d.fees.pass 25 5 (select hg1ababbbabababababbbbaabbab hw) (select vg1ababbbabababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaabbab hg1ababbbabababababbbbaabbab vg1ababbbabababababbbbaabbab cents1ababbbabababababbbbaabbab
theorem g1ababbbabababababbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaabba := cutY (region := r1ababbbabababababbbbaabba) g1ababbbabababababbbbaabbaa g1ababbbabababababbbbaabbab
noncomputable def r1ababbbabababababbbbaabbb : Panel := {r1ababbbabababababbbbaabb with xl := r1ababbbabababababbbbaabb.xl.mid r1ababbbabababababbbbaabb.xr}
noncomputable def hg1ababbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S0c1ff63377172f9e.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbaabbb = true := by rw [panel_eq (a := r1ababbbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0c1ff63377172f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c1ff63377172f9e.valid
theorem cents1ababbbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S0c1ff63377172f9e.fees.pass 25 5 (select hg1ababbbabababababbbbaabbb hw) (select vg1ababbbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaabbb hg1ababbbabababababbbbaabbb vg1ababbbabababababbbbaabbb cents1ababbbabababababbbbaabbb
theorem g1ababbbabababababbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaabb := cutX (region := r1ababbbabababababbbbaabb) g1ababbbabababababbbbaabba g1ababbbabababababbbbaabbb
theorem g1ababbbabababababbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaab := cutY (region := r1ababbbabababababbbbaab) g1ababbbabababababbbbaaba g1ababbbabababababbbbaabb
theorem g1ababbbabababababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaa := cutX (region := r1ababbbabababababbbbaa) g1ababbbabababababbbbaaa g1ababbbabababababbbbaab
noncomputable def r1ababbbabababababbbbab : Panel := {r1ababbbabababababbbba with yl := r1ababbbabababababbbba.yl.mid r1ababbbabababababbbba.yr}
noncomputable def r1ababbbabababababbbbaba : Panel := {r1ababbbabababababbbbab with xr := r1ababbbabababababbbbab.xl.mid r1ababbbabababababbbbab.xr}
noncomputable def hg1ababbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S1d2d911e0fc1b143.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbaba = true := by rw [panel_eq (a := r1ababbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S1d2d911e0fc1b143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d2d911e0fc1b143.valid
theorem cents1ababbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S1d2d911e0fc1b143.fees.pass 25 5 (select hg1ababbbabababababbbbaba hw) (select vg1ababbbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaba hg1ababbbabababababbbbaba vg1ababbbabababababbbbaba cents1ababbbabababababbbbaba
noncomputable def r1ababbbabababababbbbabb : Panel := {r1ababbbabababababbbbab with xl := r1ababbbabababababbbbab.xl.mid r1ababbbabababababbbbab.xr}
noncomputable def hg1ababbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd8a3069c78ab7cb8.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbabb = true := by rw [panel_eq (a := r1ababbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd8a3069c78ab7cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8a3069c78ab7cb8.valid
theorem cents1ababbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd8a3069c78ab7cb8.fees.pass 25 5 (select hg1ababbbabababababbbbabb hw) (select vg1ababbbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbabababababbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbabb hg1ababbbabababababbbbabb vg1ababbbabababababbbbabb cents1ababbbabababababbbbabb
theorem g1ababbbabababababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbab := cutX (region := r1ababbbabababababbbbab) g1ababbbabababababbbbaba g1ababbbabababababbbbabb
theorem g1ababbbabababababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbba := cutY (region := r1ababbbabababababbbba) g1ababbbabababababbbbaa g1ababbbabababababbbbab
noncomputable def r1ababbbabababababbbbb : Panel := {r1ababbbabababababbbb with xl := r1ababbbabababababbbb.xl.mid r1ababbbabababababbbb.xr}
noncomputable def hg1ababbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbb : SqPack.T5.Cell19.CutGo.S4d4466c1a168ec08.fees.valid (15/131072) (31/262144) r1ababbbabababababbbbb = true := by rw [panel_eq (a := r1ababbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S4d4466c1a168ec08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d4466c1a168ec08.valid
theorem cents1ababbbabababababbbbb : SqPack.T5.Cell19.CutGo.S4d4466c1a168ec08.fees.pass 25 5 (select hg1ababbbabababababbbbb hw) (select vg1ababbbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbb hg1ababbbabababababbbbb vg1ababbbabababababbbbb cents1ababbbabababababbbbb
theorem g1ababbbabababababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbbb := cutX (region := r1ababbbabababababbbb) g1ababbbabababababbbba g1ababbbabababababbbbb
theorem g1ababbbabababababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababbb := cutY (region := r1ababbbabababababbb) g1ababbbabababababbba g1ababbbabababababbbb
theorem g1ababbbabababababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababababb := cutX (region := r1ababbbabababababb) g1ababbbabababababba g1ababbbabababababbb
theorem g1ababbbababababab : At table 25 5 (15/131072) (31/262144) r1ababbbababababab := cutY (region := r1ababbbababababab) g1ababbbabababababa g1ababbbabababababb
theorem g1ababbbababababa : At table 25 5 (15/131072) (31/262144) r1ababbbababababa := cutX (region := r1ababbbababababa) g1ababbbababababaa g1ababbbababababab
#print axioms g1ababbbababababa
end SqPack.T5.Cell19.Cut25N5B0
