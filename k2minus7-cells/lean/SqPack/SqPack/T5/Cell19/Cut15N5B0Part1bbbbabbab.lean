import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1597
import SqPack.T5.Cell19.CutGn1599
import SqPack.T5.Cell19.CutGn1600
import SqPack.T5.Cell19.CutGn1601
import SqPack.T5.Cell19.CutGn1602
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with yr := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def r1bbbbabbabaa : Panel := {r1bbbbabbaba with xr := r1bbbbabbaba.xl.mid r1bbbbabbaba.xr}
noncomputable def hg1bbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaa : SqPack.T5.Cell19.CutGn.Sc760e55825a5586e.fees.valid (5/1024) (3/512) r1bbbbabbabaa = true := by rw [panel_eq (a := r1bbbbabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc760e55825a5586e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc760e55825a5586e.valid
theorem cents1bbbbabbabaa : SqPack.T5.Cell19.CutGn.Sc760e55825a5586e.fees.pass 15 5 (select hg1bbbbabbabaa hw) (select vg1bbbbabbabaa vw) = true := by decide +kernel
theorem g1bbbbabbabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaa hg1bbbbabbabaa vg1bbbbabbabaa cents1bbbbabbabaa
noncomputable def r1bbbbabbabab : Panel := {r1bbbbabbaba with xl := r1bbbbabbaba.xl.mid r1bbbbabbaba.xr}
noncomputable def r1bbbbabbababa : Panel := {r1bbbbabbabab with yr := r1bbbbabbabab.yl.mid r1bbbbabbabab.yr}
noncomputable def r1bbbbabbababaa : Panel := {r1bbbbabbababa with xr := r1bbbbabbababa.xl.mid r1bbbbabbababa.xr}
noncomputable def hg1bbbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababaa : SqPack.T5.Cell19.CutGn.S456af5041b43335d.fees.valid (5/1024) (3/512) r1bbbbabbababaa = true := by rw [panel_eq (a := r1bbbbabbababaa) (b := SqPack.T5.Cell19.CutGn.S456af5041b43335d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S456af5041b43335d.valid
theorem cents1bbbbabbababaa : SqPack.T5.Cell19.CutGn.S456af5041b43335d.fees.pass 15 5 (select hg1bbbbabbababaa hw) (select vg1bbbbabbababaa vw) = true := by decide +kernel
theorem g1bbbbabbababaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababaa hg1bbbbabbababaa vg1bbbbabbababaa cents1bbbbabbababaa
noncomputable def r1bbbbabbababab : Panel := {r1bbbbabbababa with xl := r1bbbbabbababa.xl.mid r1bbbbabbababa.xr}
noncomputable def r1bbbbabbabababa : Panel := {r1bbbbabbababab with yr := r1bbbbabbababab.yl.mid r1bbbbabbababab.yr}
noncomputable def r1bbbbabbabababaa : Panel := {r1bbbbabbabababa with xr := r1bbbbabbabababa.xl.mid r1bbbbabbabababa.xr}
noncomputable def hg1bbbbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababaa : SqPack.T5.Cell19.CutGn.S12f0dc0aa83835f9.fees.valid (5/1024) (3/512) r1bbbbabbabababaa = true := by rw [panel_eq (a := r1bbbbabbabababaa) (b := SqPack.T5.Cell19.CutGn.S12f0dc0aa83835f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f0dc0aa83835f9.valid
theorem cents1bbbbabbabababaa : SqPack.T5.Cell19.CutGn.S12f0dc0aa83835f9.fees.pass 15 5 (select hg1bbbbabbabababaa hw) (select vg1bbbbabbabababaa vw) = true := by decide +kernel
theorem g1bbbbabbabababaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababaa hg1bbbbabbabababaa vg1bbbbabbabababaa cents1bbbbabbabababaa
noncomputable def r1bbbbabbabababab : Panel := {r1bbbbabbabababa with xl := r1bbbbabbabababa.xl.mid r1bbbbabbabababa.xr}
noncomputable def r1bbbbabbababababa : Panel := {r1bbbbabbabababab with yr := r1bbbbabbabababab.yl.mid r1bbbbabbabababab.yr}
noncomputable def r1bbbbabbababababaa : Panel := {r1bbbbabbababababa with xr := r1bbbbabbababababa.xl.mid r1bbbbabbababababa.xr}
noncomputable def hg1bbbbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababababaa : SqPack.T5.Cell19.CutGn.Sf5409e2902d9bd6a.fees.valid (5/1024) (3/512) r1bbbbabbababababaa = true := by rw [panel_eq (a := r1bbbbabbababababaa) (b := SqPack.T5.Cell19.CutGn.Sf5409e2902d9bd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5409e2902d9bd6a.valid
theorem cents1bbbbabbababababaa : SqPack.T5.Cell19.CutGn.Sf5409e2902d9bd6a.fees.pass 15 5 (select hg1bbbbabbababababaa hw) (select vg1bbbbabbababababaa vw) = true := by decide +kernel
theorem g1bbbbabbababababaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababababaa hg1bbbbabbababababaa vg1bbbbabbababababaa cents1bbbbabbababababaa
noncomputable def r1bbbbabbababababab : Panel := {r1bbbbabbababababa with xl := r1bbbbabbababababa.xl.mid r1bbbbabbababababa.xr}
noncomputable def r1bbbbabbabababababa : Panel := {r1bbbbabbababababab with yr := r1bbbbabbababababab.yl.mid r1bbbbabbababababab.yr}
noncomputable def r1bbbbabbabababababaa : Panel := {r1bbbbabbabababababa with xr := r1bbbbabbabababababa.xl.mid r1bbbbabbabababababa.xr}
noncomputable def r1bbbbabbabababababaaa : Panel := {r1bbbbabbabababababaa with yr := r1bbbbabbabababababaa.yl.mid r1bbbbabbabababababaa.yr}
noncomputable def hg1bbbbabbabababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababababaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababababaaa : SqPack.T5.Cell19.CutGn.S3caa4fa18567a47a.fees.valid (5/1024) (3/512) r1bbbbabbabababababaaa = true := by rw [panel_eq (a := r1bbbbabbabababababaaa) (b := SqPack.T5.Cell19.CutGn.S3caa4fa18567a47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3caa4fa18567a47a.valid
theorem cents1bbbbabbabababababaaa : SqPack.T5.Cell19.CutGn.S3caa4fa18567a47a.fees.pass 15 5 (select hg1bbbbabbabababababaaa hw) (select vg1bbbbabbabababababaaa vw) = true := by decide +kernel
theorem g1bbbbabbabababababaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabababababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababababaaa hg1bbbbabbabababababaaa vg1bbbbabbabababababaaa cents1bbbbabbabababababaaa
noncomputable def r1bbbbabbabababababaab : Panel := {r1bbbbabbabababababaa with yl := r1bbbbabbabababababaa.yl.mid r1bbbbabbabababababaa.yr}
noncomputable def hg1bbbbabbabababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababababaab : SqPack.T5.Cell19.CutGn.S47c830c3f7459e05.fees.valid (5/1024) (3/512) r1bbbbabbabababababaab = true := by rw [panel_eq (a := r1bbbbabbabababababaab) (b := SqPack.T5.Cell19.CutGn.S47c830c3f7459e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47c830c3f7459e05.valid
theorem cents1bbbbabbabababababaab : SqPack.T5.Cell19.CutGn.S47c830c3f7459e05.fees.pass 15 5 (select hg1bbbbabbabababababaab hw) (select vg1bbbbabbabababababaab vw) = true := by decide +kernel
theorem g1bbbbabbabababababaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabababababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababababaab hg1bbbbabbabababababaab vg1bbbbabbabababababaab cents1bbbbabbabababababaab
theorem g1bbbbabbabababababaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabababababaa := cutY (region := r1bbbbabbabababababaa) g1bbbbabbabababababaaa g1bbbbabbabababababaab
noncomputable def r1bbbbabbabababababab : Panel := {r1bbbbabbabababababa with xl := r1bbbbabbabababababa.xl.mid r1bbbbabbabababababa.xr}
noncomputable def hg1bbbbabbabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababababab : SqPack.T5.Cell19.CutGn.S6e12689165405a0c.fees.valid (5/1024) (3/512) r1bbbbabbabababababab = true := by rw [panel_eq (a := r1bbbbabbabababababab) (b := SqPack.T5.Cell19.CutGn.S6e12689165405a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e12689165405a0c.valid
theorem cents1bbbbabbabababababab : SqPack.T5.Cell19.CutGn.S6e12689165405a0c.fees.pass 15 5 (select hg1bbbbabbabababababab hw) (select vg1bbbbabbabababababab vw) = true := by decide +kernel
theorem g1bbbbabbabababababab : At table 15 5 (5/1024) (3/512) r1bbbbabbabababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababababab hg1bbbbabbabababababab vg1bbbbabbabababababab cents1bbbbabbabababababab
theorem g1bbbbabbabababababa : At table 15 5 (5/1024) (3/512) r1bbbbabbabababababa := cutX (region := r1bbbbabbabababababa) g1bbbbabbabababababaa g1bbbbabbabababababab
noncomputable def r1bbbbabbabababababb : Panel := {r1bbbbabbababababab with yl := r1bbbbabbababababab.yl.mid r1bbbbabbababababab.yr}
noncomputable def hg1bbbbabbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababababb : SqPack.T5.Cell19.CutGn.Se42762ecda764507.fees.valid (5/1024) (3/512) r1bbbbabbabababababb = true := by rw [panel_eq (a := r1bbbbabbabababababb) (b := SqPack.T5.Cell19.CutGn.Se42762ecda764507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se42762ecda764507.valid
theorem cents1bbbbabbabababababb : SqPack.T5.Cell19.CutGn.Se42762ecda764507.fees.pass 15 5 (select hg1bbbbabbabababababb hw) (select vg1bbbbabbabababababb vw) = true := by decide +kernel
theorem g1bbbbabbabababababb : At table 15 5 (5/1024) (3/512) r1bbbbabbabababababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababababb hg1bbbbabbabababababb vg1bbbbabbabababababb cents1bbbbabbabababababb
theorem g1bbbbabbababababab : At table 15 5 (5/1024) (3/512) r1bbbbabbababababab := cutY (region := r1bbbbabbababababab) g1bbbbabbabababababa g1bbbbabbabababababb
theorem g1bbbbabbababababa : At table 15 5 (5/1024) (3/512) r1bbbbabbababababa := cutX (region := r1bbbbabbababababa) g1bbbbabbababababaa g1bbbbabbababababab
noncomputable def r1bbbbabbababababb : Panel := {r1bbbbabbabababab with yl := r1bbbbabbabababab.yl.mid r1bbbbabbabababab.yr}
noncomputable def r1bbbbabbababababba : Panel := {r1bbbbabbababababb with xr := r1bbbbabbababababb.xl.mid r1bbbbabbababababb.xr}
noncomputable def r1bbbbabbababababbaa : Panel := {r1bbbbabbababababba with yr := r1bbbbabbababababba.yl.mid r1bbbbabbababababba.yr}
noncomputable def hg1bbbbabbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababababbaa : SqPack.T5.Cell19.CutGn.S67117d879b0564ae.fees.valid (5/1024) (3/512) r1bbbbabbababababbaa = true := by rw [panel_eq (a := r1bbbbabbababababbaa) (b := SqPack.T5.Cell19.CutGn.S67117d879b0564ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67117d879b0564ae.valid
theorem cents1bbbbabbababababbaa : SqPack.T5.Cell19.CutGn.S67117d879b0564ae.fees.pass 15 5 (select hg1bbbbabbababababbaa hw) (select vg1bbbbabbababababbaa vw) = true := by decide +kernel
theorem g1bbbbabbababababbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababababbaa hg1bbbbabbababababbaa vg1bbbbabbababababbaa cents1bbbbabbababababbaa
noncomputable def r1bbbbabbababababbab : Panel := {r1bbbbabbababababba with yl := r1bbbbabbababababba.yl.mid r1bbbbabbababababba.yr}
noncomputable def r1bbbbabbababababbaba : Panel := {r1bbbbabbababababbab with xr := r1bbbbabbababababbab.xl.mid r1bbbbabbababababbab.xr}
noncomputable def hg1bbbbabbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababababbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababababbaba : SqPack.T5.Cell19.CutGn.Seca7360e79d6d6bb.fees.valid (5/1024) (3/512) r1bbbbabbababababbaba = true := by rw [panel_eq (a := r1bbbbabbababababbaba) (b := SqPack.T5.Cell19.CutGn.Seca7360e79d6d6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seca7360e79d6d6bb.valid
theorem cents1bbbbabbababababbaba : SqPack.T5.Cell19.CutGn.Seca7360e79d6d6bb.fees.pass 15 5 (select hg1bbbbabbababababbaba hw) (select vg1bbbbabbababababbaba vw) = true := by decide +kernel
theorem g1bbbbabbababababbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababababbaba hg1bbbbabbababababbaba vg1bbbbabbababababbaba cents1bbbbabbababababbaba
noncomputable def r1bbbbabbababababbabb : Panel := {r1bbbbabbababababbab with xl := r1bbbbabbababababbab.xl.mid r1bbbbabbababababbab.xr}
noncomputable def hg1bbbbabbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababababbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababababbabb : SqPack.T5.Cell19.CutGn.Sbed167bb67c528ff.fees.valid (5/1024) (3/512) r1bbbbabbababababbabb = true := by rw [panel_eq (a := r1bbbbabbababababbabb) (b := SqPack.T5.Cell19.CutGn.Sbed167bb67c528ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed167bb67c528ff.valid
theorem cents1bbbbabbababababbabb : SqPack.T5.Cell19.CutGn.Sbed167bb67c528ff.fees.pass 15 5 (select hg1bbbbabbababababbabb hw) (select vg1bbbbabbababababbabb vw) = true := by decide +kernel
theorem g1bbbbabbababababbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbababababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababababbabb hg1bbbbabbababababbabb vg1bbbbabbababababbabb cents1bbbbabbababababbabb
theorem g1bbbbabbababababbab : At table 15 5 (5/1024) (3/512) r1bbbbabbababababbab := cutX (region := r1bbbbabbababababbab) g1bbbbabbababababbaba g1bbbbabbababababbabb
theorem g1bbbbabbababababba : At table 15 5 (5/1024) (3/512) r1bbbbabbababababba := cutY (region := r1bbbbabbababababba) g1bbbbabbababababbaa g1bbbbabbababababbab
noncomputable def r1bbbbabbababababbb : Panel := {r1bbbbabbababababb with xl := r1bbbbabbababababb.xl.mid r1bbbbabbababababb.xr}
noncomputable def hg1bbbbabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababababbb : SqPack.T5.Cell19.CutGn.Sfe78a11a0378437f.fees.valid (5/1024) (3/512) r1bbbbabbababababbb = true := by rw [panel_eq (a := r1bbbbabbababababbb) (b := SqPack.T5.Cell19.CutGn.Sfe78a11a0378437f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe78a11a0378437f.valid
theorem cents1bbbbabbababababbb : SqPack.T5.Cell19.CutGn.Sfe78a11a0378437f.fees.pass 15 5 (select hg1bbbbabbababababbb hw) (select vg1bbbbabbababababbb vw) = true := by decide +kernel
theorem g1bbbbabbababababbb : At table 15 5 (5/1024) (3/512) r1bbbbabbababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababababbb hg1bbbbabbababababbb vg1bbbbabbababababbb cents1bbbbabbababababbb
theorem g1bbbbabbababababb : At table 15 5 (5/1024) (3/512) r1bbbbabbababababb := cutX (region := r1bbbbabbababababb) g1bbbbabbababababba g1bbbbabbababababbb
theorem g1bbbbabbabababab : At table 15 5 (5/1024) (3/512) r1bbbbabbabababab := cutY (region := r1bbbbabbabababab) g1bbbbabbababababa g1bbbbabbababababb
theorem g1bbbbabbabababa : At table 15 5 (5/1024) (3/512) r1bbbbabbabababa := cutX (region := r1bbbbabbabababa) g1bbbbabbabababaa g1bbbbabbabababab
noncomputable def r1bbbbabbabababb : Panel := {r1bbbbabbababab with yl := r1bbbbabbababab.yl.mid r1bbbbabbababab.yr}
noncomputable def r1bbbbabbabababba : Panel := {r1bbbbabbabababb with xr := r1bbbbabbabababb.xl.mid r1bbbbabbabababb.xr}
noncomputable def hg1bbbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababba : SqPack.T5.Cell19.CutGn.S6f6237b950d2da09.fees.valid (5/1024) (3/512) r1bbbbabbabababba = true := by rw [panel_eq (a := r1bbbbabbabababba) (b := SqPack.T5.Cell19.CutGn.S6f6237b950d2da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f6237b950d2da09.valid
theorem cents1bbbbabbabababba : SqPack.T5.Cell19.CutGn.S6f6237b950d2da09.fees.pass 15 5 (select hg1bbbbabbabababba hw) (select vg1bbbbabbabababba vw) = true := by decide +kernel
theorem g1bbbbabbabababba : At table 15 5 (5/1024) (3/512) r1bbbbabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababba hg1bbbbabbabababba vg1bbbbabbabababba cents1bbbbabbabababba
noncomputable def r1bbbbabbabababbb : Panel := {r1bbbbabbabababb with xl := r1bbbbabbabababb.xl.mid r1bbbbabbabababb.xr}
noncomputable def r1bbbbabbabababbba : Panel := {r1bbbbabbabababbb with yr := r1bbbbabbabababbb.yl.mid r1bbbbabbabababbb.yr}
noncomputable def r1bbbbabbabababbbaa : Panel := {r1bbbbabbabababbba with xr := r1bbbbabbabababbba.xl.mid r1bbbbabbabababbba.xr}
noncomputable def r1bbbbabbabababbbaaa : Panel := {r1bbbbabbabababbbaa with yr := r1bbbbabbabababbbaa.yl.mid r1bbbbabbabababbbaa.yr}
noncomputable def r1bbbbabbabababbbaaaa : Panel := {r1bbbbabbabababbbaaa with xr := r1bbbbabbabababbbaaa.xl.mid r1bbbbabbabababbbaaa.xr}
noncomputable def hg1bbbbabbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababbbaaaa : SqPack.T5.Cell19.CutGn.Sad2d00db7a6cbbc4.fees.valid (5/1024) (3/512) r1bbbbabbabababbbaaaa = true := by rw [panel_eq (a := r1bbbbabbabababbbaaaa) (b := SqPack.T5.Cell19.CutGn.Sad2d00db7a6cbbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad2d00db7a6cbbc4.valid
theorem cents1bbbbabbabababbbaaaa : SqPack.T5.Cell19.CutGn.Sad2d00db7a6cbbc4.fees.pass 15 5 (select hg1bbbbabbabababbbaaaa hw) (select vg1bbbbabbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbabababbbaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababbbaaaa hg1bbbbabbabababbbaaaa vg1bbbbabbabababbbaaaa cents1bbbbabbabababbbaaaa
noncomputable def r1bbbbabbabababbbaaab : Panel := {r1bbbbabbabababbbaaa with xl := r1bbbbabbabababbbaaa.xl.mid r1bbbbabbabababbbaaa.xr}
noncomputable def hg1bbbbabbabababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababbbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababbbaaab : SqPack.T5.Cell19.CutGn.S69bebc9d353959c4.fees.valid (5/1024) (3/512) r1bbbbabbabababbbaaab = true := by rw [panel_eq (a := r1bbbbabbabababbbaaab) (b := SqPack.T5.Cell19.CutGn.S69bebc9d353959c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69bebc9d353959c4.valid
theorem cents1bbbbabbabababbbaaab : SqPack.T5.Cell19.CutGn.S69bebc9d353959c4.fees.pass 15 5 (select hg1bbbbabbabababbbaaab hw) (select vg1bbbbabbabababbbaaab vw) = true := by decide +kernel
theorem g1bbbbabbabababbbaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababbbaaab hg1bbbbabbabababbbaaab vg1bbbbabbabababbbaaab cents1bbbbabbabababbbaaab
theorem g1bbbbabbabababbbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbaaa := cutX (region := r1bbbbabbabababbbaaa) g1bbbbabbabababbbaaaa g1bbbbabbabababbbaaab
noncomputable def r1bbbbabbabababbbaab : Panel := {r1bbbbabbabababbbaa with yl := r1bbbbabbabababbbaa.yl.mid r1bbbbabbabababbbaa.yr}
noncomputable def r1bbbbabbabababbbaaba : Panel := {r1bbbbabbabababbbaab with xr := r1bbbbabbabababbbaab.xl.mid r1bbbbabbabababbbaab.xr}
noncomputable def hg1bbbbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababbbaaba : SqPack.T5.Cell19.CutGn.S7b153af0fb08ef36.fees.valid (5/1024) (3/512) r1bbbbabbabababbbaaba = true := by rw [panel_eq (a := r1bbbbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S7b153af0fb08ef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b153af0fb08ef36.valid
theorem cents1bbbbabbabababbbaaba : SqPack.T5.Cell19.CutGn.S7b153af0fb08ef36.fees.pass 15 5 (select hg1bbbbabbabababbbaaba hw) (select vg1bbbbabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbabababbbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababbbaaba hg1bbbbabbabababbbaaba vg1bbbbabbabababbbaaba cents1bbbbabbabababbbaaba
noncomputable def r1bbbbabbabababbbaabb : Panel := {r1bbbbabbabababbbaab with xl := r1bbbbabbabababbbaab.xl.mid r1bbbbabbabababbbaab.xr}
noncomputable def hg1bbbbabbabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababbbaabb : SqPack.T5.Cell19.CutGn.S1bc3c998a735fb17.fees.valid (5/1024) (3/512) r1bbbbabbabababbbaabb = true := by rw [panel_eq (a := r1bbbbabbabababbbaabb) (b := SqPack.T5.Cell19.CutGn.S1bc3c998a735fb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bc3c998a735fb17.valid
theorem cents1bbbbabbabababbbaabb : SqPack.T5.Cell19.CutGn.S1bc3c998a735fb17.fees.pass 15 5 (select hg1bbbbabbabababbbaabb hw) (select vg1bbbbabbabababbbaabb vw) = true := by decide +kernel
theorem g1bbbbabbabababbbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababbbaabb hg1bbbbabbabababbbaabb vg1bbbbabbabababbbaabb cents1bbbbabbabababbbaabb
theorem g1bbbbabbabababbbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbaab := cutX (region := r1bbbbabbabababbbaab) g1bbbbabbabababbbaaba g1bbbbabbabababbbaabb
theorem g1bbbbabbabababbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbaa := cutY (region := r1bbbbabbabababbbaa) g1bbbbabbabababbbaaa g1bbbbabbabababbbaab
noncomputable def r1bbbbabbabababbbab : Panel := {r1bbbbabbabababbba with xl := r1bbbbabbabababbba.xl.mid r1bbbbabbabababbba.xr}
noncomputable def hg1bbbbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababbbab : SqPack.T5.Cell19.CutGn.Sbd8eec8ae730223c.fees.valid (5/1024) (3/512) r1bbbbabbabababbbab = true := by rw [panel_eq (a := r1bbbbabbabababbbab) (b := SqPack.T5.Cell19.CutGn.Sbd8eec8ae730223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd8eec8ae730223c.valid
theorem cents1bbbbabbabababbbab : SqPack.T5.Cell19.CutGn.Sbd8eec8ae730223c.fees.pass 15 5 (select hg1bbbbabbabababbbab hw) (select vg1bbbbabbabababbbab vw) = true := by decide +kernel
theorem g1bbbbabbabababbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababbbab hg1bbbbabbabababbbab vg1bbbbabbabababbbab cents1bbbbabbabababbbab
theorem g1bbbbabbabababbba : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbba := cutX (region := r1bbbbabbabababbba) g1bbbbabbabababbbaa g1bbbbabbabababbbab
noncomputable def r1bbbbabbabababbbb : Panel := {r1bbbbabbabababbb with yl := r1bbbbabbabababbb.yl.mid r1bbbbabbabababbb.yr}
noncomputable def hg1bbbbabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabababbbb : SqPack.T5.Cell19.CutGn.Sd8a9eab9fbc15508.fees.valid (5/1024) (3/512) r1bbbbabbabababbbb = true := by rw [panel_eq (a := r1bbbbabbabababbbb) (b := SqPack.T5.Cell19.CutGn.Sd8a9eab9fbc15508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8a9eab9fbc15508.valid
theorem cents1bbbbabbabababbbb : SqPack.T5.Cell19.CutGn.Sd8a9eab9fbc15508.fees.pass 15 5 (select hg1bbbbabbabababbbb hw) (select vg1bbbbabbabababbbb vw) = true := by decide +kernel
theorem g1bbbbabbabababbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabababbbb hg1bbbbabbabababbbb vg1bbbbabbabababbbb cents1bbbbabbabababbbb
theorem g1bbbbabbabababbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabababbb := cutY (region := r1bbbbabbabababbb) g1bbbbabbabababbba g1bbbbabbabababbbb
theorem g1bbbbabbabababb : At table 15 5 (5/1024) (3/512) r1bbbbabbabababb := cutX (region := r1bbbbabbabababb) g1bbbbabbabababba g1bbbbabbabababbb
theorem g1bbbbabbababab : At table 15 5 (5/1024) (3/512) r1bbbbabbababab := cutY (region := r1bbbbabbababab) g1bbbbabbabababa g1bbbbabbabababb
theorem g1bbbbabbababa : At table 15 5 (5/1024) (3/512) r1bbbbabbababa := cutX (region := r1bbbbabbababa) g1bbbbabbababaa g1bbbbabbababab
noncomputable def r1bbbbabbababb : Panel := {r1bbbbabbabab with yl := r1bbbbabbabab.yl.mid r1bbbbabbabab.yr}
noncomputable def r1bbbbabbababba : Panel := {r1bbbbabbababb with xr := r1bbbbabbababb.xl.mid r1bbbbabbababb.xr}
noncomputable def hg1bbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababba : SqPack.T5.Cell19.CutGn.S4478cce36d6006db.fees.valid (5/1024) (3/512) r1bbbbabbababba = true := by rw [panel_eq (a := r1bbbbabbababba) (b := SqPack.T5.Cell19.CutGn.S4478cce36d6006db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4478cce36d6006db.valid
theorem cents1bbbbabbababba : SqPack.T5.Cell19.CutGn.S4478cce36d6006db.fees.pass 15 5 (select hg1bbbbabbababba hw) (select vg1bbbbabbababba vw) = true := by decide +kernel
theorem g1bbbbabbababba : At table 15 5 (5/1024) (3/512) r1bbbbabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababba hg1bbbbabbababba vg1bbbbabbababba cents1bbbbabbababba
noncomputable def r1bbbbabbababbb : Panel := {r1bbbbabbababb with xl := r1bbbbabbababb.xl.mid r1bbbbabbababb.xr}
noncomputable def r1bbbbabbababbba : Panel := {r1bbbbabbababbb with yr := r1bbbbabbababbb.yl.mid r1bbbbabbababbb.yr}
noncomputable def r1bbbbabbababbbaa : Panel := {r1bbbbabbababbba with xr := r1bbbbabbababbba.xl.mid r1bbbbabbababbba.xr}
noncomputable def r1bbbbabbababbbaaa : Panel := {r1bbbbabbababbbaa with yr := r1bbbbabbababbbaa.yl.mid r1bbbbabbababbbaa.yr}
noncomputable def r1bbbbabbababbbaaaa : Panel := {r1bbbbabbababbbaaa with xr := r1bbbbabbababbbaaa.xl.mid r1bbbbabbababbbaaa.xr}
noncomputable def hg1bbbbabbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbaaaa : SqPack.T5.Cell19.CutGn.Sca679d1d4db418e5.fees.valid (5/1024) (3/512) r1bbbbabbababbbaaaa = true := by rw [panel_eq (a := r1bbbbabbababbbaaaa) (b := SqPack.T5.Cell19.CutGn.Sca679d1d4db418e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca679d1d4db418e5.valid
theorem cents1bbbbabbababbbaaaa : SqPack.T5.Cell19.CutGn.Sca679d1d4db418e5.fees.pass 15 5 (select hg1bbbbabbababbbaaaa hw) (select vg1bbbbabbababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbababbbaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbaaaa hg1bbbbabbababbbaaaa vg1bbbbabbababbbaaaa cents1bbbbabbababbbaaaa
noncomputable def r1bbbbabbababbbaaab : Panel := {r1bbbbabbababbbaaa with xl := r1bbbbabbababbbaaa.xl.mid r1bbbbabbababbbaaa.xr}
noncomputable def r1bbbbabbababbbaaaba : Panel := {r1bbbbabbababbbaaab with yr := r1bbbbabbababbbaaab.yl.mid r1bbbbabbababbbaaab.yr}
noncomputable def hg1bbbbabbababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbaaaba : SqPack.T5.Cell19.CutGn.S4cf7ed4b51953561.fees.valid (5/1024) (3/512) r1bbbbabbababbbaaaba = true := by rw [panel_eq (a := r1bbbbabbababbbaaaba) (b := SqPack.T5.Cell19.CutGn.S4cf7ed4b51953561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cf7ed4b51953561.valid
theorem cents1bbbbabbababbbaaaba : SqPack.T5.Cell19.CutGn.S4cf7ed4b51953561.fees.pass 15 5 (select hg1bbbbabbababbbaaaba hw) (select vg1bbbbabbababbbaaaba vw) = true := by decide +kernel
theorem g1bbbbabbababbbaaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbaaaba hg1bbbbabbababbbaaaba vg1bbbbabbababbbaaaba cents1bbbbabbababbbaaaba
noncomputable def r1bbbbabbababbbaaabb : Panel := {r1bbbbabbababbbaaab with yl := r1bbbbabbababbbaaab.yl.mid r1bbbbabbababbbaaab.yr}
noncomputable def r1bbbbabbababbbaaabba : Panel := {r1bbbbabbababbbaaabb with xr := r1bbbbabbababbbaaabb.xl.mid r1bbbbabbababbbaaabb.xr}
noncomputable def hg1bbbbabbababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbaaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbaaabba : SqPack.T5.Cell19.CutGn.S8cf131839eae1689.fees.valid (5/1024) (3/512) r1bbbbabbababbbaaabba = true := by rw [panel_eq (a := r1bbbbabbababbbaaabba) (b := SqPack.T5.Cell19.CutGn.S8cf131839eae1689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cf131839eae1689.valid
theorem cents1bbbbabbababbbaaabba : SqPack.T5.Cell19.CutGn.S8cf131839eae1689.fees.pass 15 5 (select hg1bbbbabbababbbaaabba hw) (select vg1bbbbabbababbbaaabba vw) = true := by decide +kernel
theorem g1bbbbabbababbbaaabba : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbaaabba hg1bbbbabbababbbaaabba vg1bbbbabbababbbaaabba cents1bbbbabbababbbaaabba
noncomputable def r1bbbbabbababbbaaabbb : Panel := {r1bbbbabbababbbaaabb with xl := r1bbbbabbababbbaaabb.xl.mid r1bbbbabbababbbaaabb.xr}
noncomputable def hg1bbbbabbababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbaaabbb : SqPack.T5.Cell19.CutGn.S0965d9472dcd0624.fees.valid (5/1024) (3/512) r1bbbbabbababbbaaabbb = true := by rw [panel_eq (a := r1bbbbabbababbbaaabbb) (b := SqPack.T5.Cell19.CutGn.S0965d9472dcd0624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0965d9472dcd0624.valid
theorem cents1bbbbabbababbbaaabbb : SqPack.T5.Cell19.CutGn.S0965d9472dcd0624.fees.pass 15 5 (select hg1bbbbabbababbbaaabbb hw) (select vg1bbbbabbababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbabbababbbaaabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbaaabbb hg1bbbbabbababbbaaabbb vg1bbbbabbababbbaaabbb cents1bbbbabbababbbaaabbb
theorem g1bbbbabbababbbaaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaaabb := cutX (region := r1bbbbabbababbbaaabb) g1bbbbabbababbbaaabba g1bbbbabbababbbaaabbb
theorem g1bbbbabbababbbaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaaab := cutY (region := r1bbbbabbababbbaaab) g1bbbbabbababbbaaaba g1bbbbabbababbbaaabb
theorem g1bbbbabbababbbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaaa := cutX (region := r1bbbbabbababbbaaa) g1bbbbabbababbbaaaa g1bbbbabbababbbaaab
noncomputable def r1bbbbabbababbbaab : Panel := {r1bbbbabbababbbaa with yl := r1bbbbabbababbbaa.yl.mid r1bbbbabbababbbaa.yr}
noncomputable def r1bbbbabbababbbaaba : Panel := {r1bbbbabbababbbaab with xr := r1bbbbabbababbbaab.xl.mid r1bbbbabbababbbaab.xr}
noncomputable def hg1bbbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbaaba : SqPack.T5.Cell19.CutGn.S8874191fe72eb56b.fees.valid (5/1024) (3/512) r1bbbbabbababbbaaba = true := by rw [panel_eq (a := r1bbbbabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8874191fe72eb56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8874191fe72eb56b.valid
theorem cents1bbbbabbababbbaaba : SqPack.T5.Cell19.CutGn.S8874191fe72eb56b.fees.pass 15 5 (select hg1bbbbabbababbbaaba hw) (select vg1bbbbabbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbababbbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbaaba hg1bbbbabbababbbaaba vg1bbbbabbababbbaaba cents1bbbbabbababbbaaba
noncomputable def r1bbbbabbababbbaabb : Panel := {r1bbbbabbababbbaab with xl := r1bbbbabbababbbaab.xl.mid r1bbbbabbababbbaab.xr}
noncomputable def r1bbbbabbababbbaabba : Panel := {r1bbbbabbababbbaabb with yr := r1bbbbabbababbbaabb.yl.mid r1bbbbabbababbbaabb.yr}
noncomputable def r1bbbbabbababbbaabbaa : Panel := {r1bbbbabbababbbaabba with xr := r1bbbbabbababbbaabba.xl.mid r1bbbbabbababbbaabba.xr}
noncomputable def hg1bbbbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S435b89945ea79054.fees.valid (5/1024) (3/512) r1bbbbabbababbbaabbaa = true := by rw [panel_eq (a := r1bbbbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S435b89945ea79054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S435b89945ea79054.valid
theorem cents1bbbbabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S435b89945ea79054.fees.pass 15 5 (select hg1bbbbabbababbbaabbaa hw) (select vg1bbbbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbababbbaabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbaabbaa hg1bbbbabbababbbaabbaa vg1bbbbabbababbbaabbaa cents1bbbbabbababbbaabbaa
noncomputable def r1bbbbabbababbbaabbab : Panel := {r1bbbbabbababbbaabba with xl := r1bbbbabbababbbaabba.xl.mid r1bbbbabbababbbaabba.xr}
noncomputable def hg1bbbbabbababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbaabbab : SqPack.T5.Cell19.CutGn.Sd0c3bbb7eae355c6.fees.valid (5/1024) (3/512) r1bbbbabbababbbaabbab = true := by rw [panel_eq (a := r1bbbbabbababbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sd0c3bbb7eae355c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0c3bbb7eae355c6.valid
theorem cents1bbbbabbababbbaabbab : SqPack.T5.Cell19.CutGn.Sd0c3bbb7eae355c6.fees.pass 15 5 (select hg1bbbbabbababbbaabbab hw) (select vg1bbbbabbababbbaabbab vw) = true := by decide +kernel
theorem g1bbbbabbababbbaabbab : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbaabbab hg1bbbbabbababbbaabbab vg1bbbbabbababbbaabbab cents1bbbbabbababbbaabbab
theorem g1bbbbabbababbbaabba : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaabba := cutX (region := r1bbbbabbababbbaabba) g1bbbbabbababbbaabbaa g1bbbbabbababbbaabbab
noncomputable def r1bbbbabbababbbaabbb : Panel := {r1bbbbabbababbbaabb with yl := r1bbbbabbababbbaabb.yl.mid r1bbbbabbababbbaabb.yr}
noncomputable def hg1bbbbabbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbaabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbaabbb : SqPack.T5.Cell19.CutGn.S286e7fbfe1e877e7.fees.valid (5/1024) (3/512) r1bbbbabbababbbaabbb = true := by rw [panel_eq (a := r1bbbbabbababbbaabbb) (b := SqPack.T5.Cell19.CutGn.S286e7fbfe1e877e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S286e7fbfe1e877e7.valid
theorem cents1bbbbabbababbbaabbb : SqPack.T5.Cell19.CutGn.S286e7fbfe1e877e7.fees.pass 15 5 (select hg1bbbbabbababbbaabbb hw) (select vg1bbbbabbababbbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbababbbaabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbaabbb hg1bbbbabbababbbaabbb vg1bbbbabbababbbaabbb cents1bbbbabbababbbaabbb
theorem g1bbbbabbababbbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaabb := cutY (region := r1bbbbabbababbbaabb) g1bbbbabbababbbaabba g1bbbbabbababbbaabbb
theorem g1bbbbabbababbbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaab := cutX (region := r1bbbbabbababbbaab) g1bbbbabbababbbaaba g1bbbbabbababbbaabb
theorem g1bbbbabbababbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbaa := cutY (region := r1bbbbabbababbbaa) g1bbbbabbababbbaaa g1bbbbabbababbbaab
noncomputable def r1bbbbabbababbbab : Panel := {r1bbbbabbababbba with xl := r1bbbbabbababbba.xl.mid r1bbbbabbababbba.xr}
noncomputable def hg1bbbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbab : SqPack.T5.Cell19.CutGn.S51d74ee951fea95f.fees.valid (5/1024) (3/512) r1bbbbabbababbbab = true := by rw [panel_eq (a := r1bbbbabbababbbab) (b := SqPack.T5.Cell19.CutGn.S51d74ee951fea95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51d74ee951fea95f.valid
theorem cents1bbbbabbababbbab : SqPack.T5.Cell19.CutGn.S51d74ee951fea95f.fees.pass 15 5 (select hg1bbbbabbababbbab hw) (select vg1bbbbabbababbbab vw) = true := by decide +kernel
theorem g1bbbbabbababbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbab hg1bbbbabbababbbab vg1bbbbabbababbbab cents1bbbbabbababbbab
theorem g1bbbbabbababbba : At table 15 5 (5/1024) (3/512) r1bbbbabbababbba := cutX (region := r1bbbbabbababbba) g1bbbbabbababbbaa g1bbbbabbababbbab
noncomputable def r1bbbbabbababbbb : Panel := {r1bbbbabbababbb with yl := r1bbbbabbababbb.yl.mid r1bbbbabbababbb.yr}
noncomputable def r1bbbbabbababbbba : Panel := {r1bbbbabbababbbb with xr := r1bbbbabbababbbb.xl.mid r1bbbbabbababbbb.xr}
noncomputable def r1bbbbabbababbbbaa : Panel := {r1bbbbabbababbbba with yr := r1bbbbabbababbbba.yl.mid r1bbbbabbababbbba.yr}
noncomputable def r1bbbbabbababbbbaaa : Panel := {r1bbbbabbababbbbaa with xr := r1bbbbabbababbbbaa.xl.mid r1bbbbabbababbbbaa.xr}
noncomputable def hg1bbbbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbbaaa : SqPack.T5.Cell19.CutGn.Se311f4d6e80a079a.fees.valid (5/1024) (3/512) r1bbbbabbababbbbaaa = true := by rw [panel_eq (a := r1bbbbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se311f4d6e80a079a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se311f4d6e80a079a.valid
theorem cents1bbbbabbababbbbaaa : SqPack.T5.Cell19.CutGn.Se311f4d6e80a079a.fees.pass 15 5 (select hg1bbbbabbababbbbaaa hw) (select vg1bbbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbababbbbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbbaaa hg1bbbbabbababbbbaaa vg1bbbbabbababbbbaaa cents1bbbbabbababbbbaaa
noncomputable def r1bbbbabbababbbbaab : Panel := {r1bbbbabbababbbbaa with xl := r1bbbbabbababbbbaa.xl.mid r1bbbbabbababbbbaa.xr}
noncomputable def hg1bbbbabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbbaab : SqPack.T5.Cell19.CutGn.S02791fd5520195a0.fees.valid (5/1024) (3/512) r1bbbbabbababbbbaab = true := by rw [panel_eq (a := r1bbbbabbababbbbaab) (b := SqPack.T5.Cell19.CutGn.S02791fd5520195a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02791fd5520195a0.valid
theorem cents1bbbbabbababbbbaab : SqPack.T5.Cell19.CutGn.S02791fd5520195a0.fees.pass 15 5 (select hg1bbbbabbababbbbaab hw) (select vg1bbbbabbababbbbaab vw) = true := by decide +kernel
theorem g1bbbbabbababbbbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbbaab hg1bbbbabbababbbbaab vg1bbbbabbababbbbaab cents1bbbbabbababbbbaab
theorem g1bbbbabbababbbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbaa := cutX (region := r1bbbbabbababbbbaa) g1bbbbabbababbbbaaa g1bbbbabbababbbbaab
noncomputable def r1bbbbabbababbbbab : Panel := {r1bbbbabbababbbba with yl := r1bbbbabbababbbba.yl.mid r1bbbbabbababbbba.yr}
noncomputable def r1bbbbabbababbbbaba : Panel := {r1bbbbabbababbbbab with xr := r1bbbbabbababbbbab.xl.mid r1bbbbabbababbbbab.xr}
noncomputable def r1bbbbabbababbbbabaa : Panel := {r1bbbbabbababbbbaba with yr := r1bbbbabbababbbbaba.yl.mid r1bbbbabbababbbbaba.yr}
noncomputable def hg1bbbbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbbabaa : SqPack.T5.Cell19.CutGn.S0a94a18ece6c6e91.fees.valid (5/1024) (3/512) r1bbbbabbababbbbabaa = true := by rw [panel_eq (a := r1bbbbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0a94a18ece6c6e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a94a18ece6c6e91.valid
theorem cents1bbbbabbababbbbabaa : SqPack.T5.Cell19.CutGn.S0a94a18ece6c6e91.fees.pass 15 5 (select hg1bbbbabbababbbbabaa hw) (select vg1bbbbabbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabbababbbbabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbbabaa hg1bbbbabbababbbbabaa vg1bbbbabbababbbbabaa cents1bbbbabbababbbbabaa
noncomputable def r1bbbbabbababbbbabab : Panel := {r1bbbbabbababbbbaba with yl := r1bbbbabbababbbbaba.yl.mid r1bbbbabbababbbbaba.yr}
noncomputable def r1bbbbabbababbbbababa : Panel := {r1bbbbabbababbbbabab with xr := r1bbbbabbababbbbabab.xl.mid r1bbbbabbababbbbabab.xr}
noncomputable def hg1bbbbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbbababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbbababa : SqPack.T5.Cell19.CutGn.S88d547c30c085a31.fees.valid (5/1024) (3/512) r1bbbbabbababbbbababa = true := by rw [panel_eq (a := r1bbbbabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S88d547c30c085a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88d547c30c085a31.valid
theorem cents1bbbbabbababbbbababa : SqPack.T5.Cell19.CutGn.S88d547c30c085a31.fees.pass 15 5 (select hg1bbbbabbababbbbababa hw) (select vg1bbbbabbababbbbababa vw) = true := by decide +kernel
theorem g1bbbbabbababbbbababa : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbbababa hg1bbbbabbababbbbababa vg1bbbbabbababbbbababa cents1bbbbabbababbbbababa
noncomputable def r1bbbbabbababbbbababb : Panel := {r1bbbbabbababbbbabab with xl := r1bbbbabbababbbbabab.xl.mid r1bbbbabbababbbbabab.xr}
noncomputable def hg1bbbbabbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbbababb : SqPack.T5.Cell19.CutGn.S18d013546edabf57.fees.valid (5/1024) (3/512) r1bbbbabbababbbbababb = true := by rw [panel_eq (a := r1bbbbabbababbbbababb) (b := SqPack.T5.Cell19.CutGn.S18d013546edabf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18d013546edabf57.valid
theorem cents1bbbbabbababbbbababb : SqPack.T5.Cell19.CutGn.S18d013546edabf57.fees.pass 15 5 (select hg1bbbbabbababbbbababb hw) (select vg1bbbbabbababbbbababb vw) = true := by decide +kernel
theorem g1bbbbabbababbbbababb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbbababb hg1bbbbabbababbbbababb vg1bbbbabbababbbbababb cents1bbbbabbababbbbababb
theorem g1bbbbabbababbbbabab : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbabab := cutX (region := r1bbbbabbababbbbabab) g1bbbbabbababbbbababa g1bbbbabbababbbbababb
theorem g1bbbbabbababbbbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbaba := cutY (region := r1bbbbabbababbbbaba) g1bbbbabbababbbbabaa g1bbbbabbababbbbabab
noncomputable def r1bbbbabbababbbbabb : Panel := {r1bbbbabbababbbbab with xl := r1bbbbabbababbbbab.xl.mid r1bbbbabbababbbbab.xr}
noncomputable def hg1bbbbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbbabb : SqPack.T5.Cell19.CutGn.S9949ead6ec82f569.fees.valid (5/1024) (3/512) r1bbbbabbababbbbabb = true := by rw [panel_eq (a := r1bbbbabbababbbbabb) (b := SqPack.T5.Cell19.CutGn.S9949ead6ec82f569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9949ead6ec82f569.valid
theorem cents1bbbbabbababbbbabb : SqPack.T5.Cell19.CutGn.S9949ead6ec82f569.fees.pass 15 5 (select hg1bbbbabbababbbbabb hw) (select vg1bbbbabbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbababbbbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbbabb hg1bbbbabbababbbbabb vg1bbbbabbababbbbabb cents1bbbbabbababbbbabb
theorem g1bbbbabbababbbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbab := cutX (region := r1bbbbabbababbbbab) g1bbbbabbababbbbaba g1bbbbabbababbbbabb
theorem g1bbbbabbababbbba : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbba := cutY (region := r1bbbbabbababbbba) g1bbbbabbababbbbaa g1bbbbabbababbbbab
noncomputable def r1bbbbabbababbbbb : Panel := {r1bbbbabbababbbb with xl := r1bbbbabbababbbb.xl.mid r1bbbbabbababbbb.xr}
noncomputable def hg1bbbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbbb : SqPack.T5.Cell19.CutGn.Sdd97cc3d0fe3a127.fees.valid (5/1024) (3/512) r1bbbbabbababbbbb = true := by rw [panel_eq (a := r1bbbbabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdd97cc3d0fe3a127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd97cc3d0fe3a127.valid
theorem cents1bbbbabbababbbbb : SqPack.T5.Cell19.CutGn.Sdd97cc3d0fe3a127.fees.pass 15 5 (select hg1bbbbabbababbbbb hw) (select vg1bbbbabbababbbbb vw) = true := by decide +kernel
theorem g1bbbbabbababbbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbbb hg1bbbbabbababbbbb vg1bbbbabbababbbbb cents1bbbbabbababbbbb
theorem g1bbbbabbababbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbbb := cutX (region := r1bbbbabbababbbb) g1bbbbabbababbbba g1bbbbabbababbbbb
theorem g1bbbbabbababbb : At table 15 5 (5/1024) (3/512) r1bbbbabbababbb := cutY (region := r1bbbbabbababbb) g1bbbbabbababbba g1bbbbabbababbbb
theorem g1bbbbabbababb : At table 15 5 (5/1024) (3/512) r1bbbbabbababb := cutX (region := r1bbbbabbababb) g1bbbbabbababba g1bbbbabbababbb
theorem g1bbbbabbabab : At table 15 5 (5/1024) (3/512) r1bbbbabbabab := cutY (region := r1bbbbabbabab) g1bbbbabbababa g1bbbbabbababb
theorem g1bbbbabbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbaba := cutX (region := r1bbbbabbaba) g1bbbbabbabaa g1bbbbabbabab
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with yl := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def r1bbbbabbabba : Panel := {r1bbbbabbabb with xr := r1bbbbabbabb.xl.mid r1bbbbabbabb.xr}
noncomputable def hg1bbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabba : SqPack.T5.Cell19.CutGn.Sa007265bda4bc5bf.fees.valid (5/1024) (3/512) r1bbbbabbabba = true := by rw [panel_eq (a := r1bbbbabbabba) (b := SqPack.T5.Cell19.CutGn.Sa007265bda4bc5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa007265bda4bc5bf.valid
theorem cents1bbbbabbabba : SqPack.T5.Cell19.CutGn.Sa007265bda4bc5bf.fees.pass 15 5 (select hg1bbbbabbabba hw) (select vg1bbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbabbabba : At table 15 5 (5/1024) (3/512) r1bbbbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabba hg1bbbbabbabba vg1bbbbabbabba cents1bbbbabbabba
noncomputable def r1bbbbabbabbb : Panel := {r1bbbbabbabb with xl := r1bbbbabbabb.xl.mid r1bbbbabbabb.xr}
noncomputable def r1bbbbabbabbba : Panel := {r1bbbbabbabbb with yr := r1bbbbabbabbb.yl.mid r1bbbbabbabbb.yr}
noncomputable def r1bbbbabbabbbaa : Panel := {r1bbbbabbabbba with xr := r1bbbbabbabbba.xl.mid r1bbbbabbabbba.xr}
noncomputable def r1bbbbabbabbbaaa : Panel := {r1bbbbabbabbbaa with yr := r1bbbbabbabbbaa.yl.mid r1bbbbabbabbbaa.yr}
noncomputable def hg1bbbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaaa : SqPack.T5.Cell19.CutGn.S56998923f2dbcd19.fees.valid (5/1024) (3/512) r1bbbbabbabbbaaa = true := by rw [panel_eq (a := r1bbbbabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S56998923f2dbcd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56998923f2dbcd19.valid
theorem cents1bbbbabbabbbaaa : SqPack.T5.Cell19.CutGn.S56998923f2dbcd19.fees.pass 15 5 (select hg1bbbbabbabbbaaa hw) (select vg1bbbbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbabbbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaaa hg1bbbbabbabbbaaa vg1bbbbabbabbbaaa cents1bbbbabbabbbaaa
noncomputable def r1bbbbabbabbbaab : Panel := {r1bbbbabbabbbaa with yl := r1bbbbabbabbbaa.yl.mid r1bbbbabbabbbaa.yr}
noncomputable def r1bbbbabbabbbaaba : Panel := {r1bbbbabbabbbaab with xr := r1bbbbabbabbbaab.xl.mid r1bbbbabbabbbaab.xr}
noncomputable def hg1bbbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaaba : SqPack.T5.Cell19.CutGn.Sbc776a407e155826.fees.valid (5/1024) (3/512) r1bbbbabbabbbaaba = true := by rw [panel_eq (a := r1bbbbabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sbc776a407e155826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc776a407e155826.valid
theorem cents1bbbbabbabbbaaba : SqPack.T5.Cell19.CutGn.Sbc776a407e155826.fees.pass 15 5 (select hg1bbbbabbabbbaaba hw) (select vg1bbbbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbabbbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaaba hg1bbbbabbabbbaaba vg1bbbbabbabbbaaba cents1bbbbabbabbbaaba
noncomputable def r1bbbbabbabbbaabb : Panel := {r1bbbbabbabbbaab with xl := r1bbbbabbabbbaab.xl.mid r1bbbbabbabbbaab.xr}
noncomputable def r1bbbbabbabbbaabba : Panel := {r1bbbbabbabbbaabb with yr := r1bbbbabbabbbaabb.yl.mid r1bbbbabbabbbaabb.yr}
noncomputable def r1bbbbabbabbbaabbaa : Panel := {r1bbbbabbabbbaabba with xr := r1bbbbabbabbbaabba.xl.mid r1bbbbabbabbbaabba.xr}
noncomputable def hg1bbbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S4a87901b8cac462a.fees.valid (5/1024) (3/512) r1bbbbabbabbbaabbaa = true := by rw [panel_eq (a := r1bbbbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4a87901b8cac462a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a87901b8cac462a.valid
theorem cents1bbbbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S4a87901b8cac462a.fees.pass 15 5 (select hg1bbbbabbabbbaabbaa hw) (select vg1bbbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbabbbaabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaabbaa hg1bbbbabbabbbaabbaa vg1bbbbabbabbbaabbaa cents1bbbbabbabbbaabbaa
noncomputable def r1bbbbabbabbbaabbab : Panel := {r1bbbbabbabbbaabba with xl := r1bbbbabbabbbaabba.xl.mid r1bbbbabbabbbaabba.xr}
noncomputable def r1bbbbabbabbbaabbaba : Panel := {r1bbbbabbabbbaabbab with yr := r1bbbbabbabbbaabbab.yl.mid r1bbbbabbabbbaabbab.yr}
noncomputable def r1bbbbabbabbbaabbabaa : Panel := {r1bbbbabbabbbaabbaba with xr := r1bbbbabbabbbaabbaba.xl.mid r1bbbbabbabbbaabbaba.xr}
noncomputable def hg1bbbbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Scfce42e72403e469.fees.valid (5/1024) (3/512) r1bbbbabbabbbaabbabaa = true := by rw [panel_eq (a := r1bbbbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Scfce42e72403e469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfce42e72403e469.valid
theorem cents1bbbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Scfce42e72403e469.fees.pass 15 5 (select hg1bbbbabbabbbaabbabaa hw) (select vg1bbbbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbbabbabbbaabbabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaabbabaa hg1bbbbabbabbbaabbabaa vg1bbbbabbabbbaabbabaa cents1bbbbabbabbbaabbabaa
noncomputable def r1bbbbabbabbbaabbabab : Panel := {r1bbbbabbabbbaabbaba with xl := r1bbbbabbabbbaabbaba.xl.mid r1bbbbabbabbbaabbaba.xr}
noncomputable def hg1bbbbabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaabbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaabbabab : SqPack.T5.Cell19.CutGn.S3c8da80dc8201ca5.fees.valid (5/1024) (3/512) r1bbbbabbabbbaabbabab = true := by rw [panel_eq (a := r1bbbbabbabbbaabbabab) (b := SqPack.T5.Cell19.CutGn.S3c8da80dc8201ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c8da80dc8201ca5.valid
theorem cents1bbbbabbabbbaabbabab : SqPack.T5.Cell19.CutGn.S3c8da80dc8201ca5.fees.pass 15 5 (select hg1bbbbabbabbbaabbabab hw) (select vg1bbbbabbabbbaabbabab vw) = true := by decide +kernel
theorem g1bbbbabbabbbaabbabab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaabbabab hg1bbbbabbabbbaabbabab vg1bbbbabbabbbaabbabab cents1bbbbabbabbbaabbabab
theorem g1bbbbabbabbbaabbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbaba := cutX (region := r1bbbbabbabbbaabbaba) g1bbbbabbabbbaabbabaa g1bbbbabbabbbaabbabab
noncomputable def r1bbbbabbabbbaabbabb : Panel := {r1bbbbabbabbbaabbab with yl := r1bbbbabbabbbaabbab.yl.mid r1bbbbabbabbbaabbab.yr}
noncomputable def r1bbbbabbabbbaabbabba : Panel := {r1bbbbabbabbbaabbabb with xr := r1bbbbabbabbbaabbabb.xl.mid r1bbbbabbabbbaabbabb.xr}
noncomputable def hg1bbbbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S9e35b33e05bcef4a.fees.valid (5/1024) (3/512) r1bbbbabbabbbaabbabba = true := by rw [panel_eq (a := r1bbbbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9e35b33e05bcef4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e35b33e05bcef4a.valid
theorem cents1bbbbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S9e35b33e05bcef4a.fees.pass 15 5 (select hg1bbbbabbabbbaabbabba hw) (select vg1bbbbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbabbabbbaabbabba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaabbabba hg1bbbbabbabbbaabbabba vg1bbbbabbabbbaabbabba cents1bbbbabbabbbaabbabba
noncomputable def r1bbbbabbabbbaabbabbb : Panel := {r1bbbbabbabbbaabbabb with xl := r1bbbbabbabbbaabbabb.xl.mid r1bbbbabbabbbaabbabb.xr}
noncomputable def hg1bbbbabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaabbabbb : SqPack.T5.Cell19.CutGn.S0c24ac887d5fe0aa.fees.valid (5/1024) (3/512) r1bbbbabbabbbaabbabbb = true := by rw [panel_eq (a := r1bbbbabbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0c24ac887d5fe0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c24ac887d5fe0aa.valid
theorem cents1bbbbabbabbbaabbabbb : SqPack.T5.Cell19.CutGn.S0c24ac887d5fe0aa.fees.pass 15 5 (select hg1bbbbabbabbbaabbabbb hw) (select vg1bbbbabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbabbbaabbabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaabbabbb hg1bbbbabbabbbaabbabbb vg1bbbbabbabbbaabbabbb cents1bbbbabbabbbaabbabbb
theorem g1bbbbabbabbbaabbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbabb := cutX (region := r1bbbbabbabbbaabbabb) g1bbbbabbabbbaabbabba g1bbbbabbabbbaabbabbb
theorem g1bbbbabbabbbaabbab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbab := cutY (region := r1bbbbabbabbbaabbab) g1bbbbabbabbbaabbaba g1bbbbabbabbbaabbabb
theorem g1bbbbabbabbbaabba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabba := cutX (region := r1bbbbabbabbbaabba) g1bbbbabbabbbaabbaa g1bbbbabbabbbaabbab
noncomputable def r1bbbbabbabbbaabbb : Panel := {r1bbbbabbabbbaabb with yl := r1bbbbabbabbbaabb.yl.mid r1bbbbabbabbbaabb.yr}
noncomputable def r1bbbbabbabbbaabbba : Panel := {r1bbbbabbabbbaabbb with xr := r1bbbbabbabbbaabbb.xl.mid r1bbbbabbabbbaabbb.xr}
noncomputable def hg1bbbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sc4475345b4c0c28c.fees.valid (5/1024) (3/512) r1bbbbabbabbbaabbba = true := by rw [panel_eq (a := r1bbbbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc4475345b4c0c28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4475345b4c0c28c.valid
theorem cents1bbbbabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sc4475345b4c0c28c.fees.pass 15 5 (select hg1bbbbabbabbbaabbba hw) (select vg1bbbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbabbbaabbba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaabbba hg1bbbbabbabbbaabbba vg1bbbbabbabbbaabbba cents1bbbbabbabbbaabbba
noncomputable def r1bbbbabbabbbaabbbb : Panel := {r1bbbbabbabbbaabbb with xl := r1bbbbabbabbbaabbb.xl.mid r1bbbbabbabbbaabbb.xr}
noncomputable def hg1bbbbabbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbaabbbb : SqPack.T5.Cell19.CutGn.Sf58350381b23516e.fees.valid (5/1024) (3/512) r1bbbbabbabbbaabbbb = true := by rw [panel_eq (a := r1bbbbabbabbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf58350381b23516e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf58350381b23516e.valid
theorem cents1bbbbabbabbbaabbbb : SqPack.T5.Cell19.CutGn.Sf58350381b23516e.fees.pass 15 5 (select hg1bbbbabbabbbaabbbb hw) (select vg1bbbbabbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbabbabbbaabbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbaabbbb hg1bbbbabbabbbaabbbb vg1bbbbabbabbbaabbbb cents1bbbbabbabbbaabbbb
theorem g1bbbbabbabbbaabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabbb := cutX (region := r1bbbbabbabbbaabbb) g1bbbbabbabbbaabbba g1bbbbabbabbbaabbbb
theorem g1bbbbabbabbbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaabb := cutY (region := r1bbbbabbabbbaabb) g1bbbbabbabbbaabba g1bbbbabbabbbaabbb
theorem g1bbbbabbabbbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaab := cutX (region := r1bbbbabbabbbaab) g1bbbbabbabbbaaba g1bbbbabbabbbaabb
theorem g1bbbbabbabbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaa := cutY (region := r1bbbbabbabbbaa) g1bbbbabbabbbaaa g1bbbbabbabbbaab
noncomputable def r1bbbbabbabbbab : Panel := {r1bbbbabbabbba with xl := r1bbbbabbabbba.xl.mid r1bbbbabbabbba.xr}
noncomputable def r1bbbbabbabbbaba : Panel := {r1bbbbabbabbbab with yr := r1bbbbabbabbbab.yl.mid r1bbbbabbabbbab.yr}
noncomputable def r1bbbbabbabbbabaa : Panel := {r1bbbbabbabbbaba with xr := r1bbbbabbabbbaba.xl.mid r1bbbbabbabbbaba.xr}
noncomputable def r1bbbbabbabbbabaaa : Panel := {r1bbbbabbabbbabaa with yr := r1bbbbabbabbbabaa.yl.mid r1bbbbabbabbbabaa.yr}
noncomputable def r1bbbbabbabbbabaaaa : Panel := {r1bbbbabbabbbabaaa with xr := r1bbbbabbabbbabaaa.xl.mid r1bbbbabbabbbabaaa.xr}
noncomputable def r1bbbbabbabbbabaaaaa : Panel := {r1bbbbabbabbbabaaaa with yr := r1bbbbabbabbbabaaaa.yl.mid r1bbbbabbabbbabaaaa.yr}
noncomputable def r1bbbbabbabbbabaaaaaa : Panel := {r1bbbbabbabbbabaaaaa with xr := r1bbbbabbabbbabaaaaa.xl.mid r1bbbbabbabbbabaaaaa.xr}
noncomputable def hg1bbbbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd55978f380ab0d75.fees.valid (5/1024) (3/512) r1bbbbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd55978f380ab0d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd55978f380ab0d75.valid
theorem cents1bbbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd55978f380ab0d75.fees.pass 15 5 (select hg1bbbbabbabbbabaaaaaa hw) (select vg1bbbbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbabbbabaaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbabaaaaaa hg1bbbbabbabbbabaaaaaa vg1bbbbabbabbbabaaaaaa cents1bbbbabbabbbabaaaaaa
noncomputable def r1bbbbabbabbbabaaaaab : Panel := {r1bbbbabbabbbabaaaaa with xl := r1bbbbabbabbbabaaaaa.xl.mid r1bbbbabbabbbabaaaaa.xr}
noncomputable def hg1bbbbabbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc9cf30e68b0b61e4.fees.valid (5/1024) (3/512) r1bbbbabbabbbabaaaaab = true := by rw [panel_eq (a := r1bbbbabbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc9cf30e68b0b61e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9cf30e68b0b61e4.valid
theorem cents1bbbbabbabbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc9cf30e68b0b61e4.fees.pass 15 5 (select hg1bbbbabbabbbabaaaaab hw) (select vg1bbbbabbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbabbabbbabaaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbabaaaaab hg1bbbbabbabbbabaaaaab vg1bbbbabbabbbabaaaaab cents1bbbbabbabbbabaaaaab
theorem g1bbbbabbabbbabaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaaaaa := cutX (region := r1bbbbabbabbbabaaaaa) g1bbbbabbabbbabaaaaaa g1bbbbabbabbbabaaaaab
noncomputable def r1bbbbabbabbbabaaaab : Panel := {r1bbbbabbabbbabaaaa with yl := r1bbbbabbabbbabaaaa.yl.mid r1bbbbabbabbbabaaaa.yr}
noncomputable def hg1bbbbabbabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbabaaaab : SqPack.T5.Cell19.CutGn.S3aa5e10481f53c34.fees.valid (5/1024) (3/512) r1bbbbabbabbbabaaaab = true := by rw [panel_eq (a := r1bbbbabbabbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S3aa5e10481f53c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aa5e10481f53c34.valid
theorem cents1bbbbabbabbbabaaaab : SqPack.T5.Cell19.CutGn.S3aa5e10481f53c34.fees.pass 15 5 (select hg1bbbbabbabbbabaaaab hw) (select vg1bbbbabbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbabbabbbabaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbabaaaab hg1bbbbabbabbbabaaaab vg1bbbbabbabbbabaaaab cents1bbbbabbabbbabaaaab
theorem g1bbbbabbabbbabaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaaaa := cutY (region := r1bbbbabbabbbabaaaa) g1bbbbabbabbbabaaaaa g1bbbbabbabbbabaaaab
noncomputable def r1bbbbabbabbbabaaab : Panel := {r1bbbbabbabbbabaaa with xl := r1bbbbabbabbbabaaa.xl.mid r1bbbbabbabbbabaaa.xr}
noncomputable def hg1bbbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbabaaab : SqPack.T5.Cell19.CutGn.Sfd0d168c75f38006.fees.valid (5/1024) (3/512) r1bbbbabbabbbabaaab = true := by rw [panel_eq (a := r1bbbbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfd0d168c75f38006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd0d168c75f38006.valid
theorem cents1bbbbabbabbbabaaab : SqPack.T5.Cell19.CutGn.Sfd0d168c75f38006.fees.pass 15 5 (select hg1bbbbabbabbbabaaab hw) (select vg1bbbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabbabbbabaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbabaaab hg1bbbbabbabbbabaaab vg1bbbbabbabbbabaaab cents1bbbbabbabbbabaaab
theorem g1bbbbabbabbbabaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaaa := cutX (region := r1bbbbabbabbbabaaa) g1bbbbabbabbbabaaaa g1bbbbabbabbbabaaab
noncomputable def r1bbbbabbabbbabaab : Panel := {r1bbbbabbabbbabaa with yl := r1bbbbabbabbbabaa.yl.mid r1bbbbabbabbbabaa.yr}
noncomputable def hg1bbbbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbabaab : SqPack.T5.Cell19.CutGn.S69f7cd466d2c9811.fees.valid (5/1024) (3/512) r1bbbbabbabbbabaab = true := by rw [panel_eq (a := r1bbbbabbabbbabaab) (b := SqPack.T5.Cell19.CutGn.S69f7cd466d2c9811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69f7cd466d2c9811.valid
theorem cents1bbbbabbabbbabaab : SqPack.T5.Cell19.CutGn.S69f7cd466d2c9811.fees.pass 15 5 (select hg1bbbbabbabbbabaab hw) (select vg1bbbbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbabbabbbabaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbabaab hg1bbbbabbabbbabaab vg1bbbbabbabbbabaab cents1bbbbabbabbbabaab
theorem g1bbbbabbabbbabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabaa := cutY (region := r1bbbbabbabbbabaa) g1bbbbabbabbbabaaa g1bbbbabbabbbabaab
noncomputable def r1bbbbabbabbbabab : Panel := {r1bbbbabbabbbaba with xl := r1bbbbabbabbbaba.xl.mid r1bbbbabbabbbaba.xr}
noncomputable def hg1bbbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbabab : SqPack.T5.Cell19.CutGn.S470b4b6cf889bba1.fees.valid (5/1024) (3/512) r1bbbbabbabbbabab = true := by rw [panel_eq (a := r1bbbbabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S470b4b6cf889bba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S470b4b6cf889bba1.valid
theorem cents1bbbbabbabbbabab : SqPack.T5.Cell19.CutGn.S470b4b6cf889bba1.fees.pass 15 5 (select hg1bbbbabbabbbabab hw) (select vg1bbbbabbabbbabab vw) = true := by decide +kernel
theorem g1bbbbabbabbbabab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbabab hg1bbbbabbabbbabab vg1bbbbabbabbbabab cents1bbbbabbabbbabab
theorem g1bbbbabbabbbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbaba := cutX (region := r1bbbbabbabbbaba) g1bbbbabbabbbabaa g1bbbbabbabbbabab
noncomputable def r1bbbbabbabbbabb : Panel := {r1bbbbabbabbbab with yl := r1bbbbabbabbbab.yl.mid r1bbbbabbabbbab.yr}
noncomputable def hg1bbbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbabb : SqPack.T5.Cell19.CutGn.S7e98c2e7d2d18522.fees.valid (5/1024) (3/512) r1bbbbabbabbbabb = true := by rw [panel_eq (a := r1bbbbabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S7e98c2e7d2d18522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e98c2e7d2d18522.valid
theorem cents1bbbbabbabbbabb : SqPack.T5.Cell19.CutGn.S7e98c2e7d2d18522.fees.pass 15 5 (select hg1bbbbabbabbbabb hw) (select vg1bbbbabbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbabbbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbabb hg1bbbbabbabbbabb vg1bbbbabbabbbabb cents1bbbbabbabbbabb
theorem g1bbbbabbabbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbab := cutY (region := r1bbbbabbabbbab) g1bbbbabbabbbaba g1bbbbabbabbbabb
theorem g1bbbbabbabbba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbba := cutX (region := r1bbbbabbabbba) g1bbbbabbabbbaa g1bbbbabbabbbab
noncomputable def r1bbbbabbabbbb : Panel := {r1bbbbabbabbb with yl := r1bbbbabbabbb.yl.mid r1bbbbabbabbb.yr}
noncomputable def r1bbbbabbabbbba : Panel := {r1bbbbabbabbbb with xr := r1bbbbabbabbbb.xl.mid r1bbbbabbabbbb.xr}
noncomputable def r1bbbbabbabbbbaa : Panel := {r1bbbbabbabbbba with yr := r1bbbbabbabbbba.yl.mid r1bbbbabbabbbba.yr}
noncomputable def r1bbbbabbabbbbaaa : Panel := {r1bbbbabbabbbbaa with xr := r1bbbbabbabbbbaa.xl.mid r1bbbbabbabbbbaa.xr}
noncomputable def hg1bbbbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaaa : SqPack.T5.Cell19.CutGn.S72488e8f0b7840e4.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaaa = true := by rw [panel_eq (a := r1bbbbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S72488e8f0b7840e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72488e8f0b7840e4.valid
theorem cents1bbbbabbabbbbaaa : SqPack.T5.Cell19.CutGn.S72488e8f0b7840e4.fees.pass 15 5 (select hg1bbbbabbabbbbaaa hw) (select vg1bbbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaaa hg1bbbbabbabbbbaaa vg1bbbbabbabbbbaaa cents1bbbbabbabbbbaaa
noncomputable def r1bbbbabbabbbbaab : Panel := {r1bbbbabbabbbbaa with xl := r1bbbbabbabbbbaa.xl.mid r1bbbbabbabbbbaa.xr}
noncomputable def r1bbbbabbabbbbaaba : Panel := {r1bbbbabbabbbbaab with yr := r1bbbbabbabbbbaab.yl.mid r1bbbbabbabbbbaab.yr}
noncomputable def r1bbbbabbabbbbaabaa : Panel := {r1bbbbabbabbbbaaba with xr := r1bbbbabbabbbbaaba.xl.mid r1bbbbabbabbbbaaba.xr}
noncomputable def hg1bbbbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaabaa : SqPack.T5.Cell19.CutGn.Sb22c0781355a6c52.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaabaa = true := by rw [panel_eq (a := r1bbbbabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb22c0781355a6c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb22c0781355a6c52.valid
theorem cents1bbbbabbabbbbaabaa : SqPack.T5.Cell19.CutGn.Sb22c0781355a6c52.fees.pass 15 5 (select hg1bbbbabbabbbbaabaa hw) (select vg1bbbbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaabaa hg1bbbbabbabbbbaabaa vg1bbbbabbabbbbaabaa cents1bbbbabbabbbbaabaa
noncomputable def r1bbbbabbabbbbaabab : Panel := {r1bbbbabbabbbbaaba with xl := r1bbbbabbabbbbaaba.xl.mid r1bbbbabbabbbbaaba.xr}
noncomputable def hg1bbbbabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaabab : SqPack.T5.Cell19.CutGn.Sd01df22dd1db66f7.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaabab = true := by rw [panel_eq (a := r1bbbbabbabbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd01df22dd1db66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd01df22dd1db66f7.valid
theorem cents1bbbbabbabbbbaabab : SqPack.T5.Cell19.CutGn.Sd01df22dd1db66f7.fees.pass 15 5 (select hg1bbbbabbabbbbaabab hw) (select vg1bbbbabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaabab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaabab hg1bbbbabbabbbbaabab vg1bbbbabbabbbbaabab cents1bbbbabbabbbbaabab
theorem g1bbbbabbabbbbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaaba := cutX (region := r1bbbbabbabbbbaaba) g1bbbbabbabbbbaabaa g1bbbbabbabbbbaabab
noncomputable def r1bbbbabbabbbbaabb : Panel := {r1bbbbabbabbbbaab with yl := r1bbbbabbabbbbaab.yl.mid r1bbbbabbabbbbaab.yr}
noncomputable def r1bbbbabbabbbbaabba : Panel := {r1bbbbabbabbbbaabb with xr := r1bbbbabbabbbbaabb.xl.mid r1bbbbabbabbbbaabb.xr}
noncomputable def r1bbbbabbabbbbaabbaa : Panel := {r1bbbbabbabbbbaabba with yr := r1bbbbabbabbbbaabba.yl.mid r1bbbbabbabbbbaabba.yr}
noncomputable def r1bbbbabbabbbbaabbaaa : Panel := {r1bbbbabbabbbbaabbaa with xr := r1bbbbabbabbbbaabbaa.xl.mid r1bbbbabbabbbbaabbaa.xr}
noncomputable def hg1bbbbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0579df8b8d039118.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0579df8b8d039118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0579df8b8d039118.valid
theorem cents1bbbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0579df8b8d039118.fees.pass 15 5 (select hg1bbbbabbabbbbaabbaaa hw) (select vg1bbbbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaabbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaabbaaa hg1bbbbabbabbbbaabbaaa vg1bbbbabbabbbbaabbaaa cents1bbbbabbabbbbaabbaaa
noncomputable def r1bbbbabbabbbbaabbaab : Panel := {r1bbbbabbabbbbaabbaa with xl := r1bbbbabbabbbbaabbaa.xl.mid r1bbbbabbabbbbaabbaa.xr}
noncomputable def hg1bbbbabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc5efb65ad5f950a6.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaabbaab = true := by rw [panel_eq (a := r1bbbbabbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc5efb65ad5f950a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5efb65ad5f950a6.valid
theorem cents1bbbbabbabbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc5efb65ad5f950a6.fees.pass 15 5 (select hg1bbbbabbabbbbaabbaab hw) (select vg1bbbbabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaabbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaabbaab hg1bbbbabbabbbbaabbaab vg1bbbbabbabbbbaabbaab cents1bbbbabbabbbbaabbaab
theorem g1bbbbabbabbbbaabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabbaa := cutX (region := r1bbbbabbabbbbaabbaa) g1bbbbabbabbbbaabbaaa g1bbbbabbabbbbaabbaab
noncomputable def r1bbbbabbabbbbaabbab : Panel := {r1bbbbabbabbbbaabba with yl := r1bbbbabbabbbbaabba.yl.mid r1bbbbabbabbbbaabba.yr}
noncomputable def r1bbbbabbabbbbaabbaba : Panel := {r1bbbbabbabbbbaabbab with xr := r1bbbbabbabbbbaabbab.xl.mid r1bbbbabbabbbbaabbab.xr}
noncomputable def hg1bbbbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sde5a0449b378bc5d.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sde5a0449b378bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde5a0449b378bc5d.valid
theorem cents1bbbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sde5a0449b378bc5d.fees.pass 15 5 (select hg1bbbbabbabbbbaabbaba hw) (select vg1bbbbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaabbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaabbaba hg1bbbbabbabbbbaabbaba vg1bbbbabbabbbbaabbaba cents1bbbbabbabbbbaabbaba
noncomputable def r1bbbbabbabbbbaabbabb : Panel := {r1bbbbabbabbbbaabbab with xl := r1bbbbabbabbbbaabbab.xl.mid r1bbbbabbabbbbaabbab.xr}
noncomputable def hg1bbbbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S6e84db10e15e270d.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaabbabb = true := by rw [panel_eq (a := r1bbbbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6e84db10e15e270d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e84db10e15e270d.valid
theorem cents1bbbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S6e84db10e15e270d.fees.pass 15 5 (select hg1bbbbabbabbbbaabbabb hw) (select vg1bbbbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaabbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaabbabb hg1bbbbabbabbbbaabbabb vg1bbbbabbabbbbaabbabb cents1bbbbabbabbbbaabbabb
theorem g1bbbbabbabbbbaabbab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabbab := cutX (region := r1bbbbabbabbbbaabbab) g1bbbbabbabbbbaabbaba g1bbbbabbabbbbaabbabb
theorem g1bbbbabbabbbbaabba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabba := cutY (region := r1bbbbabbabbbbaabba) g1bbbbabbabbbbaabbaa g1bbbbabbabbbbaabbab
noncomputable def r1bbbbabbabbbbaabbb : Panel := {r1bbbbabbabbbbaabb with xl := r1bbbbabbabbbbaabb.xl.mid r1bbbbabbabbbbaabb.xr}
noncomputable def hg1bbbbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sda41c03d5440639c.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaabbb = true := by rw [panel_eq (a := r1bbbbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sda41c03d5440639c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda41c03d5440639c.valid
theorem cents1bbbbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sda41c03d5440639c.fees.pass 15 5 (select hg1bbbbabbabbbbaabbb hw) (select vg1bbbbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaabbb hg1bbbbabbabbbbaabbb vg1bbbbabbabbbbaabbb cents1bbbbabbabbbbaabbb
theorem g1bbbbabbabbbbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaabb := cutX (region := r1bbbbabbabbbbaabb) g1bbbbabbabbbbaabba g1bbbbabbabbbbaabbb
theorem g1bbbbabbabbbbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaab := cutY (region := r1bbbbabbabbbbaab) g1bbbbabbabbbbaaba g1bbbbabbabbbbaabb
theorem g1bbbbabbabbbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaa := cutX (region := r1bbbbabbabbbbaa) g1bbbbabbabbbbaaa g1bbbbabbabbbbaab
noncomputable def r1bbbbabbabbbbab : Panel := {r1bbbbabbabbbba with yl := r1bbbbabbabbbba.yl.mid r1bbbbabbabbbba.yr}
noncomputable def r1bbbbabbabbbbaba : Panel := {r1bbbbabbabbbbab with xr := r1bbbbabbabbbbab.xl.mid r1bbbbabbabbbbab.xr}
noncomputable def hg1bbbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbaba : SqPack.T5.Cell19.CutGn.Saf9368221c072ccd.fees.valid (5/1024) (3/512) r1bbbbabbabbbbaba = true := by rw [panel_eq (a := r1bbbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Saf9368221c072ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf9368221c072ccd.valid
theorem cents1bbbbabbabbbbaba : SqPack.T5.Cell19.CutGn.Saf9368221c072ccd.fees.pass 15 5 (select hg1bbbbabbabbbbaba hw) (select vg1bbbbabbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbabbbbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbaba hg1bbbbabbabbbbaba vg1bbbbabbabbbbaba cents1bbbbabbabbbbaba
noncomputable def r1bbbbabbabbbbabb : Panel := {r1bbbbabbabbbbab with xl := r1bbbbabbabbbbab.xl.mid r1bbbbabbabbbbab.xr}
noncomputable def hg1bbbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbabb : SqPack.T5.Cell19.CutGn.S41a31219dae49393.fees.valid (5/1024) (3/512) r1bbbbabbabbbbabb = true := by rw [panel_eq (a := r1bbbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S41a31219dae49393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41a31219dae49393.valid
theorem cents1bbbbabbabbbbabb : SqPack.T5.Cell19.CutGn.S41a31219dae49393.fees.pass 15 5 (select hg1bbbbabbabbbbabb hw) (select vg1bbbbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbabbbbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbabb hg1bbbbabbabbbbabb vg1bbbbabbabbbbabb cents1bbbbabbabbbbabb
theorem g1bbbbabbabbbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbab := cutX (region := r1bbbbabbabbbbab) g1bbbbabbabbbbaba g1bbbbabbabbbbabb
theorem g1bbbbabbabbbba : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbba := cutY (region := r1bbbbabbabbbba) g1bbbbabbabbbbaa g1bbbbabbabbbbab
noncomputable def r1bbbbabbabbbbb : Panel := {r1bbbbabbabbbb with xl := r1bbbbabbabbbb.xl.mid r1bbbbabbabbbb.xr}
noncomputable def hg1bbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbbb : SqPack.T5.Cell19.CutGn.S36f01ba9cfb97886.fees.valid (5/1024) (3/512) r1bbbbabbabbbbb = true := by rw [panel_eq (a := r1bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S36f01ba9cfb97886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36f01ba9cfb97886.valid
theorem cents1bbbbabbabbbbb : SqPack.T5.Cell19.CutGn.S36f01ba9cfb97886.fees.pass 15 5 (select hg1bbbbabbabbbbb hw) (select vg1bbbbabbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbabbbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbbb hg1bbbbabbabbbbb vg1bbbbabbabbbbb cents1bbbbabbabbbbb
theorem g1bbbbabbabbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbbb := cutX (region := r1bbbbabbabbbb) g1bbbbabbabbbba g1bbbbabbabbbbb
theorem g1bbbbabbabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbabbb := cutY (region := r1bbbbabbabbb) g1bbbbabbabbba g1bbbbabbabbbb
theorem g1bbbbabbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbabb := cutX (region := r1bbbbabbabb) g1bbbbabbabba g1bbbbabbabbb
theorem g1bbbbabbab : At table 15 5 (5/1024) (3/512) r1bbbbabbab := cutY (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
#print axioms g1bbbbabbab
end SqPack.T5.Cell19.Cut15N5B0
