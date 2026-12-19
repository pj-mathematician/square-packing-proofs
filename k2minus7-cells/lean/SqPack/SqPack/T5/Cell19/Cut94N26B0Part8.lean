import SqPack.T5.Cell19.Cut94N26B0Window
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl31
import SqPack.T5.Cell19.CutGl32
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl34
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N26B0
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
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,2,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[15]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.S000092488402ac70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.S000092488402ac70.fees.pass 94 26 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 94 26 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,2,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.S61a995625bae04ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61a995625bae04ba.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.S61a995625bae04ba.fees.pass 94 26 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 94 26 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,2,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.Sdaffdb2788aa3673.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.Sdaffdb2788aa3673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdaffdb2788aa3673.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.Sdaffdb2788aa3673.fees.pass 94 26 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 94 26 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 94 26 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 94 26 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,2,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sd259e470967573c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd259e470967573c0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sd259e470967573c0.fees.pass 94 26 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 94 26 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[14]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S41e2a5d1c35e063d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S41e2a5d1c35e063d.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S41e2a5d1c35e063d.fees.pass 94 26 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 94 26 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 94 26 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGl.Scca2b844de163519.fees.valid 0 (1/128) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGl.Scca2b844de163519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scca2b844de163519.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGl.Scca2b844de163519.fees.pass 94 26 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 94 26 0 (1/128) r8bbaaaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGl.Sd2fa5d396498e227.fees.valid 0 (1/128) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGl.Sd2fa5d396498e227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2fa5d396498e227.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGl.Sd2fa5d396498e227.fees.pass 94 26 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 94 26 0 (1/128) r8bbaaab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 94 26 0 (1/128) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGl.S38f64671cfbc3925.fees.valid 0 (1/128) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGl.S38f64671cfbc3925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38f64671cfbc3925.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGl.S38f64671cfbc3925.fees.pass 94 26 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 94 26 0 (1/128) r8bbaab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 94 26 0 (1/128) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[14]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.S71803dbb50e6c598.fees.valid 0 (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.S71803dbb50e6c598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71803dbb50e6c598.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.S71803dbb50e6c598.fees.pass 94 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 94 26 0 (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 94 26 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,2,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[8,2,2]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGl.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGl.Sd93b4777e1cdb80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd93b4777e1cdb80d.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGl.Sd93b4777e1cdb80d.fees.pass 94 26 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 94 26 0 (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 94 26 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 94 26 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 94 26 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 94 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell19.Cut94N26B0
