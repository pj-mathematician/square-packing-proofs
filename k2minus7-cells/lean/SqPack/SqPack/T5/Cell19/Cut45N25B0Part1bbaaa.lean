import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf593
import SqPack.T5.Cell19.CutGf595
import SqPack.T5.Cell19.CutGf596
import SqPack.T5.Cell19.CutGf597
import SqPack.T5.Cell19.CutGf598
import SqPack.T5.Cell19.CutGf599
import SqPack.T5.Cell19.CutGf600
import SqPack.T5.Cell19.CutGf601
import SqPack.T5.Cell19.CutGf602
import SqPack.T5.Cell19.CutGf603
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def hg1bbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom1bbaaaaaa : SqPack.T5.Cell19.CutGf.Sa6481654e94e6241.fees.valid (1/1024) (1/512) r1bbaaaaaa = true := by rw [panel_eq (a := r1bbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa6481654e94e6241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6481654e94e6241.valid
theorem cents1bbaaaaaa : SqPack.T5.Cell19.CutGf.Sa6481654e94e6241.fees.pass 45 25 (select hg1bbaaaaaa hw) (select vg1bbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaa : At table 45 25 (1/1024) (1/512) r1bbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaa hg1bbaaaaaa vg1bbaaaaaa cents1bbaaaaaa
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with yr := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with xr := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Cell19.CutGf.S7a1ba11166eaa9b4.fees.valid (1/1024) (1/512) r1bbaaaaabaa = true := by rw [panel_eq (a := r1bbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S7a1ba11166eaa9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a1ba11166eaa9b4.valid
theorem cents1bbaaaaabaa : SqPack.T5.Cell19.CutGf.S7a1ba11166eaa9b4.fees.pass 45 25 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 45 25 (1/1024) (1/512) r1bbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with xl := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabab : SqPack.T5.Cell19.CutGf.Se3a87993a87f6479.fees.valid (1/1024) (1/512) r1bbaaaaabab = true := by rw [panel_eq (a := r1bbaaaaabab) (b := SqPack.T5.Cell19.CutGf.Se3a87993a87f6479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3a87993a87f6479.valid
theorem cents1bbaaaaabab : SqPack.T5.Cell19.CutGf.Se3a87993a87f6479.fees.pass 45 25 (select hg1bbaaaaabab hw) (select vg1bbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaabab : At table 45 25 (1/1024) (1/512) r1bbaaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabab hg1bbaaaaabab vg1bbaaaaabab cents1bbaaaaabab
theorem g1bbaaaaaba : At table 45 25 (1/1024) (1/512) r1bbaaaaaba := cutX (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with yl := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with xr := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def r1bbaaaaabbaa : Panel := {r1bbaaaaabba with yr := r1bbaaaaabba.yl.mid r1bbaaaaabba.yr}
noncomputable def hg1bbaaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaa : SqPack.T5.Cell19.CutGf.S30621fcdbfad1872.fees.valid (1/1024) (1/512) r1bbaaaaabbaa = true := by rw [panel_eq (a := r1bbaaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S30621fcdbfad1872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30621fcdbfad1872.valid
theorem cents1bbaaaaabbaa : SqPack.T5.Cell19.CutGf.S30621fcdbfad1872.fees.pass 45 25 (select hg1bbaaaaabbaa hw) (select vg1bbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaaaabbaa : At table 45 25 (1/1024) (1/512) r1bbaaaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaa hg1bbaaaaabbaa vg1bbaaaaabbaa cents1bbaaaaabbaa
noncomputable def r1bbaaaaabbab : Panel := {r1bbaaaaabba with yl := r1bbaaaaabba.yl.mid r1bbaaaaabba.yr}
noncomputable def r1bbaaaaabbaba : Panel := {r1bbaaaaabbab with xr := r1bbaaaaabbab.xl.mid r1bbaaaaabbab.xr}
noncomputable def hg1bbaaaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaba : SqPack.T5.Cell19.CutGf.Sd90b5036cf1338ae.fees.valid (1/1024) (1/512) r1bbaaaaabbaba = true := by rw [panel_eq (a := r1bbaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.Sd90b5036cf1338ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd90b5036cf1338ae.valid
theorem cents1bbaaaaabbaba : SqPack.T5.Cell19.CutGf.Sd90b5036cf1338ae.fees.pass 45 25 (select hg1bbaaaaabbaba hw) (select vg1bbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaaabbaba : At table 45 25 (1/1024) (1/512) r1bbaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaba hg1bbaaaaabbaba vg1bbaaaaabbaba cents1bbaaaaabbaba
noncomputable def r1bbaaaaabbabb : Panel := {r1bbaaaaabbab with xl := r1bbaaaaabbab.xl.mid r1bbaaaaabbab.xr}
noncomputable def hg1bbaaaaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbabb : SqPack.T5.Cell19.CutGf.S43014fb1412960ef.fees.valid (1/1024) (1/512) r1bbaaaaabbabb = true := by rw [panel_eq (a := r1bbaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.S43014fb1412960ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43014fb1412960ef.valid
theorem cents1bbaaaaabbabb : SqPack.T5.Cell19.CutGf.S43014fb1412960ef.fees.pass 45 25 (select hg1bbaaaaabbabb hw) (select vg1bbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaaabbabb : At table 45 25 (1/1024) (1/512) r1bbaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbabb hg1bbaaaaabbabb vg1bbaaaaabbabb cents1bbaaaaabbabb
theorem g1bbaaaaabbab : At table 45 25 (1/1024) (1/512) r1bbaaaaabbab := cutX (region := r1bbaaaaabbab) g1bbaaaaabbaba g1bbaaaaabbabb
theorem g1bbaaaaabba : At table 45 25 (1/1024) (1/512) r1bbaaaaabba := cutY (region := r1bbaaaaabba) g1bbaaaaabbaa g1bbaaaaabbab
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with xl := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Cell19.CutGf.S0ad9053f2d9a58f6.fees.valid (1/1024) (1/512) r1bbaaaaabbb = true := by rw [panel_eq (a := r1bbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S0ad9053f2d9a58f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ad9053f2d9a58f6.valid
theorem cents1bbaaaaabbb : SqPack.T5.Cell19.CutGf.S0ad9053f2d9a58f6.fees.pass 45 25 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 45 25 (1/1024) (1/512) r1bbaaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 45 25 (1/1024) (1/512) r1bbaaaaabb := cutX (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 45 25 (1/1024) (1/512) r1bbaaaaab := cutY (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 45 25 (1/1024) (1/512) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Cell19.CutGf.S24ad8355f9b59a63.fees.valid (1/1024) (1/512) r1bbaaaaba = true := by rw [panel_eq (a := r1bbaaaaba) (b := SqPack.T5.Cell19.CutGf.S24ad8355f9b59a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24ad8355f9b59a63.valid
theorem cents1bbaaaaba : SqPack.T5.Cell19.CutGf.S24ad8355f9b59a63.fees.pass 45 25 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 45 25 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Cell19.CutGf.Sc2492c87e6c54a65.fees.valid (1/1024) (1/512) r1bbaaaabb = true := by rw [panel_eq (a := r1bbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sc2492c87e6c54a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2492c87e6c54a65.valid
theorem cents1bbaaaabb : SqPack.T5.Cell19.CutGf.Sc2492c87e6c54a65.fees.pass 45 25 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 45 25 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 45 25 (1/1024) (1/512) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 45 25 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Cell19.CutGf.S9fe91f8db2361cef.fees.valid (1/1024) (1/512) r1bbaaabaaa = true := by rw [panel_eq (a := r1bbaaabaaa) (b := SqPack.T5.Cell19.CutGf.S9fe91f8db2361cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fe91f8db2361cef.valid
theorem cents1bbaaabaaa : SqPack.T5.Cell19.CutGf.S9fe91f8db2361cef.fees.pass 45 25 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 45 25 (1/1024) (1/512) r1bbaaabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def hg1bbaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaba : SqPack.T5.Cell19.CutGf.S28f014031775146a.fees.valid (1/1024) (1/512) r1bbaaabaaba = true := by rw [panel_eq (a := r1bbaaabaaba) (b := SqPack.T5.Cell19.CutGf.S28f014031775146a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28f014031775146a.valid
theorem cents1bbaaabaaba : SqPack.T5.Cell19.CutGf.S28f014031775146a.fees.pass 45 25 (select hg1bbaaabaaba hw) (select vg1bbaaabaaba vw) = true := by decide +kernel
theorem g1bbaaabaaba : At table 45 25 (1/1024) (1/512) r1bbaaabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaba hg1bbaaabaaba vg1bbaaabaaba cents1bbaaabaaba
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabba : Panel := {r1bbaaabaabb with yr := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbaa : Panel := {r1bbaaabaabba with xr := r1bbaaabaabba.xl.mid r1bbaaabaabba.xr}
noncomputable def hg1bbaaabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbaa : SqPack.T5.Cell19.CutGf.S39f9d40c8e527e1b.fees.valid (1/1024) (1/512) r1bbaaabaabbaa = true := by rw [panel_eq (a := r1bbaaabaabbaa) (b := SqPack.T5.Cell19.CutGf.S39f9d40c8e527e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39f9d40c8e527e1b.valid
theorem cents1bbaaabaabbaa : SqPack.T5.Cell19.CutGf.S39f9d40c8e527e1b.fees.pass 45 25 (select hg1bbaaabaabbaa hw) (select vg1bbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbaa : At table 45 25 (1/1024) (1/512) r1bbaaabaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbaa hg1bbaaabaabbaa vg1bbaaabaabbaa cents1bbaaabaabbaa
noncomputable def r1bbaaabaabbab : Panel := {r1bbaaabaabba with xl := r1bbaaabaabba.xl.mid r1bbaaabaabba.xr}
noncomputable def r1bbaaabaabbaba : Panel := {r1bbaaabaabbab with yr := r1bbaaabaabbab.yl.mid r1bbaaabaabbab.yr}
noncomputable def hg1bbaaabaabbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbaba : SqPack.T5.Cell19.CutGf.S261fb08491519256.fees.valid (1/1024) (1/512) r1bbaaabaabbaba = true := by rw [panel_eq (a := r1bbaaabaabbaba) (b := SqPack.T5.Cell19.CutGf.S261fb08491519256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S261fb08491519256.valid
theorem cents1bbaaabaabbaba : SqPack.T5.Cell19.CutGf.S261fb08491519256.fees.pass 45 25 (select hg1bbaaabaabbaba hw) (select vg1bbaaabaabbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbaba : At table 45 25 (1/1024) (1/512) r1bbaaabaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbaba hg1bbaaabaabbaba vg1bbaaabaabbaba cents1bbaaabaabbaba
noncomputable def r1bbaaabaabbabb : Panel := {r1bbaaabaabbab with yl := r1bbaaabaabbab.yl.mid r1bbaaabaabbab.yr}
noncomputable def r1bbaaabaabbabba : Panel := {r1bbaaabaabbabb with xr := r1bbaaabaabbabb.xl.mid r1bbaaabaabbabb.xr}
noncomputable def hg1bbaaabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabba : SqPack.T5.Cell19.CutGf.S38ead48531585c99.fees.valid (1/1024) (1/512) r1bbaaabaabbabba = true := by rw [panel_eq (a := r1bbaaabaabbabba) (b := SqPack.T5.Cell19.CutGf.S38ead48531585c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38ead48531585c99.valid
theorem cents1bbaaabaabbabba : SqPack.T5.Cell19.CutGf.S38ead48531585c99.fees.pass 45 25 (select hg1bbaaabaabbabba hw) (select vg1bbaaabaabbabba vw) = true := by decide +kernel
theorem g1bbaaabaabbabba : At table 45 25 (1/1024) (1/512) r1bbaaabaabbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabba hg1bbaaabaabbabba vg1bbaaabaabbabba cents1bbaaabaabbabba
noncomputable def r1bbaaabaabbabbb : Panel := {r1bbaaabaabbabb with xl := r1bbaaabaabbabb.xl.mid r1bbaaabaabbabb.xr}
noncomputable def hg1bbaaabaabbabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbb : SqPack.T5.Cell19.CutGf.S6bc05069f484eac0.fees.valid (1/1024) (1/512) r1bbaaabaabbabbb = true := by rw [panel_eq (a := r1bbaaabaabbabbb) (b := SqPack.T5.Cell19.CutGf.S6bc05069f484eac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bc05069f484eac0.valid
theorem cents1bbaaabaabbabbb : SqPack.T5.Cell19.CutGf.S6bc05069f484eac0.fees.pass 45 25 (select hg1bbaaabaabbabbb hw) (select vg1bbaaabaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabaabbabbb : At table 45 25 (1/1024) (1/512) r1bbaaabaabbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbb hg1bbaaabaabbabbb vg1bbaaabaabbabbb cents1bbaaabaabbabbb
theorem g1bbaaabaabbabb : At table 45 25 (1/1024) (1/512) r1bbaaabaabbabb := cutX (region := r1bbaaabaabbabb) g1bbaaabaabbabba g1bbaaabaabbabbb
theorem g1bbaaabaabbab : At table 45 25 (1/1024) (1/512) r1bbaaabaabbab := cutY (region := r1bbaaabaabbab) g1bbaaabaabbaba g1bbaaabaabbabb
theorem g1bbaaabaabba : At table 45 25 (1/1024) (1/512) r1bbaaabaabba := cutX (region := r1bbaaabaabba) g1bbaaabaabbaa g1bbaaabaabbab
noncomputable def r1bbaaabaabbb : Panel := {r1bbaaabaabb with yl := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbba : Panel := {r1bbaaabaabbb with xr := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def hg1bbaaabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbba : SqPack.T5.Cell19.CutGf.S9ec5fe63024f0e26.fees.valid (1/1024) (1/512) r1bbaaabaabbba = true := by rw [panel_eq (a := r1bbaaabaabbba) (b := SqPack.T5.Cell19.CutGf.S9ec5fe63024f0e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ec5fe63024f0e26.valid
theorem cents1bbaaabaabbba : SqPack.T5.Cell19.CutGf.S9ec5fe63024f0e26.fees.pass 45 25 (select hg1bbaaabaabbba hw) (select vg1bbaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabaabbba : At table 45 25 (1/1024) (1/512) r1bbaaabaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbba hg1bbaaabaabbba vg1bbaaabaabbba cents1bbaaabaabbba
noncomputable def r1bbaaabaabbbb : Panel := {r1bbaaabaabbb with xl := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbba : Panel := {r1bbaaabaabbbb with yr := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbaa : Panel := {r1bbaaabaabbbba with xr := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaa : SqPack.T5.Cell19.CutGf.S82520ebddf7b27ef.fees.valid (1/1024) (1/512) r1bbaaabaabbbbaa = true := by rw [panel_eq (a := r1bbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S82520ebddf7b27ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82520ebddf7b27ef.valid
theorem cents1bbaaabaabbbbaa : SqPack.T5.Cell19.CutGf.S82520ebddf7b27ef.fees.pass 45 25 (select hg1bbaaabaabbbbaa hw) (select vg1bbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaa : At table 45 25 (1/1024) (1/512) r1bbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaa hg1bbaaabaabbbbaa vg1bbaaabaabbbbaa cents1bbaaabaabbbbaa
noncomputable def r1bbaaabaabbbbab : Panel := {r1bbaaabaabbbba with xl := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbab : SqPack.T5.Cell19.CutGf.S51ba3c351891643f.fees.valid (1/1024) (1/512) r1bbaaabaabbbbab = true := by rw [panel_eq (a := r1bbaaabaabbbbab) (b := SqPack.T5.Cell19.CutGf.S51ba3c351891643f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51ba3c351891643f.valid
theorem cents1bbaaabaabbbbab : SqPack.T5.Cell19.CutGf.S51ba3c351891643f.fees.pass 45 25 (select hg1bbaaabaabbbbab hw) (select vg1bbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbab : At table 45 25 (1/1024) (1/512) r1bbaaabaabbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbab hg1bbaaabaabbbbab vg1bbaaabaabbbbab cents1bbaaabaabbbbab
theorem g1bbaaabaabbbba : At table 45 25 (1/1024) (1/512) r1bbaaabaabbbba := cutX (region := r1bbaaabaabbbba) g1bbaaabaabbbbaa g1bbaaabaabbbbab
noncomputable def r1bbaaabaabbbbb : Panel := {r1bbaaabaabbbb with yl := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def hg1bbaaabaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbb : SqPack.T5.Cell19.CutGf.S0a0811aeb9428612.fees.valid (1/1024) (1/512) r1bbaaabaabbbbb = true := by rw [panel_eq (a := r1bbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGf.S0a0811aeb9428612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a0811aeb9428612.valid
theorem cents1bbaaabaabbbbb : SqPack.T5.Cell19.CutGf.S0a0811aeb9428612.fees.pass 45 25 (select hg1bbaaabaabbbbb hw) (select vg1bbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbb : At table 45 25 (1/1024) (1/512) r1bbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbb hg1bbaaabaabbbbb vg1bbaaabaabbbbb cents1bbaaabaabbbbb
theorem g1bbaaabaabbbb : At table 45 25 (1/1024) (1/512) r1bbaaabaabbbb := cutY (region := r1bbaaabaabbbb) g1bbaaabaabbbba g1bbaaabaabbbbb
theorem g1bbaaabaabbb : At table 45 25 (1/1024) (1/512) r1bbaaabaabbb := cutX (region := r1bbaaabaabbb) g1bbaaabaabbba g1bbaaabaabbbb
theorem g1bbaaabaabb : At table 45 25 (1/1024) (1/512) r1bbaaabaabb := cutY (region := r1bbaaabaabb) g1bbaaabaabba g1bbaaabaabbb
theorem g1bbaaabaab : At table 45 25 (1/1024) (1/512) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 45 25 (1/1024) (1/512) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaababa : Panel := {r1bbaaabab with yr := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with xr := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with yr := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with xr := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def r1bbaaababaaaaa : Panel := {r1bbaaababaaaa with yr := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaaa : Panel := {r1bbaaababaaaaa with xr := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def hg1bbaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaaa : SqPack.T5.Cell19.CutGf.S35109f72b8bff831.fees.valid (1/1024) (1/512) r1bbaaababaaaaaa = true := by rw [panel_eq (a := r1bbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S35109f72b8bff831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35109f72b8bff831.valid
theorem cents1bbaaababaaaaaa : SqPack.T5.Cell19.CutGf.S35109f72b8bff831.fees.pass 45 25 (select hg1bbaaababaaaaaa hw) (select vg1bbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaaa : At table 45 25 (1/1024) (1/512) r1bbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaaa hg1bbaaababaaaaaa vg1bbaaababaaaaaa cents1bbaaababaaaaaa
noncomputable def r1bbaaababaaaaab : Panel := {r1bbaaababaaaaa with xl := r1bbaaababaaaaa.xl.mid r1bbaaababaaaaa.xr}
noncomputable def hg1bbaaababaaaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaab : SqPack.T5.Cell19.CutGf.Sd466287241aaa676.fees.valid (1/1024) (1/512) r1bbaaababaaaaab = true := by rw [panel_eq (a := r1bbaaababaaaaab) (b := SqPack.T5.Cell19.CutGf.Sd466287241aaa676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd466287241aaa676.valid
theorem cents1bbaaababaaaaab : SqPack.T5.Cell19.CutGf.Sd466287241aaa676.fees.pass 45 25 (select hg1bbaaababaaaaab hw) (select vg1bbaaababaaaaab vw) = true := by decide +kernel
theorem g1bbaaababaaaaab : At table 45 25 (1/1024) (1/512) r1bbaaababaaaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaab hg1bbaaababaaaaab vg1bbaaababaaaaab cents1bbaaababaaaaab
theorem g1bbaaababaaaaa : At table 45 25 (1/1024) (1/512) r1bbaaababaaaaa := cutX (region := r1bbaaababaaaaa) g1bbaaababaaaaaa g1bbaaababaaaaab
noncomputable def r1bbaaababaaaab : Panel := {r1bbaaababaaaa with yl := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaba : Panel := {r1bbaaababaaaab with xr := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def hg1bbaaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaba : SqPack.T5.Cell19.CutGf.S7dace12775871fdf.fees.valid (1/1024) (1/512) r1bbaaababaaaaba = true := by rw [panel_eq (a := r1bbaaababaaaaba) (b := SqPack.T5.Cell19.CutGf.S7dace12775871fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7dace12775871fdf.valid
theorem cents1bbaaababaaaaba : SqPack.T5.Cell19.CutGf.S7dace12775871fdf.fees.pass 45 25 (select hg1bbaaababaaaaba hw) (select vg1bbaaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaababaaaaba : At table 45 25 (1/1024) (1/512) r1bbaaababaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaba hg1bbaaababaaaaba vg1bbaaababaaaaba cents1bbaaababaaaaba
noncomputable def r1bbaaababaaaabb : Panel := {r1bbaaababaaaab with xl := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def hg1bbaaababaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabb : SqPack.T5.Cell19.CutGf.S9de306bb600de725.fees.valid (1/1024) (1/512) r1bbaaababaaaabb = true := by rw [panel_eq (a := r1bbaaababaaaabb) (b := SqPack.T5.Cell19.CutGf.S9de306bb600de725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9de306bb600de725.valid
theorem cents1bbaaababaaaabb : SqPack.T5.Cell19.CutGf.S9de306bb600de725.fees.pass 45 25 (select hg1bbaaababaaaabb hw) (select vg1bbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaaabb : At table 45 25 (1/1024) (1/512) r1bbaaababaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabb hg1bbaaababaaaabb vg1bbaaababaaaabb cents1bbaaababaaaabb
theorem g1bbaaababaaaab : At table 45 25 (1/1024) (1/512) r1bbaaababaaaab := cutX (region := r1bbaaababaaaab) g1bbaaababaaaaba g1bbaaababaaaabb
theorem g1bbaaababaaaa : At table 45 25 (1/1024) (1/512) r1bbaaababaaaa := cutY (region := r1bbaaababaaaa) g1bbaaababaaaaa g1bbaaababaaaab
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with xl := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def hg1bbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaab : SqPack.T5.Cell19.CutGf.S00d828255a5fb6ee.fees.valid (1/1024) (1/512) r1bbaaababaaab = true := by rw [panel_eq (a := r1bbaaababaaab) (b := SqPack.T5.Cell19.CutGf.S00d828255a5fb6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00d828255a5fb6ee.valid
theorem cents1bbaaababaaab : SqPack.T5.Cell19.CutGf.S00d828255a5fb6ee.fees.pass 45 25 (select hg1bbaaababaaab hw) (select vg1bbaaababaaab vw) = true := by decide +kernel
theorem g1bbaaababaaab : At table 45 25 (1/1024) (1/512) r1bbaaababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaab hg1bbaaababaaab vg1bbaaababaaab cents1bbaaababaaab
theorem g1bbaaababaaa : At table 45 25 (1/1024) (1/512) r1bbaaababaaa := cutX (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with yl := r1bbaaababaa.yl.mid r1bbaaababaa.yr}
noncomputable def hg1bbaaababaab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaab : SqPack.T5.Cell19.CutGf.Sd93f34bb60dbdda9.fees.valid (1/1024) (1/512) r1bbaaababaab = true := by rw [panel_eq (a := r1bbaaababaab) (b := SqPack.T5.Cell19.CutGf.Sd93f34bb60dbdda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd93f34bb60dbdda9.valid
theorem cents1bbaaababaab : SqPack.T5.Cell19.CutGf.Sd93f34bb60dbdda9.fees.pass 45 25 (select hg1bbaaababaab hw) (select vg1bbaaababaab vw) = true := by decide +kernel
theorem g1bbaaababaab : At table 45 25 (1/1024) (1/512) r1bbaaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaab hg1bbaaababaab vg1bbaaababaab cents1bbaaababaab
theorem g1bbaaababaa : At table 45 25 (1/1024) (1/512) r1bbaaababaa := cutY (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
noncomputable def r1bbaaababab : Panel := {r1bbaaababa with xl := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def hg1bbaaababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababab : SqPack.T5.Cell19.CutGf.Sae2def07aac9e985.fees.valid (1/1024) (1/512) r1bbaaababab = true := by rw [panel_eq (a := r1bbaaababab) (b := SqPack.T5.Cell19.CutGf.Sae2def07aac9e985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae2def07aac9e985.valid
theorem cents1bbaaababab : SqPack.T5.Cell19.CutGf.Sae2def07aac9e985.fees.pass 45 25 (select hg1bbaaababab hw) (select vg1bbaaababab vw) = true := by decide +kernel
theorem g1bbaaababab : At table 45 25 (1/1024) (1/512) r1bbaaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababab hg1bbaaababab vg1bbaaababab cents1bbaaababab
theorem g1bbaaababa : At table 45 25 (1/1024) (1/512) r1bbaaababa := cutX (region := r1bbaaababa) g1bbaaababaa g1bbaaababab
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with yl := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def hg1bbaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababb : SqPack.T5.Cell19.CutGf.S7e532ea588c4f393.fees.valid (1/1024) (1/512) r1bbaaababb = true := by rw [panel_eq (a := r1bbaaababb) (b := SqPack.T5.Cell19.CutGf.S7e532ea588c4f393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e532ea588c4f393.valid
theorem cents1bbaaababb : SqPack.T5.Cell19.CutGf.S7e532ea588c4f393.fees.pass 45 25 (select hg1bbaaababb hw) (select vg1bbaaababb vw) = true := by decide +kernel
theorem g1bbaaababb : At table 45 25 (1/1024) (1/512) r1bbaaababb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababb hg1bbaaababb vg1bbaaababb cents1bbaaababb
theorem g1bbaaabab : At table 45 25 (1/1024) (1/512) r1bbaaabab := cutY (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 45 25 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Cell19.CutGf.S3fc7aa4d3a44a18b.fees.valid (1/1024) (1/512) r1bbaaabbaaa = true := by rw [panel_eq (a := r1bbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S3fc7aa4d3a44a18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fc7aa4d3a44a18b.valid
theorem cents1bbaaabbaaa : SqPack.T5.Cell19.CutGf.S3fc7aa4d3a44a18b.fees.pass 45 25 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 45 25 (1/1024) (1/512) r1bbaaabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with yr := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with xr := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaa : SqPack.T5.Cell19.CutGf.S6a0e50c71c379102.fees.valid (1/1024) (1/512) r1bbaaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S6a0e50c71c379102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a0e50c71c379102.valid
theorem cents1bbaaabbaabaa : SqPack.T5.Cell19.CutGf.S6a0e50c71c379102.fees.pass 45 25 (select hg1bbaaabbaabaa hw) (select vg1bbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaa : At table 45 25 (1/1024) (1/512) r1bbaaabbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaa hg1bbaaabbaabaa vg1bbaaabbaabaa cents1bbaaabbaabaa
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with xl := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabab : SqPack.T5.Cell19.CutGf.S84ec7e6e3898adaa.fees.valid (1/1024) (1/512) r1bbaaabbaabab = true := by rw [panel_eq (a := r1bbaaabbaabab) (b := SqPack.T5.Cell19.CutGf.S84ec7e6e3898adaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84ec7e6e3898adaa.valid
theorem cents1bbaaabbaabab : SqPack.T5.Cell19.CutGf.S84ec7e6e3898adaa.fees.pass 45 25 (select hg1bbaaabbaabab hw) (select vg1bbaaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbaabab : At table 45 25 (1/1024) (1/512) r1bbaaabbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabab hg1bbaaabbaabab vg1bbaaabbaabab cents1bbaaabbaabab
theorem g1bbaaabbaaba : At table 45 25 (1/1024) (1/512) r1bbaaabbaaba := cutX (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with yl := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with xr := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with yr := r1bbaaabbaabba.yl.mid r1bbaaabbaabba.yr}
noncomputable def hg1bbaaabbaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaa : SqPack.T5.Cell19.CutGf.S8c7712332fb69af3.fees.valid (1/1024) (1/512) r1bbaaabbaabbaa = true := by rw [panel_eq (a := r1bbaaabbaabbaa) (b := SqPack.T5.Cell19.CutGf.S8c7712332fb69af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c7712332fb69af3.valid
theorem cents1bbaaabbaabbaa : SqPack.T5.Cell19.CutGf.S8c7712332fb69af3.fees.pass 45 25 (select hg1bbaaabbaabbaa hw) (select vg1bbaaabbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaa : At table 45 25 (1/1024) (1/512) r1bbaaabbaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaa hg1bbaaabbaabbaa vg1bbaaabbaabbaa cents1bbaaabbaabbaa
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with yl := r1bbaaabbaabba.yl.mid r1bbaaabbaabba.yr}
noncomputable def r1bbaaabbaabbaba : Panel := {r1bbaaabbaabbab with xr := r1bbaaabbaabbab.xl.mid r1bbaaabbaabbab.xr}
noncomputable def hg1bbaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaba : SqPack.T5.Cell19.CutGf.Scb0c63551880c4e1.fees.valid (1/1024) (1/512) r1bbaaabbaabbaba = true := by rw [panel_eq (a := r1bbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.Scb0c63551880c4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb0c63551880c4e1.valid
theorem cents1bbaaabbaabbaba : SqPack.T5.Cell19.CutGf.Scb0c63551880c4e1.fees.pass 45 25 (select hg1bbaaabbaabbaba hw) (select vg1bbaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaabbaba : At table 45 25 (1/1024) (1/512) r1bbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaba hg1bbaaabbaabbaba vg1bbaaabbaabbaba cents1bbaaabbaabbaba
noncomputable def r1bbaaabbaabbabb : Panel := {r1bbaaabbaabbab with xl := r1bbaaabbaabbab.xl.mid r1bbaaabbaabbab.xr}
noncomputable def hg1bbaaabbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabb : SqPack.T5.Cell19.CutGf.Sec293ca1013c5370.fees.valid (1/1024) (1/512) r1bbaaabbaabbabb = true := by rw [panel_eq (a := r1bbaaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sec293ca1013c5370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec293ca1013c5370.valid
theorem cents1bbaaabbaabbabb : SqPack.T5.Cell19.CutGf.Sec293ca1013c5370.fees.pass 45 25 (select hg1bbaaabbaabbabb hw) (select vg1bbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbabb : At table 45 25 (1/1024) (1/512) r1bbaaabbaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabb hg1bbaaabbaabbabb vg1bbaaabbaabbabb cents1bbaaabbaabbabb
theorem g1bbaaabbaabbab : At table 45 25 (1/1024) (1/512) r1bbaaabbaabbab := cutX (region := r1bbaaabbaabbab) g1bbaaabbaabbaba g1bbaaabbaabbabb
theorem g1bbaaabbaabba : At table 45 25 (1/1024) (1/512) r1bbaaabbaabba := cutY (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with xl := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def hg1bbaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbb : SqPack.T5.Cell19.CutGf.Se23c9095aae5a7f7.fees.valid (1/1024) (1/512) r1bbaaabbaabbb = true := by rw [panel_eq (a := r1bbaaabbaabbb) (b := SqPack.T5.Cell19.CutGf.Se23c9095aae5a7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se23c9095aae5a7f7.valid
theorem cents1bbaaabbaabbb : SqPack.T5.Cell19.CutGf.Se23c9095aae5a7f7.fees.pass 45 25 (select hg1bbaaabbaabbb hw) (select vg1bbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbb : At table 45 25 (1/1024) (1/512) r1bbaaabbaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbb hg1bbaaabbaabbb vg1bbaaabbaabbb cents1bbaaabbaabbb
theorem g1bbaaabbaabb : At table 45 25 (1/1024) (1/512) r1bbaaabbaabb := cutX (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 45 25 (1/1024) (1/512) r1bbaaabbaab := cutY (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 45 25 (1/1024) (1/512) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaba : SqPack.T5.Cell19.CutGf.S3ae21f3d1166b6ed.fees.valid (1/1024) (1/512) r1bbaaabbaba = true := by rw [panel_eq (a := r1bbaaabbaba) (b := SqPack.T5.Cell19.CutGf.S3ae21f3d1166b6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ae21f3d1166b6ed.valid
theorem cents1bbaaabbaba : SqPack.T5.Cell19.CutGf.S3ae21f3d1166b6ed.fees.pass 45 25 (select hg1bbaaabbaba hw) (select vg1bbaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaba : At table 45 25 (1/1024) (1/512) r1bbaaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaba hg1bbaaabbaba vg1bbaaabbaba cents1bbaaabbaba
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabb : SqPack.T5.Cell19.CutGf.Sccfe11c6c3bf03e4.fees.valid (1/1024) (1/512) r1bbaaabbabb = true := by rw [panel_eq (a := r1bbaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sccfe11c6c3bf03e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccfe11c6c3bf03e4.valid
theorem cents1bbaaabbabb : SqPack.T5.Cell19.CutGf.Sccfe11c6c3bf03e4.fees.pass 45 25 (select hg1bbaaabbabb hw) (select vg1bbaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbabb : At table 45 25 (1/1024) (1/512) r1bbaaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabb hg1bbaaabbabb vg1bbaaabbabb cents1bbaaabbabb
theorem g1bbaaabbab : At table 45 25 (1/1024) (1/512) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 45 25 (1/1024) (1/512) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Cell19.CutGf.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := by rw [panel_eq (a := r1bbaaabbb) (b := SqPack.T5.Cell19.CutGf.S3965cb1b2b61efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Cell19.CutGf.S3965cb1b2b61efae.fees.pass 45 25 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 45 25 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 45 25 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 45 25 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 45 25 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
#print axioms g1bbaaa
end SqPack.T5.Cell19.Cut45N25B0
