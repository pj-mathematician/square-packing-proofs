import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf587
import SqPack.T5.Cell19.CutGf589
import SqPack.T5.Cell19.CutGf590
import SqPack.T5.Cell19.CutGf591
import SqPack.T5.Cell19.CutGf592
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1bbaabababa : Panel := {r1bbaababab with yr := r1bbaababab.yl.mid r1bbaababab.yr}
noncomputable def r1bbaabababaa : Panel := {r1bbaabababa with xr := r1bbaabababa.xl.mid r1bbaabababa.xr}
noncomputable def hg1bbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababaa : SqPack.T5.Cell19.CutGf.S93a26d1209006769.fees.valid (1/1024) (3/2048) r1bbaabababaa = true := by rw [panel_eq (a := r1bbaabababaa) (b := SqPack.T5.Cell19.CutGf.S93a26d1209006769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93a26d1209006769.valid
theorem cents1bbaabababaa : SqPack.T5.Cell19.CutGf.S93a26d1209006769.fees.pass 45 5 (select hg1bbaabababaa hw) (select vg1bbaabababaa vw) = true := by decide +kernel
theorem g1bbaabababaa : At table 45 5 (1/1024) (3/2048) r1bbaabababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababaa hg1bbaabababaa vg1bbaabababaa cents1bbaabababaa
noncomputable def r1bbaabababab : Panel := {r1bbaabababa with xl := r1bbaabababa.xl.mid r1bbaabababa.xr}
noncomputable def r1bbaababababa : Panel := {r1bbaabababab with yr := r1bbaabababab.yl.mid r1bbaabababab.yr}
noncomputable def r1bbaababababaa : Panel := {r1bbaababababa with xr := r1bbaababababa.xl.mid r1bbaababababa.xr}
noncomputable def hg1bbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababaa : SqPack.T5.Cell19.CutGf.S5f977482401d404d.fees.valid (1/1024) (3/2048) r1bbaababababaa = true := by rw [panel_eq (a := r1bbaababababaa) (b := SqPack.T5.Cell19.CutGf.S5f977482401d404d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f977482401d404d.valid
theorem cents1bbaababababaa : SqPack.T5.Cell19.CutGf.S5f977482401d404d.fees.pass 45 5 (select hg1bbaababababaa hw) (select vg1bbaababababaa vw) = true := by decide +kernel
theorem g1bbaababababaa : At table 45 5 (1/1024) (3/2048) r1bbaababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababaa hg1bbaababababaa vg1bbaababababaa cents1bbaababababaa
noncomputable def r1bbaababababab : Panel := {r1bbaababababa with xl := r1bbaababababa.xl.mid r1bbaababababa.xr}
noncomputable def r1bbaabababababa : Panel := {r1bbaababababab with yr := r1bbaababababab.yl.mid r1bbaababababab.yr}
noncomputable def r1bbaabababababaa : Panel := {r1bbaabababababa with xr := r1bbaabababababa.xl.mid r1bbaabababababa.xr}
noncomputable def hg1bbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababaa : SqPack.T5.Cell19.CutGf.S61002300a9c4353f.fees.valid (1/1024) (3/2048) r1bbaabababababaa = true := by rw [panel_eq (a := r1bbaabababababaa) (b := SqPack.T5.Cell19.CutGf.S61002300a9c4353f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61002300a9c4353f.valid
theorem cents1bbaabababababaa : SqPack.T5.Cell19.CutGf.S61002300a9c4353f.fees.pass 45 5 (select hg1bbaabababababaa hw) (select vg1bbaabababababaa vw) = true := by decide +kernel
theorem g1bbaabababababaa : At table 45 5 (1/1024) (3/2048) r1bbaabababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababaa hg1bbaabababababaa vg1bbaabababababaa cents1bbaabababababaa
noncomputable def r1bbaabababababab : Panel := {r1bbaabababababa with xl := r1bbaabababababa.xl.mid r1bbaabababababa.xr}
noncomputable def r1bbaababababababa : Panel := {r1bbaabababababab with yr := r1bbaabababababab.yl.mid r1bbaabababababab.yr}
noncomputable def r1bbaababababababaa : Panel := {r1bbaababababababa with xr := r1bbaababababababa.xl.mid r1bbaababababababa.xr}
noncomputable def hg1bbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababaa : SqPack.T5.Cell19.CutGf.S5f2283f9af9c606f.fees.valid (1/1024) (3/2048) r1bbaababababababaa = true := by rw [panel_eq (a := r1bbaababababababaa) (b := SqPack.T5.Cell19.CutGf.S5f2283f9af9c606f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f2283f9af9c606f.valid
theorem cents1bbaababababababaa : SqPack.T5.Cell19.CutGf.S5f2283f9af9c606f.fees.pass 45 5 (select hg1bbaababababababaa hw) (select vg1bbaababababababaa vw) = true := by decide +kernel
theorem g1bbaababababababaa : At table 45 5 (1/1024) (3/2048) r1bbaababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababaa hg1bbaababababababaa vg1bbaababababababaa cents1bbaababababababaa
noncomputable def r1bbaababababababab : Panel := {r1bbaababababababa with xl := r1bbaababababababa.xl.mid r1bbaababababababa.xr}
noncomputable def r1bbaabababababababa : Panel := {r1bbaababababababab with yr := r1bbaababababababab.yl.mid r1bbaababababababab.yr}
noncomputable def r1bbaabababababababaa : Panel := {r1bbaabababababababa with xr := r1bbaabababababababa.xl.mid r1bbaabababababababa.xr}
noncomputable def hg1bbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababababaa : SqPack.T5.Cell19.CutGf.S10b0c8a28e002d80.fees.valid (1/1024) (3/2048) r1bbaabababababababaa = true := by rw [panel_eq (a := r1bbaabababababababaa) (b := SqPack.T5.Cell19.CutGf.S10b0c8a28e002d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10b0c8a28e002d80.valid
theorem cents1bbaabababababababaa : SqPack.T5.Cell19.CutGf.S10b0c8a28e002d80.fees.pass 45 5 (select hg1bbaabababababababaa hw) (select vg1bbaabababababababaa vw) = true := by decide +kernel
theorem g1bbaabababababababaa : At table 45 5 (1/1024) (3/2048) r1bbaabababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababababaa hg1bbaabababababababaa vg1bbaabababababababaa cents1bbaabababababababaa
noncomputable def r1bbaabababababababab : Panel := {r1bbaabababababababa with xl := r1bbaabababababababa.xl.mid r1bbaabababababababa.xr}
noncomputable def r1bbaababababababababa : Panel := {r1bbaabababababababab with yr := r1bbaabababababababab.yl.mid r1bbaabababababababab.yr}
noncomputable def r1bbaababababababababaa : Panel := {r1bbaababababababababa with xr := r1bbaababababababababa.xl.mid r1bbaababababababababa.xr}
noncomputable def hg1bbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababababaa : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababababaa : SqPack.T5.Cell19.CutGf.S293d936058e33e80.fees.valid (1/1024) (3/2048) r1bbaababababababababaa = true := by rw [panel_eq (a := r1bbaababababababababaa) (b := SqPack.T5.Cell19.CutGf.S293d936058e33e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S293d936058e33e80.valid
theorem cents1bbaababababababababaa : SqPack.T5.Cell19.CutGf.S293d936058e33e80.fees.pass 45 5 (select hg1bbaababababababababaa hw) (select vg1bbaababababababababaa vw) = true := by decide +kernel
theorem g1bbaababababababababaa : At table 45 5 (1/1024) (3/2048) r1bbaababababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababababaa hg1bbaababababababababaa vg1bbaababababababababaa cents1bbaababababababababaa
noncomputable def r1bbaababababababababab : Panel := {r1bbaababababababababa with xl := r1bbaababababababababa.xl.mid r1bbaababababababababa.xr}
noncomputable def hg1bbaababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababababab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababababab : SqPack.T5.Cell19.CutGf.S78a241e17d8634c2.fees.valid (1/1024) (3/2048) r1bbaababababababababab = true := by rw [panel_eq (a := r1bbaababababababababab) (b := SqPack.T5.Cell19.CutGf.S78a241e17d8634c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78a241e17d8634c2.valid
theorem cents1bbaababababababababab : SqPack.T5.Cell19.CutGf.S78a241e17d8634c2.fees.pass 45 5 (select hg1bbaababababababababab hw) (select vg1bbaababababababababab vw) = true := by decide +kernel
theorem g1bbaababababababababab : At table 45 5 (1/1024) (3/2048) r1bbaababababababababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababababab hg1bbaababababababababab vg1bbaababababababababab cents1bbaababababababababab
theorem g1bbaababababababababa : At table 45 5 (1/1024) (3/2048) r1bbaababababababababa := cutX (region := r1bbaababababababababa) g1bbaababababababababaa g1bbaababababababababab
noncomputable def r1bbaababababababababb : Panel := {r1bbaabababababababab with yl := r1bbaabababababababab.yl.mid r1bbaabababababababab.yr}
noncomputable def hg1bbaababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababababb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababababb : SqPack.T5.Cell19.CutGf.Sc2b15511e61504e4.fees.valid (1/1024) (3/2048) r1bbaababababababababb = true := by rw [panel_eq (a := r1bbaababababababababb) (b := SqPack.T5.Cell19.CutGf.Sc2b15511e61504e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2b15511e61504e4.valid
theorem cents1bbaababababababababb : SqPack.T5.Cell19.CutGf.Sc2b15511e61504e4.fees.pass 45 5 (select hg1bbaababababababababb hw) (select vg1bbaababababababababb vw) = true := by decide +kernel
theorem g1bbaababababababababb : At table 45 5 (1/1024) (3/2048) r1bbaababababababababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababababb hg1bbaababababababababb vg1bbaababababababababb cents1bbaababababababababb
theorem g1bbaabababababababab : At table 45 5 (1/1024) (3/2048) r1bbaabababababababab := cutY (region := r1bbaabababababababab) g1bbaababababababababa g1bbaababababababababb
theorem g1bbaabababababababa : At table 45 5 (1/1024) (3/2048) r1bbaabababababababa := cutX (region := r1bbaabababababababa) g1bbaabababababababaa g1bbaabababababababab
noncomputable def r1bbaabababababababb : Panel := {r1bbaababababababab with yl := r1bbaababababababab.yl.mid r1bbaababababababab.yr}
noncomputable def r1bbaabababababababba : Panel := {r1bbaabababababababb with xr := r1bbaabababababababb.xl.mid r1bbaabababababababb.xr}
noncomputable def hg1bbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababababba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababababba : SqPack.T5.Cell19.CutGf.S399c6cbac54a048e.fees.valid (1/1024) (3/2048) r1bbaabababababababba = true := by rw [panel_eq (a := r1bbaabababababababba) (b := SqPack.T5.Cell19.CutGf.S399c6cbac54a048e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S399c6cbac54a048e.valid
theorem cents1bbaabababababababba : SqPack.T5.Cell19.CutGf.S399c6cbac54a048e.fees.pass 45 5 (select hg1bbaabababababababba hw) (select vg1bbaabababababababba vw) = true := by decide +kernel
theorem g1bbaabababababababba : At table 45 5 (1/1024) (3/2048) r1bbaabababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababababba hg1bbaabababababababba vg1bbaabababababababba cents1bbaabababababababba
noncomputable def r1bbaabababababababbb : Panel := {r1bbaabababababababb with xl := r1bbaabababababababb.xl.mid r1bbaabababababababb.xr}
noncomputable def hg1bbaabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababababbb : SqPack.T5.Cell19.CutGf.S9f7399c301dde895.fees.valid (1/1024) (3/2048) r1bbaabababababababbb = true := by rw [panel_eq (a := r1bbaabababababababbb) (b := SqPack.T5.Cell19.CutGf.S9f7399c301dde895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f7399c301dde895.valid
theorem cents1bbaabababababababbb : SqPack.T5.Cell19.CutGf.S9f7399c301dde895.fees.pass 45 5 (select hg1bbaabababababababbb hw) (select vg1bbaabababababababbb vw) = true := by decide +kernel
theorem g1bbaabababababababbb : At table 45 5 (1/1024) (3/2048) r1bbaabababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababababbb hg1bbaabababababababbb vg1bbaabababababababbb cents1bbaabababababababbb
theorem g1bbaabababababababb : At table 45 5 (1/1024) (3/2048) r1bbaabababababababb := cutX (region := r1bbaabababababababb) g1bbaabababababababba g1bbaabababababababbb
theorem g1bbaababababababab : At table 45 5 (1/1024) (3/2048) r1bbaababababababab := cutY (region := r1bbaababababababab) g1bbaabababababababa g1bbaabababababababb
theorem g1bbaababababababa : At table 45 5 (1/1024) (3/2048) r1bbaababababababa := cutX (region := r1bbaababababababa) g1bbaababababababaa g1bbaababababababab
noncomputable def r1bbaababababababb : Panel := {r1bbaabababababab with yl := r1bbaabababababab.yl.mid r1bbaabababababab.yr}
noncomputable def r1bbaababababababba : Panel := {r1bbaababababababb with xr := r1bbaababababababb.xl.mid r1bbaababababababb.xr}
noncomputable def hg1bbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababba : SqPack.T5.Cell19.CutGf.S122d26f059a18e1d.fees.valid (1/1024) (3/2048) r1bbaababababababba = true := by rw [panel_eq (a := r1bbaababababababba) (b := SqPack.T5.Cell19.CutGf.S122d26f059a18e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S122d26f059a18e1d.valid
theorem cents1bbaababababababba : SqPack.T5.Cell19.CutGf.S122d26f059a18e1d.fees.pass 45 5 (select hg1bbaababababababba hw) (select vg1bbaababababababba vw) = true := by decide +kernel
theorem g1bbaababababababba : At table 45 5 (1/1024) (3/2048) r1bbaababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababba hg1bbaababababababba vg1bbaababababababba cents1bbaababababababba
noncomputable def r1bbaababababababbb : Panel := {r1bbaababababababb with xl := r1bbaababababababb.xl.mid r1bbaababababababb.xr}
noncomputable def r1bbaababababababbba : Panel := {r1bbaababababababbb with yr := r1bbaababababababbb.yl.mid r1bbaababababababbb.yr}
noncomputable def r1bbaababababababbbaa : Panel := {r1bbaababababababbba with xr := r1bbaababababababbba.xl.mid r1bbaababababababbba.xr}
noncomputable def r1bbaababababababbbaaa : Panel := {r1bbaababababababbbaa with yr := r1bbaababababababbbaa.yl.mid r1bbaababababababbbaa.yr}
noncomputable def r1bbaababababababbbaaaa : Panel := {r1bbaababababababbbaaa with xr := r1bbaababababababbbaaa.xl.mid r1bbaababababababbbaaa.xr}
noncomputable def hg1bbaababababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbaaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbaaaa : SqPack.T5.Cell19.CutGf.S0ba3024aea017e7b.fees.valid (1/1024) (3/2048) r1bbaababababababbbaaaa = true := by rw [panel_eq (a := r1bbaababababababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S0ba3024aea017e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ba3024aea017e7b.valid
theorem cents1bbaababababababbbaaaa : SqPack.T5.Cell19.CutGf.S0ba3024aea017e7b.fees.pass 45 5 (select hg1bbaababababababbbaaaa hw) (select vg1bbaababababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaababababababbbaaaa : At table 45 5 (1/1024) (3/2048) r1bbaababababababbbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbaaaa hg1bbaababababababbbaaaa vg1bbaababababababbbaaaa cents1bbaababababababbbaaaa
noncomputable def r1bbaababababababbbaaab : Panel := {r1bbaababababababbbaaa with xl := r1bbaababababababbbaaa.xl.mid r1bbaababababababbbaaa.xr}
noncomputable def hg1bbaababababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbaaab : SqPack.T5.Cell19.CutGf.S3ec404b4baa134c7.fees.valid (1/1024) (3/2048) r1bbaababababababbbaaab = true := by rw [panel_eq (a := r1bbaababababababbbaaab) (b := SqPack.T5.Cell19.CutGf.S3ec404b4baa134c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ec404b4baa134c7.valid
theorem cents1bbaababababababbbaaab : SqPack.T5.Cell19.CutGf.S3ec404b4baa134c7.fees.pass 45 5 (select hg1bbaababababababbbaaab hw) (select vg1bbaababababababbbaaab vw) = true := by decide +kernel
theorem g1bbaababababababbbaaab : At table 45 5 (1/1024) (3/2048) r1bbaababababababbbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbaaab hg1bbaababababababbbaaab vg1bbaababababababbbaaab cents1bbaababababababbbaaab
theorem g1bbaababababababbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaababababababbbaaa := cutX (region := r1bbaababababababbbaaa) g1bbaababababababbbaaaa g1bbaababababababbbaaab
noncomputable def r1bbaababababababbbaab : Panel := {r1bbaababababababbbaa with yl := r1bbaababababababbbaa.yl.mid r1bbaababababababbbaa.yr}
noncomputable def hg1bbaababababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbaab : SqPack.T5.Cell19.CutGf.Sa06b238d344f3f3b.fees.valid (1/1024) (3/2048) r1bbaababababababbbaab = true := by rw [panel_eq (a := r1bbaababababababbbaab) (b := SqPack.T5.Cell19.CutGf.Sa06b238d344f3f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa06b238d344f3f3b.valid
theorem cents1bbaababababababbbaab : SqPack.T5.Cell19.CutGf.Sa06b238d344f3f3b.fees.pass 45 5 (select hg1bbaababababababbbaab hw) (select vg1bbaababababababbbaab vw) = true := by decide +kernel
theorem g1bbaababababababbbaab : At table 45 5 (1/1024) (3/2048) r1bbaababababababbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbaab hg1bbaababababababbbaab vg1bbaababababababbbaab cents1bbaababababababbbaab
theorem g1bbaababababababbbaa : At table 45 5 (1/1024) (3/2048) r1bbaababababababbbaa := cutY (region := r1bbaababababababbbaa) g1bbaababababababbbaaa g1bbaababababababbbaab
noncomputable def r1bbaababababababbbab : Panel := {r1bbaababababababbba with xl := r1bbaababababababbba.xl.mid r1bbaababababababbba.xr}
noncomputable def hg1bbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbab : SqPack.T5.Cell19.CutGf.Sd39d24788e6b0060.fees.valid (1/1024) (3/2048) r1bbaababababababbbab = true := by rw [panel_eq (a := r1bbaababababababbbab) (b := SqPack.T5.Cell19.CutGf.Sd39d24788e6b0060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd39d24788e6b0060.valid
theorem cents1bbaababababababbbab : SqPack.T5.Cell19.CutGf.Sd39d24788e6b0060.fees.pass 45 5 (select hg1bbaababababababbbab hw) (select vg1bbaababababababbbab vw) = true := by decide +kernel
theorem g1bbaababababababbbab : At table 45 5 (1/1024) (3/2048) r1bbaababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbab hg1bbaababababababbbab vg1bbaababababababbbab cents1bbaababababababbbab
theorem g1bbaababababababbba : At table 45 5 (1/1024) (3/2048) r1bbaababababababbba := cutX (region := r1bbaababababababbba) g1bbaababababababbbaa g1bbaababababababbbab
noncomputable def r1bbaababababababbbb : Panel := {r1bbaababababababbb with yl := r1bbaababababababbb.yl.mid r1bbaababababababbb.yr}
noncomputable def hg1bbaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababababbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababababbbb : SqPack.T5.Cell19.CutGf.S08f49e92fd2860d6.fees.valid (1/1024) (3/2048) r1bbaababababababbbb = true := by rw [panel_eq (a := r1bbaababababababbbb) (b := SqPack.T5.Cell19.CutGf.S08f49e92fd2860d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08f49e92fd2860d6.valid
theorem cents1bbaababababababbbb : SqPack.T5.Cell19.CutGf.S08f49e92fd2860d6.fees.pass 45 5 (select hg1bbaababababababbbb hw) (select vg1bbaababababababbbb vw) = true := by decide +kernel
theorem g1bbaababababababbbb : At table 45 5 (1/1024) (3/2048) r1bbaababababababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababababbbb hg1bbaababababababbbb vg1bbaababababababbbb cents1bbaababababababbbb
theorem g1bbaababababababbb : At table 45 5 (1/1024) (3/2048) r1bbaababababababbb := cutY (region := r1bbaababababababbb) g1bbaababababababbba g1bbaababababababbbb
theorem g1bbaababababababb : At table 45 5 (1/1024) (3/2048) r1bbaababababababb := cutX (region := r1bbaababababababb) g1bbaababababababba g1bbaababababababbb
theorem g1bbaabababababab : At table 45 5 (1/1024) (3/2048) r1bbaabababababab := cutY (region := r1bbaabababababab) g1bbaababababababa g1bbaababababababb
theorem g1bbaabababababa : At table 45 5 (1/1024) (3/2048) r1bbaabababababa := cutX (region := r1bbaabababababa) g1bbaabababababaa g1bbaabababababab
noncomputable def r1bbaabababababb : Panel := {r1bbaababababab with yl := r1bbaababababab.yl.mid r1bbaababababab.yr}
noncomputable def r1bbaabababababba : Panel := {r1bbaabababababb with xr := r1bbaabababababb.xl.mid r1bbaabababababb.xr}
noncomputable def hg1bbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababba : SqPack.T5.Cell19.CutGf.S2338a27d51f8a445.fees.valid (1/1024) (3/2048) r1bbaabababababba = true := by rw [panel_eq (a := r1bbaabababababba) (b := SqPack.T5.Cell19.CutGf.S2338a27d51f8a445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2338a27d51f8a445.valid
theorem cents1bbaabababababba : SqPack.T5.Cell19.CutGf.S2338a27d51f8a445.fees.pass 45 5 (select hg1bbaabababababba hw) (select vg1bbaabababababba vw) = true := by decide +kernel
theorem g1bbaabababababba : At table 45 5 (1/1024) (3/2048) r1bbaabababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababba hg1bbaabababababba vg1bbaabababababba cents1bbaabababababba
noncomputable def r1bbaabababababbb : Panel := {r1bbaabababababb with xl := r1bbaabababababb.xl.mid r1bbaabababababb.xr}
noncomputable def r1bbaabababababbba : Panel := {r1bbaabababababbb with yr := r1bbaabababababbb.yl.mid r1bbaabababababbb.yr}
noncomputable def r1bbaabababababbbaa : Panel := {r1bbaabababababbba with xr := r1bbaabababababbba.xl.mid r1bbaabababababbba.xr}
noncomputable def r1bbaabababababbbaaa : Panel := {r1bbaabababababbbaa with yr := r1bbaabababababbbaa.yl.mid r1bbaabababababbbaa.yr}
noncomputable def hg1bbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbaaa : SqPack.T5.Cell19.CutGf.S85577f830b40a082.fees.valid (1/1024) (3/2048) r1bbaabababababbbaaa = true := by rw [panel_eq (a := r1bbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S85577f830b40a082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85577f830b40a082.valid
theorem cents1bbaabababababbbaaa : SqPack.T5.Cell19.CutGf.S85577f830b40a082.fees.pass 45 5 (select hg1bbaabababababbbaaa hw) (select vg1bbaabababababbbaaa vw) = true := by decide +kernel
theorem g1bbaabababababbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbaaa hg1bbaabababababbbaaa vg1bbaabababababbbaaa cents1bbaabababababbbaaa
noncomputable def r1bbaabababababbbaab : Panel := {r1bbaabababababbbaa with yl := r1bbaabababababbbaa.yl.mid r1bbaabababababbbaa.yr}
noncomputable def r1bbaabababababbbaaba : Panel := {r1bbaabababababbbaab with xr := r1bbaabababababbbaab.xl.mid r1bbaabababababbbaab.xr}
noncomputable def hg1bbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbaaba : SqPack.T5.Cell19.CutGf.S074677e4ac7a73d0.fees.valid (1/1024) (3/2048) r1bbaabababababbbaaba = true := by rw [panel_eq (a := r1bbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S074677e4ac7a73d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S074677e4ac7a73d0.valid
theorem cents1bbaabababababbbaaba : SqPack.T5.Cell19.CutGf.S074677e4ac7a73d0.fees.pass 45 5 (select hg1bbaabababababbbaaba hw) (select vg1bbaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbaabababababbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbaaba hg1bbaabababababbbaaba vg1bbaabababababbbaaba cents1bbaabababababbbaaba
noncomputable def r1bbaabababababbbaabb : Panel := {r1bbaabababababbbaab with xl := r1bbaabababababbbaab.xl.mid r1bbaabababababbbaab.xr}
noncomputable def hg1bbaabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbaabb : SqPack.T5.Cell19.CutGf.S9b8ede2851315e86.fees.valid (1/1024) (3/2048) r1bbaabababababbbaabb = true := by rw [panel_eq (a := r1bbaabababababbbaabb) (b := SqPack.T5.Cell19.CutGf.S9b8ede2851315e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b8ede2851315e86.valid
theorem cents1bbaabababababbbaabb : SqPack.T5.Cell19.CutGf.S9b8ede2851315e86.fees.pass 45 5 (select hg1bbaabababababbbaabb hw) (select vg1bbaabababababbbaabb vw) = true := by decide +kernel
theorem g1bbaabababababbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbaabb hg1bbaabababababbbaabb vg1bbaabababababbbaabb cents1bbaabababababbbaabb
theorem g1bbaabababababbbaab : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbaab := cutX (region := r1bbaabababababbbaab) g1bbaabababababbbaaba g1bbaabababababbbaabb
theorem g1bbaabababababbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbaa := cutY (region := r1bbaabababababbbaa) g1bbaabababababbbaaa g1bbaabababababbbaab
noncomputable def r1bbaabababababbbab : Panel := {r1bbaabababababbba with xl := r1bbaabababababbba.xl.mid r1bbaabababababbba.xr}
noncomputable def hg1bbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbab : SqPack.T5.Cell19.CutGf.S6d4c4b04786c8593.fees.valid (1/1024) (3/2048) r1bbaabababababbbab = true := by rw [panel_eq (a := r1bbaabababababbbab) (b := SqPack.T5.Cell19.CutGf.S6d4c4b04786c8593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d4c4b04786c8593.valid
theorem cents1bbaabababababbbab : SqPack.T5.Cell19.CutGf.S6d4c4b04786c8593.fees.pass 45 5 (select hg1bbaabababababbbab hw) (select vg1bbaabababababbbab vw) = true := by decide +kernel
theorem g1bbaabababababbbab : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbab hg1bbaabababababbbab vg1bbaabababababbbab cents1bbaabababababbbab
theorem g1bbaabababababbba : At table 45 5 (1/1024) (3/2048) r1bbaabababababbba := cutX (region := r1bbaabababababbba) g1bbaabababababbbaa g1bbaabababababbbab
noncomputable def r1bbaabababababbbb : Panel := {r1bbaabababababbb with yl := r1bbaabababababbb.yl.mid r1bbaabababababbb.yr}
noncomputable def r1bbaabababababbbba : Panel := {r1bbaabababababbbb with xr := r1bbaabababababbbb.xl.mid r1bbaabababababbbb.xr}
noncomputable def r1bbaabababababbbbaa : Panel := {r1bbaabababababbbba with yr := r1bbaabababababbbba.yl.mid r1bbaabababababbbba.yr}
noncomputable def r1bbaabababababbbbaaa : Panel := {r1bbaabababababbbbaa with xr := r1bbaabababababbbbaa.xl.mid r1bbaabababababbbbaa.xr}
noncomputable def hg1bbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbaaa : SqPack.T5.Cell19.CutGf.S97da553ea0f4bb9c.fees.valid (1/1024) (3/2048) r1bbaabababababbbbaaa = true := by rw [panel_eq (a := r1bbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S97da553ea0f4bb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97da553ea0f4bb9c.valid
theorem cents1bbaabababababbbbaaa : SqPack.T5.Cell19.CutGf.S97da553ea0f4bb9c.fees.pass 45 5 (select hg1bbaabababababbbbaaa hw) (select vg1bbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaabababababbbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbaaa hg1bbaabababababbbbaaa vg1bbaabababababbbbaaa cents1bbaabababababbbbaaa
noncomputable def r1bbaabababababbbbaab : Panel := {r1bbaabababababbbbaa with xl := r1bbaabababababbbbaa.xl.mid r1bbaabababababbbbaa.xr}
noncomputable def hg1bbaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbaab : SqPack.T5.Cell19.CutGf.Sd86007f6b35db0bd.fees.valid (1/1024) (3/2048) r1bbaabababababbbbaab = true := by rw [panel_eq (a := r1bbaabababababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sd86007f6b35db0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd86007f6b35db0bd.valid
theorem cents1bbaabababababbbbaab : SqPack.T5.Cell19.CutGf.Sd86007f6b35db0bd.fees.pass 45 5 (select hg1bbaabababababbbbaab hw) (select vg1bbaabababababbbbaab vw) = true := by decide +kernel
theorem g1bbaabababababbbbaab : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbaab hg1bbaabababababbbbaab vg1bbaabababababbbbaab cents1bbaabababababbbbaab
theorem g1bbaabababababbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbaa := cutX (region := r1bbaabababababbbbaa) g1bbaabababababbbbaaa g1bbaabababababbbbaab
noncomputable def r1bbaabababababbbbab : Panel := {r1bbaabababababbbba with yl := r1bbaabababababbbba.yl.mid r1bbaabababababbbba.yr}
noncomputable def r1bbaabababababbbbaba : Panel := {r1bbaabababababbbbab with xr := r1bbaabababababbbbab.xl.mid r1bbaabababababbbbab.xr}
noncomputable def r1bbaabababababbbbabaa : Panel := {r1bbaabababababbbbaba with yr := r1bbaabababababbbbaba.yl.mid r1bbaabababababbbbaba.yr}
noncomputable def hg1bbaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbabaa : List (List ℕ) := [[9],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbabaa : SqPack.T5.Cell19.CutGf.S643726a76a3a2f02.fees.valid (1/1024) (3/2048) r1bbaabababababbbbabaa = true := by rw [panel_eq (a := r1bbaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGf.S643726a76a3a2f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S643726a76a3a2f02.valid
theorem cents1bbaabababababbbbabaa : SqPack.T5.Cell19.CutGf.S643726a76a3a2f02.fees.pass 45 5 (select hg1bbaabababababbbbabaa hw) (select vg1bbaabababababbbbabaa vw) = true := by decide +kernel
theorem g1bbaabababababbbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbabaa hg1bbaabababababbbbabaa vg1bbaabababababbbbabaa cents1bbaabababababbbbabaa
noncomputable def r1bbaabababababbbbabab : Panel := {r1bbaabababababbbbaba with yl := r1bbaabababababbbbaba.yl.mid r1bbaabababababbbbaba.yr}
noncomputable def hg1bbaabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbabab : SqPack.T5.Cell19.CutGf.S2e642904d4ad463d.fees.valid (1/1024) (3/2048) r1bbaabababababbbbabab = true := by rw [panel_eq (a := r1bbaabababababbbbabab) (b := SqPack.T5.Cell19.CutGf.S2e642904d4ad463d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e642904d4ad463d.valid
theorem cents1bbaabababababbbbabab : SqPack.T5.Cell19.CutGf.S2e642904d4ad463d.fees.pass 45 5 (select hg1bbaabababababbbbabab hw) (select vg1bbaabababababbbbabab vw) = true := by decide +kernel
theorem g1bbaabababababbbbabab : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbabab hg1bbaabababababbbbabab vg1bbaabababababbbbabab cents1bbaabababababbbbabab
theorem g1bbaabababababbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbaba := cutY (region := r1bbaabababababbbbaba) g1bbaabababababbbbabaa g1bbaabababababbbbabab
noncomputable def r1bbaabababababbbbabb : Panel := {r1bbaabababababbbbab with xl := r1bbaabababababbbbab.xl.mid r1bbaabababababbbbab.xr}
noncomputable def hg1bbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbabb : SqPack.T5.Cell19.CutGf.S2a79230e669b8b6a.fees.valid (1/1024) (3/2048) r1bbaabababababbbbabb = true := by rw [panel_eq (a := r1bbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S2a79230e669b8b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a79230e669b8b6a.valid
theorem cents1bbaabababababbbbabb : SqPack.T5.Cell19.CutGf.S2a79230e669b8b6a.fees.pass 45 5 (select hg1bbaabababababbbbabb hw) (select vg1bbaabababababbbbabb vw) = true := by decide +kernel
theorem g1bbaabababababbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbabb hg1bbaabababababbbbabb vg1bbaabababababbbbabb cents1bbaabababababbbbabb
theorem g1bbaabababababbbbab : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbab := cutX (region := r1bbaabababababbbbab) g1bbaabababababbbbaba g1bbaabababababbbbabb
theorem g1bbaabababababbbba : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbba := cutY (region := r1bbaabababababbbba) g1bbaabababababbbbaa g1bbaabababababbbbab
noncomputable def r1bbaabababababbbbb : Panel := {r1bbaabababababbbb with xl := r1bbaabababababbbb.xl.mid r1bbaabababababbbb.xr}
noncomputable def hg1bbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbbbb : SqPack.T5.Cell19.CutGf.Sf5a96acae81e46f2.fees.valid (1/1024) (3/2048) r1bbaabababababbbbb = true := by rw [panel_eq (a := r1bbaabababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sf5a96acae81e46f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5a96acae81e46f2.valid
theorem cents1bbaabababababbbbb : SqPack.T5.Cell19.CutGf.Sf5a96acae81e46f2.fees.pass 45 5 (select hg1bbaabababababbbbb hw) (select vg1bbaabababababbbbb vw) = true := by decide +kernel
theorem g1bbaabababababbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbbbb hg1bbaabababababbbbb vg1bbaabababababbbbb cents1bbaabababababbbbb
theorem g1bbaabababababbbb : At table 45 5 (1/1024) (3/2048) r1bbaabababababbbb := cutX (region := r1bbaabababababbbb) g1bbaabababababbbba g1bbaabababababbbbb
theorem g1bbaabababababbb : At table 45 5 (1/1024) (3/2048) r1bbaabababababbb := cutY (region := r1bbaabababababbb) g1bbaabababababbba g1bbaabababababbbb
theorem g1bbaabababababb : At table 45 5 (1/1024) (3/2048) r1bbaabababababb := cutX (region := r1bbaabababababb) g1bbaabababababba g1bbaabababababbb
theorem g1bbaababababab : At table 45 5 (1/1024) (3/2048) r1bbaababababab := cutY (region := r1bbaababababab) g1bbaabababababa g1bbaabababababb
theorem g1bbaababababa : At table 45 5 (1/1024) (3/2048) r1bbaababababa := cutX (region := r1bbaababababa) g1bbaababababaa g1bbaababababab
noncomputable def r1bbaababababb : Panel := {r1bbaabababab with yl := r1bbaabababab.yl.mid r1bbaabababab.yr}
noncomputable def r1bbaababababba : Panel := {r1bbaababababb with xr := r1bbaababababb.xl.mid r1bbaababababb.xr}
noncomputable def hg1bbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababba : SqPack.T5.Cell19.CutGf.S1c0db9512df41a75.fees.valid (1/1024) (3/2048) r1bbaababababba = true := by rw [panel_eq (a := r1bbaababababba) (b := SqPack.T5.Cell19.CutGf.S1c0db9512df41a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c0db9512df41a75.valid
theorem cents1bbaababababba : SqPack.T5.Cell19.CutGf.S1c0db9512df41a75.fees.pass 45 5 (select hg1bbaababababba hw) (select vg1bbaababababba vw) = true := by decide +kernel
theorem g1bbaababababba : At table 45 5 (1/1024) (3/2048) r1bbaababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababba hg1bbaababababba vg1bbaababababba cents1bbaababababba
noncomputable def r1bbaababababbb : Panel := {r1bbaababababb with xl := r1bbaababababb.xl.mid r1bbaababababb.xr}
noncomputable def r1bbaababababbba : Panel := {r1bbaababababbb with yr := r1bbaababababbb.yl.mid r1bbaababababbb.yr}
noncomputable def r1bbaababababbbaa : Panel := {r1bbaababababbba with xr := r1bbaababababbba.xl.mid r1bbaababababbba.xr}
noncomputable def r1bbaababababbbaaa : Panel := {r1bbaababababbbaa with yr := r1bbaababababbbaa.yl.mid r1bbaababababbbaa.yr}
noncomputable def hg1bbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaaa : SqPack.T5.Cell19.CutGf.Sc74e5de3f73957cc.fees.valid (1/1024) (3/2048) r1bbaababababbbaaa = true := by rw [panel_eq (a := r1bbaababababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sc74e5de3f73957cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc74e5de3f73957cc.valid
theorem cents1bbaababababbbaaa : SqPack.T5.Cell19.CutGf.Sc74e5de3f73957cc.fees.pass 45 5 (select hg1bbaababababbbaaa hw) (select vg1bbaababababbbaaa vw) = true := by decide +kernel
theorem g1bbaababababbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaaa hg1bbaababababbbaaa vg1bbaababababbbaaa cents1bbaababababbbaaa
noncomputable def r1bbaababababbbaab : Panel := {r1bbaababababbbaa with yl := r1bbaababababbbaa.yl.mid r1bbaababababbbaa.yr}
noncomputable def r1bbaababababbbaaba : Panel := {r1bbaababababbbaab with xr := r1bbaababababbbaab.xl.mid r1bbaababababbbaab.xr}
noncomputable def hg1bbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaaba : SqPack.T5.Cell19.CutGf.S552cc85b98ff0e6a.fees.valid (1/1024) (3/2048) r1bbaababababbbaaba = true := by rw [panel_eq (a := r1bbaababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S552cc85b98ff0e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S552cc85b98ff0e6a.valid
theorem cents1bbaababababbbaaba : SqPack.T5.Cell19.CutGf.S552cc85b98ff0e6a.fees.pass 45 5 (select hg1bbaababababbbaaba hw) (select vg1bbaababababbbaaba vw) = true := by decide +kernel
theorem g1bbaababababbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaaba hg1bbaababababbbaaba vg1bbaababababbbaaba cents1bbaababababbbaaba
noncomputable def r1bbaababababbbaabb : Panel := {r1bbaababababbbaab with xl := r1bbaababababbbaab.xl.mid r1bbaababababbbaab.xr}
noncomputable def r1bbaababababbbaabba : Panel := {r1bbaababababbbaabb with yr := r1bbaababababbbaabb.yl.mid r1bbaababababbbaabb.yr}
noncomputable def r1bbaababababbbaabbaa : Panel := {r1bbaababababbbaabba with xr := r1bbaababababbbaabba.xl.mid r1bbaababababbbaabba.xr}
noncomputable def hg1bbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaabbaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaabbaa : SqPack.T5.Cell19.CutGf.S3a6c5b872587b67a.fees.valid (1/1024) (3/2048) r1bbaababababbbaabbaa = true := by rw [panel_eq (a := r1bbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S3a6c5b872587b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a6c5b872587b67a.valid
theorem cents1bbaababababbbaabbaa : SqPack.T5.Cell19.CutGf.S3a6c5b872587b67a.fees.pass 45 5 (select hg1bbaababababbbaabbaa hw) (select vg1bbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaababababbbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaabbaa hg1bbaababababbbaabbaa vg1bbaababababbbaabbaa cents1bbaababababbbaabbaa
noncomputable def r1bbaababababbbaabbab : Panel := {r1bbaababababbbaabba with xl := r1bbaababababbbaabba.xl.mid r1bbaababababbbaabba.xr}
noncomputable def hg1bbaababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaabbab : SqPack.T5.Cell19.CutGf.Saa7ed42ee4e2734a.fees.valid (1/1024) (3/2048) r1bbaababababbbaabbab = true := by rw [panel_eq (a := r1bbaababababbbaabbab) (b := SqPack.T5.Cell19.CutGf.Saa7ed42ee4e2734a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa7ed42ee4e2734a.valid
theorem cents1bbaababababbbaabbab : SqPack.T5.Cell19.CutGf.Saa7ed42ee4e2734a.fees.pass 45 5 (select hg1bbaababababbbaabbab hw) (select vg1bbaababababbbaabbab vw) = true := by decide +kernel
theorem g1bbaababababbbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaabbab hg1bbaababababbbaabbab vg1bbaababababbbaabbab cents1bbaababababbbaabbab
theorem g1bbaababababbbaabba : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaabba := cutX (region := r1bbaababababbbaabba) g1bbaababababbbaabbaa g1bbaababababbbaabbab
noncomputable def r1bbaababababbbaabbb : Panel := {r1bbaababababbbaabb with yl := r1bbaababababbbaabb.yl.mid r1bbaababababbbaabb.yr}
noncomputable def r1bbaababababbbaabbba : Panel := {r1bbaababababbbaabbb with xr := r1bbaababababbbaabbb.xl.mid r1bbaababababbbaabbb.xr}
noncomputable def hg1bbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaabbba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaabbba : SqPack.T5.Cell19.CutGf.S78f4fb2a546d2c10.fees.valid (1/1024) (3/2048) r1bbaababababbbaabbba = true := by rw [panel_eq (a := r1bbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S78f4fb2a546d2c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78f4fb2a546d2c10.valid
theorem cents1bbaababababbbaabbba : SqPack.T5.Cell19.CutGf.S78f4fb2a546d2c10.fees.pass 45 5 (select hg1bbaababababbbaabbba hw) (select vg1bbaababababbbaabbba vw) = true := by decide +kernel
theorem g1bbaababababbbaabbba : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaabbba hg1bbaababababbbaabbba vg1bbaababababbbaabbba cents1bbaababababbbaabbba
noncomputable def r1bbaababababbbaabbbb : Panel := {r1bbaababababbbaabbb with xl := r1bbaababababbbaabbb.xl.mid r1bbaababababbbaabbb.xr}
noncomputable def hg1bbaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaabbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaabbbb : SqPack.T5.Cell19.CutGf.Sd534cffe9f5704db.fees.valid (1/1024) (3/2048) r1bbaababababbbaabbbb = true := by rw [panel_eq (a := r1bbaababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sd534cffe9f5704db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd534cffe9f5704db.valid
theorem cents1bbaababababbbaabbbb : SqPack.T5.Cell19.CutGf.Sd534cffe9f5704db.fees.pass 45 5 (select hg1bbaababababbbaabbbb hw) (select vg1bbaababababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaababababbbaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaabbbb hg1bbaababababbbaabbbb vg1bbaababababbbaabbbb cents1bbaababababbbaabbbb
theorem g1bbaababababbbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaabbb := cutX (region := r1bbaababababbbaabbb) g1bbaababababbbaabbba g1bbaababababbbaabbbb
theorem g1bbaababababbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaabb := cutY (region := r1bbaababababbbaabb) g1bbaababababbbaabba g1bbaababababbbaabbb
theorem g1bbaababababbbaab : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaab := cutX (region := r1bbaababababbbaab) g1bbaababababbbaaba g1bbaababababbbaabb
theorem g1bbaababababbbaa : At table 45 5 (1/1024) (3/2048) r1bbaababababbbaa := cutY (region := r1bbaababababbbaa) g1bbaababababbbaaa g1bbaababababbbaab
noncomputable def r1bbaababababbbab : Panel := {r1bbaababababbba with xl := r1bbaababababbba.xl.mid r1bbaababababbba.xr}
noncomputable def hg1bbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbab : SqPack.T5.Cell19.CutGf.S2eadd9344599336a.fees.valid (1/1024) (3/2048) r1bbaababababbbab = true := by rw [panel_eq (a := r1bbaababababbbab) (b := SqPack.T5.Cell19.CutGf.S2eadd9344599336a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2eadd9344599336a.valid
theorem cents1bbaababababbbab : SqPack.T5.Cell19.CutGf.S2eadd9344599336a.fees.pass 45 5 (select hg1bbaababababbbab hw) (select vg1bbaababababbbab vw) = true := by decide +kernel
theorem g1bbaababababbbab : At table 45 5 (1/1024) (3/2048) r1bbaababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbab hg1bbaababababbbab vg1bbaababababbbab cents1bbaababababbbab
theorem g1bbaababababbba : At table 45 5 (1/1024) (3/2048) r1bbaababababbba := cutX (region := r1bbaababababbba) g1bbaababababbbaa g1bbaababababbbab
noncomputable def r1bbaababababbbb : Panel := {r1bbaababababbb with yl := r1bbaababababbb.yl.mid r1bbaababababbb.yr}
noncomputable def r1bbaababababbbba : Panel := {r1bbaababababbbb with xr := r1bbaababababbbb.xl.mid r1bbaababababbbb.xr}
noncomputable def r1bbaababababbbbaa : Panel := {r1bbaababababbbba with yr := r1bbaababababbbba.yl.mid r1bbaababababbbba.yr}
noncomputable def r1bbaababababbbbaaa : Panel := {r1bbaababababbbbaa with xr := r1bbaababababbbbaa.xl.mid r1bbaababababbbbaa.xr}
noncomputable def hg1bbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaaa : SqPack.T5.Cell19.CutGf.Sa74917af36ddc09f.fees.valid (1/1024) (3/2048) r1bbaababababbbbaaa = true := by rw [panel_eq (a := r1bbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa74917af36ddc09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa74917af36ddc09f.valid
theorem cents1bbaababababbbbaaa : SqPack.T5.Cell19.CutGf.Sa74917af36ddc09f.fees.pass 45 5 (select hg1bbaababababbbbaaa hw) (select vg1bbaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaababababbbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaaa hg1bbaababababbbbaaa vg1bbaababababbbbaaa cents1bbaababababbbbaaa
noncomputable def r1bbaababababbbbaab : Panel := {r1bbaababababbbbaa with xl := r1bbaababababbbbaa.xl.mid r1bbaababababbbbaa.xr}
noncomputable def r1bbaababababbbbaaba : Panel := {r1bbaababababbbbaab with yr := r1bbaababababbbbaab.yl.mid r1bbaababababbbbaab.yr}
noncomputable def r1bbaababababbbbaabaa : Panel := {r1bbaababababbbbaaba with xr := r1bbaababababbbbaaba.xl.mid r1bbaababababbbbaaba.xr}
noncomputable def hg1bbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaabaa : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sa74405450e5c471a.fees.valid (1/1024) (3/2048) r1bbaababababbbbaabaa = true := by rw [panel_eq (a := r1bbaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sa74405450e5c471a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa74405450e5c471a.valid
theorem cents1bbaababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sa74405450e5c471a.fees.pass 45 5 (select hg1bbaababababbbbaabaa hw) (select vg1bbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaababababbbbaabaa : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaabaa hg1bbaababababbbbaabaa vg1bbaababababbbbaabaa cents1bbaababababbbbaabaa
noncomputable def r1bbaababababbbbaabab : Panel := {r1bbaababababbbbaaba with xl := r1bbaababababbbbaaba.xl.mid r1bbaababababbbbaaba.xr}
noncomputable def hg1bbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaabab : SqPack.T5.Cell19.CutGf.S74aef8c24bb86c76.fees.valid (1/1024) (3/2048) r1bbaababababbbbaabab = true := by rw [panel_eq (a := r1bbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S74aef8c24bb86c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74aef8c24bb86c76.valid
theorem cents1bbaababababbbbaabab : SqPack.T5.Cell19.CutGf.S74aef8c24bb86c76.fees.pass 45 5 (select hg1bbaababababbbbaabab hw) (select vg1bbaababababbbbaabab vw) = true := by decide +kernel
theorem g1bbaababababbbbaabab : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaabab hg1bbaababababbbbaabab vg1bbaababababbbbaabab cents1bbaababababbbbaabab
theorem g1bbaababababbbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbaaba := cutX (region := r1bbaababababbbbaaba) g1bbaababababbbbaabaa g1bbaababababbbbaabab
noncomputable def r1bbaababababbbbaabb : Panel := {r1bbaababababbbbaab with yl := r1bbaababababbbbaab.yl.mid r1bbaababababbbbaab.yr}
noncomputable def hg1bbaababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbaabb : SqPack.T5.Cell19.CutGf.S9fcb081c1700c3d3.fees.valid (1/1024) (3/2048) r1bbaababababbbbaabb = true := by rw [panel_eq (a := r1bbaababababbbbaabb) (b := SqPack.T5.Cell19.CutGf.S9fcb081c1700c3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fcb081c1700c3d3.valid
theorem cents1bbaababababbbbaabb : SqPack.T5.Cell19.CutGf.S9fcb081c1700c3d3.fees.pass 45 5 (select hg1bbaababababbbbaabb hw) (select vg1bbaababababbbbaabb vw) = true := by decide +kernel
theorem g1bbaababababbbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbaabb hg1bbaababababbbbaabb vg1bbaababababbbbaabb cents1bbaababababbbbaabb
theorem g1bbaababababbbbaab : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbaab := cutY (region := r1bbaababababbbbaab) g1bbaababababbbbaaba g1bbaababababbbbaabb
theorem g1bbaababababbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbaa := cutX (region := r1bbaababababbbbaa) g1bbaababababbbbaaa g1bbaababababbbbaab
noncomputable def r1bbaababababbbbab : Panel := {r1bbaababababbbba with yl := r1bbaababababbbba.yl.mid r1bbaababababbbba.yr}
noncomputable def r1bbaababababbbbaba : Panel := {r1bbaababababbbbab with xr := r1bbaababababbbbab.xl.mid r1bbaababababbbbab.xr}
noncomputable def r1bbaababababbbbabaa : Panel := {r1bbaababababbbbaba with yr := r1bbaababababbbbaba.yl.mid r1bbaababababbbbaba.yr}
noncomputable def hg1bbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbabaa : SqPack.T5.Cell19.CutGf.Sb91b08315f1dbb40.fees.valid (1/1024) (3/2048) r1bbaababababbbbabaa = true := by rw [panel_eq (a := r1bbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sb91b08315f1dbb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb91b08315f1dbb40.valid
theorem cents1bbaababababbbbabaa : SqPack.T5.Cell19.CutGf.Sb91b08315f1dbb40.fees.pass 45 5 (select hg1bbaababababbbbabaa hw) (select vg1bbaababababbbbabaa vw) = true := by decide +kernel
theorem g1bbaababababbbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbabaa hg1bbaababababbbbabaa vg1bbaababababbbbabaa cents1bbaababababbbbabaa
noncomputable def r1bbaababababbbbabab : Panel := {r1bbaababababbbbaba with yl := r1bbaababababbbbaba.yl.mid r1bbaababababbbbaba.yr}
noncomputable def r1bbaababababbbbababa : Panel := {r1bbaababababbbbabab with xr := r1bbaababababbbbabab.xl.mid r1bbaababababbbbabab.xr}
noncomputable def hg1bbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbababa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbababa : SqPack.T5.Cell19.CutGf.Sd53a5dae43603c95.fees.valid (1/1024) (3/2048) r1bbaababababbbbababa = true := by rw [panel_eq (a := r1bbaababababbbbababa) (b := SqPack.T5.Cell19.CutGf.Sd53a5dae43603c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd53a5dae43603c95.valid
theorem cents1bbaababababbbbababa : SqPack.T5.Cell19.CutGf.Sd53a5dae43603c95.fees.pass 45 5 (select hg1bbaababababbbbababa hw) (select vg1bbaababababbbbababa vw) = true := by decide +kernel
theorem g1bbaababababbbbababa : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbababa hg1bbaababababbbbababa vg1bbaababababbbbababa cents1bbaababababbbbababa
noncomputable def r1bbaababababbbbababb : Panel := {r1bbaababababbbbabab with xl := r1bbaababababbbbabab.xl.mid r1bbaababababbbbabab.xr}
noncomputable def hg1bbaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbababb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbababb : SqPack.T5.Cell19.CutGf.Sf11479984e78cc86.fees.valid (1/1024) (3/2048) r1bbaababababbbbababb = true := by rw [panel_eq (a := r1bbaababababbbbababb) (b := SqPack.T5.Cell19.CutGf.Sf11479984e78cc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf11479984e78cc86.valid
theorem cents1bbaababababbbbababb : SqPack.T5.Cell19.CutGf.Sf11479984e78cc86.fees.pass 45 5 (select hg1bbaababababbbbababb hw) (select vg1bbaababababbbbababb vw) = true := by decide +kernel
theorem g1bbaababababbbbababb : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbababb hg1bbaababababbbbababb vg1bbaababababbbbababb cents1bbaababababbbbababb
theorem g1bbaababababbbbabab : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbabab := cutX (region := r1bbaababababbbbabab) g1bbaababababbbbababa g1bbaababababbbbababb
theorem g1bbaababababbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbaba := cutY (region := r1bbaababababbbbaba) g1bbaababababbbbabaa g1bbaababababbbbabab
noncomputable def r1bbaababababbbbabb : Panel := {r1bbaababababbbbab with xl := r1bbaababababbbbab.xl.mid r1bbaababababbbbab.xr}
noncomputable def hg1bbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbabb : SqPack.T5.Cell19.CutGf.S6d23535dd5c8c2a4.fees.valid (1/1024) (3/2048) r1bbaababababbbbabb = true := by rw [panel_eq (a := r1bbaababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S6d23535dd5c8c2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d23535dd5c8c2a4.valid
theorem cents1bbaababababbbbabb : SqPack.T5.Cell19.CutGf.S6d23535dd5c8c2a4.fees.pass 45 5 (select hg1bbaababababbbbabb hw) (select vg1bbaababababbbbabb vw) = true := by decide +kernel
theorem g1bbaababababbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbabb hg1bbaababababbbbabb vg1bbaababababbbbabb cents1bbaababababbbbabb
theorem g1bbaababababbbbab : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbab := cutX (region := r1bbaababababbbbab) g1bbaababababbbbaba g1bbaababababbbbabb
theorem g1bbaababababbbba : At table 45 5 (1/1024) (3/2048) r1bbaababababbbba := cutY (region := r1bbaababababbbba) g1bbaababababbbbaa g1bbaababababbbbab
noncomputable def r1bbaababababbbbb : Panel := {r1bbaababababbbb with xl := r1bbaababababbbb.xl.mid r1bbaababababbbb.xr}
noncomputable def hg1bbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbbb : SqPack.T5.Cell19.CutGf.S1c6c2d7960a860ec.fees.valid (1/1024) (3/2048) r1bbaababababbbbb = true := by rw [panel_eq (a := r1bbaababababbbbb) (b := SqPack.T5.Cell19.CutGf.S1c6c2d7960a860ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c6c2d7960a860ec.valid
theorem cents1bbaababababbbbb : SqPack.T5.Cell19.CutGf.S1c6c2d7960a860ec.fees.pass 45 5 (select hg1bbaababababbbbb hw) (select vg1bbaababababbbbb vw) = true := by decide +kernel
theorem g1bbaababababbbbb : At table 45 5 (1/1024) (3/2048) r1bbaababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbbb hg1bbaababababbbbb vg1bbaababababbbbb cents1bbaababababbbbb
theorem g1bbaababababbbb : At table 45 5 (1/1024) (3/2048) r1bbaababababbbb := cutX (region := r1bbaababababbbb) g1bbaababababbbba g1bbaababababbbbb
theorem g1bbaababababbb : At table 45 5 (1/1024) (3/2048) r1bbaababababbb := cutY (region := r1bbaababababbb) g1bbaababababbba g1bbaababababbbb
theorem g1bbaababababb : At table 45 5 (1/1024) (3/2048) r1bbaababababb := cutX (region := r1bbaababababb) g1bbaababababba g1bbaababababbb
theorem g1bbaabababab : At table 45 5 (1/1024) (3/2048) r1bbaabababab := cutY (region := r1bbaabababab) g1bbaababababa g1bbaababababb
theorem g1bbaabababa : At table 45 5 (1/1024) (3/2048) r1bbaabababa := cutX (region := r1bbaabababa) g1bbaabababaa g1bbaabababab
#print axioms g1bbaabababa
end SqPack.T5.Cell19.Cut45N5B0
