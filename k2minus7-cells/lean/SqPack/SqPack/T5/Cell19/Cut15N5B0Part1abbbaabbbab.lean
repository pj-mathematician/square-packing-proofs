import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1144
import SqPack.T5.Cell19.CutGn1145
import SqPack.T5.Cell19.CutGn1146
import SqPack.T5.Cell19.CutGn1147
import SqPack.T5.Cell19.CutGn1150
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
noncomputable def r1abbbaabbbab : Panel := {r1abbbaabbba with xl := r1abbbaabbba.xl.mid r1abbbaabbba.xr}
noncomputable def r1abbbaabbbaba : Panel := {r1abbbaabbbab with yr := r1abbbaabbbab.yl.mid r1abbbaabbbab.yr}
noncomputable def r1abbbaabbbabaa : Panel := {r1abbbaabbbaba with xr := r1abbbaabbbaba.xl.mid r1abbbaabbbaba.xr}
noncomputable def r1abbbaabbbabaaa : Panel := {r1abbbaabbbabaa with yr := r1abbbaabbbabaa.yl.mid r1abbbaabbbabaa.yr}
noncomputable def r1abbbaabbbabaaaa : Panel := {r1abbbaabbbabaaa with xr := r1abbbaabbbabaaa.xl.mid r1abbbaabbbabaaa.xr}
noncomputable def r1abbbaabbbabaaaaa : Panel := {r1abbbaabbbabaaaa with yr := r1abbbaabbbabaaaa.yl.mid r1abbbaabbbabaaaa.yr}
noncomputable def r1abbbaabbbabaaaaaa : Panel := {r1abbbaabbbabaaaaa with xr := r1abbbaabbbabaaaaa.xl.mid r1abbbaabbbabaaaaa.xr}
noncomputable def hg1abbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa81ef88337279c9d.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa81ef88337279c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa81ef88337279c9d.valid
theorem cents1abbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa81ef88337279c9d.fees.pass 15 5 (select hg1abbbaabbbabaaaaaa hw) (select vg1abbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaaa hg1abbbaabbbabaaaaaa vg1abbbaabbbabaaaaaa cents1abbbaabbbabaaaaaa
noncomputable def r1abbbaabbbabaaaaab : Panel := {r1abbbaabbbabaaaaa with xl := r1abbbaabbbabaaaaa.xl.mid r1abbbaabbbabaaaaa.xr}
noncomputable def r1abbbaabbbabaaaaaba : Panel := {r1abbbaabbbabaaaaab with yr := r1abbbaabbbabaaaaab.yl.mid r1abbbaabbbabaaaaab.yr}
noncomputable def r1abbbaabbbabaaaaabaa : Panel := {r1abbbaabbbabaaaaaba with xr := r1abbbaabbbabaaaaaba.xl.mid r1abbbaabbbabaaaaaba.xr}
noncomputable def hg1abbbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc64368ce752b28a0.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc64368ce752b28a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64368ce752b28a0.valid
theorem cents1abbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc64368ce752b28a0.fees.pass 15 5 (select hg1abbbaabbbabaaaaabaa hw) (select vg1abbbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabaa hg1abbbaabbbabaaaaabaa vg1abbbaabbbabaaaaabaa cents1abbbaabbbabaaaaabaa
noncomputable def r1abbbaabbbabaaaaabab : Panel := {r1abbbaabbbabaaaaaba with xl := r1abbbaabbbabaaaaaba.xl.mid r1abbbaabbbabaaaaaba.xr}
noncomputable def hg1abbbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S55ecbb7c2eebc344.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S55ecbb7c2eebc344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55ecbb7c2eebc344.valid
theorem cents1abbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S55ecbb7c2eebc344.fees.pass 15 5 (select hg1abbbaabbbabaaaaabab hw) (select vg1abbbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabab hg1abbbaabbbabaaaaabab vg1abbbaabbbabaaaaabab cents1abbbaabbbabaaaaabab
theorem g1abbbaabbbabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaaba := cutX (region := r1abbbaabbbabaaaaaba) g1abbbaabbbabaaaaabaa g1abbbaabbbabaaaaabab
noncomputable def r1abbbaabbbabaaaaabb : Panel := {r1abbbaabbbabaaaaab with yl := r1abbbaabbbabaaaaab.yl.mid r1abbbaabbbabaaaaab.yr}
noncomputable def r1abbbaabbbabaaaaabba : Panel := {r1abbbaabbbabaaaaabb with xr := r1abbbaabbbabaaaaabb.xl.mid r1abbbaabbbabaaaaabb.xr}
noncomputable def r1abbbaabbbabaaaaabbaa : Panel := {r1abbbaabbbabaaaaabba with yr := r1abbbaabbbabaaaaabba.yl.mid r1abbbaabbbabaaaaabba.yr}
noncomputable def r1abbbaabbbabaaaaabbaaa : Panel := {r1abbbaabbbabaaaaabbaa with xr := r1abbbaabbbabaaaaabbaa.xl.mid r1abbbaabbbabaaaaabbaa.xr}
noncomputable def hg1abbbaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S42a1d30b8adfa051.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S42a1d30b8adfa051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42a1d30b8adfa051.valid
theorem cents1abbbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S42a1d30b8adfa051.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbaaa hw) (select vg1abbbaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbaaa hg1abbbaabbbabaaaaabbaaa vg1abbbaabbbabaaaaabbaaa cents1abbbaabbbabaaaaabbaaa
noncomputable def r1abbbaabbbabaaaaabbaab : Panel := {r1abbbaabbbabaaaaabbaa with xl := r1abbbaabbbabaaaaabbaa.xl.mid r1abbbaabbbabaaaaabbaa.xr}
noncomputable def r1abbbaabbbabaaaaabbaaba : Panel := {r1abbbaabbbabaaaaabbaab with yr := r1abbbaabbbabaaaaabbaab.yl.mid r1abbbaabbbabaaaaabbaab.yr}
noncomputable def r1abbbaabbbabaaaaabbaabaa : Panel := {r1abbbaabbbabaaaaabbaaba with xr := r1abbbaabbbabaaaaabbaaba.xl.mid r1abbbaabbbabaaaaabbaaba.xr}
noncomputable def hg1abbbaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S6e7186a6468565ec.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6e7186a6468565ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e7186a6468565ec.valid
theorem cents1abbbaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S6e7186a6468565ec.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbaabaa hw) (select vg1abbbaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbaabaa hg1abbbaabbbabaaaaabbaabaa vg1abbbaabbbabaaaaabbaabaa cents1abbbaabbbabaaaaabbaabaa
noncomputable def r1abbbaabbbabaaaaabbaabab : Panel := {r1abbbaabbbabaaaaabbaaba with xl := r1abbbaabbbabaaaaabbaaba.xl.mid r1abbbaabbbabaaaaabbaaba.xr}
noncomputable def hg1abbbaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sc05285048f13e512.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc05285048f13e512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc05285048f13e512.valid
theorem cents1abbbaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sc05285048f13e512.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbaabab hw) (select vg1abbbaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbaabab hg1abbbaabbbabaaaaabbaabab vg1abbbaabbbabaaaaabbaabab cents1abbbaabbbabaaaaabbaabab
theorem g1abbbaabbbabaaaaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbaaba := cutX (region := r1abbbaabbbabaaaaabbaaba) g1abbbaabbbabaaaaabbaabaa g1abbbaabbbabaaaaabbaabab
noncomputable def r1abbbaabbbabaaaaabbaabb : Panel := {r1abbbaabbbabaaaaabbaab with yl := r1abbbaabbbabaaaaabbaab.yl.mid r1abbbaabbbabaaaaabbaab.yr}
noncomputable def hg1abbbaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sbd92830cff5f10f8.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sbd92830cff5f10f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd92830cff5f10f8.valid
theorem cents1abbbaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sbd92830cff5f10f8.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbaabb hw) (select vg1abbbaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbaabb hg1abbbaabbbabaaaaabbaabb vg1abbbaabbbabaaaaabbaabb cents1abbbaabbbabaaaaabbaabb
theorem g1abbbaabbbabaaaaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbaab := cutY (region := r1abbbaabbbabaaaaabbaab) g1abbbaabbbabaaaaabbaaba g1abbbaabbbabaaaaabbaabb
theorem g1abbbaabbbabaaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbaa := cutX (region := r1abbbaabbbabaaaaabbaa) g1abbbaabbbabaaaaabbaaa g1abbbaabbbabaaaaabbaab
noncomputable def r1abbbaabbbabaaaaabbab : Panel := {r1abbbaabbbabaaaaabba with yl := r1abbbaabbbabaaaaabba.yl.mid r1abbbaabbbabaaaaabba.yr}
noncomputable def r1abbbaabbbabaaaaabbaba : Panel := {r1abbbaabbbabaaaaabbab with xr := r1abbbaabbbabaaaaabbab.xl.mid r1abbbaabbbabaaaaabbab.xr}
noncomputable def hg1abbbaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S42e4a442ae6c3de5.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S42e4a442ae6c3de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42e4a442ae6c3de5.valid
theorem cents1abbbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S42e4a442ae6c3de5.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbaba hw) (select vg1abbbaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbaba hg1abbbaabbbabaaaaabbaba vg1abbbaabbbabaaaaabbaba cents1abbbaabbbabaaaaabbaba
noncomputable def r1abbbaabbbabaaaaabbabb : Panel := {r1abbbaabbbabaaaaabbab with xl := r1abbbaabbbabaaaaabbab.xl.mid r1abbbaabbbabaaaaabbab.xr}
noncomputable def hg1abbbaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S57f14ce26245792a.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S57f14ce26245792a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57f14ce26245792a.valid
theorem cents1abbbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S57f14ce26245792a.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbabb hw) (select vg1abbbaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbabb hg1abbbaabbbabaaaaabbabb vg1abbbaabbbabaaaaabbabb cents1abbbaabbbabaaaaabbabb
theorem g1abbbaabbbabaaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbab := cutX (region := r1abbbaabbbabaaaaabbab) g1abbbaabbbabaaaaabbaba g1abbbaabbbabaaaaabbabb
theorem g1abbbaabbbabaaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabba := cutY (region := r1abbbaabbbabaaaaabba) g1abbbaabbbabaaaaabbaa g1abbbaabbbabaaaaabbab
noncomputable def r1abbbaabbbabaaaaabbb : Panel := {r1abbbaabbbabaaaaabb with xl := r1abbbaabbbabaaaaabb.xl.mid r1abbbaabbbabaaaaabb.xr}
noncomputable def hg1abbbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8a2c1fca8774b925.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8a2c1fca8774b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a2c1fca8774b925.valid
theorem cents1abbbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8a2c1fca8774b925.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbb hw) (select vg1abbbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbb hg1abbbaabbbabaaaaabbb vg1abbbaabbbabaaaaabbb cents1abbbaabbbabaaaaabbb
theorem g1abbbaabbbabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabb := cutX (region := r1abbbaabbbabaaaaabb) g1abbbaabbbabaaaaabba g1abbbaabbbabaaaaabbb
theorem g1abbbaabbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaab := cutY (region := r1abbbaabbbabaaaaab) g1abbbaabbbabaaaaaba g1abbbaabbbabaaaaabb
theorem g1abbbaabbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaa := cutX (region := r1abbbaabbbabaaaaa) g1abbbaabbbabaaaaaa g1abbbaabbbabaaaaab
noncomputable def r1abbbaabbbabaaaab : Panel := {r1abbbaabbbabaaaa with yl := r1abbbaabbbabaaaa.yl.mid r1abbbaabbbabaaaa.yr}
noncomputable def r1abbbaabbbabaaaaba : Panel := {r1abbbaabbbabaaaab with xr := r1abbbaabbbabaaaab.xl.mid r1abbbaabbbabaaaab.xr}
noncomputable def r1abbbaabbbabaaaabaa : Panel := {r1abbbaabbbabaaaaba with yr := r1abbbaabbbabaaaaba.yl.mid r1abbbaabbbabaaaaba.yr}
noncomputable def hg1abbbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S279f47f0bc817498.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S279f47f0bc817498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S279f47f0bc817498.valid
theorem cents1abbbaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S279f47f0bc817498.fees.pass 15 5 (select hg1abbbaabbbabaaaabaa hw) (select vg1abbbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabaa hg1abbbaabbbabaaaabaa vg1abbbaabbbabaaaabaa cents1abbbaabbbabaaaabaa
noncomputable def r1abbbaabbbabaaaabab : Panel := {r1abbbaabbbabaaaaba with yl := r1abbbaabbbabaaaaba.yl.mid r1abbbaabbbabaaaaba.yr}
noncomputable def r1abbbaabbbabaaaababa : Panel := {r1abbbaabbbabaaaabab with xr := r1abbbaabbbabaaaabab.xl.mid r1abbbaabbbabaaaabab.xr}
noncomputable def hg1abbbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sd449c835be5d5720.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababa = true := by rw [panel_eq (a := r1abbbaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sd449c835be5d5720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd449c835be5d5720.valid
theorem cents1abbbaabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sd449c835be5d5720.fees.pass 15 5 (select hg1abbbaabbbabaaaababa hw) (select vg1abbbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababa hg1abbbaabbbabaaaababa vg1abbbaabbbabaaaababa cents1abbbaabbbabaaaababa
noncomputable def r1abbbaabbbabaaaababb : Panel := {r1abbbaabbbabaaaabab with xl := r1abbbaabbbabaaaabab.xl.mid r1abbbaabbbabaaaabab.xr}
noncomputable def r1abbbaabbbabaaaababba : Panel := {r1abbbaabbbabaaaababb with yr := r1abbbaabbbabaaaababb.yl.mid r1abbbaabbbabaaaababb.yr}
noncomputable def hg1abbbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S89c981d9ee034111.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababba = true := by rw [panel_eq (a := r1abbbaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S89c981d9ee034111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c981d9ee034111.valid
theorem cents1abbbaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S89c981d9ee034111.fees.pass 15 5 (select hg1abbbaabbbabaaaababba hw) (select vg1abbbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababba hg1abbbaabbbabaaaababba vg1abbbaabbbabaaaababba cents1abbbaabbbabaaaababba
noncomputable def r1abbbaabbbabaaaababbb : Panel := {r1abbbaabbbabaaaababb with yl := r1abbbaabbbabaaaababb.yl.mid r1abbbaabbbabaaaababb.yr}
noncomputable def r1abbbaabbbabaaaababbba : Panel := {r1abbbaabbbabaaaababbb with xr := r1abbbaabbbabaaaababbb.xl.mid r1abbbaabbbabaaaababbb.xr}
noncomputable def hg1abbbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S3f9582ebe9571352.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababbba = true := by rw [panel_eq (a := r1abbbaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S3f9582ebe9571352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f9582ebe9571352.valid
theorem cents1abbbaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S3f9582ebe9571352.fees.pass 15 5 (select hg1abbbaabbbabaaaababbba hw) (select vg1abbbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababbba hg1abbbaabbbabaaaababbba vg1abbbaabbbabaaaababbba cents1abbbaabbbabaaaababbba
noncomputable def r1abbbaabbbabaaaababbbb : Panel := {r1abbbaabbbabaaaababbb with xl := r1abbbaabbbabaaaababbb.xl.mid r1abbbaabbbabaaaababbb.xr}
noncomputable def r1abbbaabbbabaaaababbbba : Panel := {r1abbbaabbbabaaaababbbb with yr := r1abbbaabbbabaaaababbbb.yl.mid r1abbbaabbbabaaaababbbb.yr}
noncomputable def r1abbbaabbbabaaaababbbbaa : Panel := {r1abbbaabbbabaaaababbbba with xr := r1abbbaabbbabaaaababbbba.xl.mid r1abbbaabbbabaaaababbbba.xr}
noncomputable def hg1abbbaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf0c91c79a9293227.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbbaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf0c91c79a9293227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0c91c79a9293227.valid
theorem cents1abbbaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf0c91c79a9293227.fees.pass 15 5 (select hg1abbbaabbbabaaaababbbbaa hw) (select vg1abbbaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababbbbaa hg1abbbaabbbabaaaababbbbaa vg1abbbaabbbabaaaababbbbaa cents1abbbaabbbabaaaababbbbaa
noncomputable def r1abbbaabbbabaaaababbbbab : Panel := {r1abbbaabbbabaaaababbbba with xl := r1abbbaabbbabaaaababbbba.xl.mid r1abbbaabbbabaaaababbbba.xr}
noncomputable def hg1abbbaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1e3e15dd1ba126cf.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1abbbaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S1e3e15dd1ba126cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3e15dd1ba126cf.valid
theorem cents1abbbaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1e3e15dd1ba126cf.fees.pass 15 5 (select hg1abbbaabbbabaaaababbbbab hw) (select vg1abbbaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababbbbab hg1abbbaabbbabaaaababbbbab vg1abbbaabbbabaaaababbbbab cents1abbbaabbbabaaaababbbbab
theorem g1abbbaabbbabaaaababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbbba := cutX (region := r1abbbaabbbabaaaababbbba) g1abbbaabbbabaaaababbbbaa g1abbbaabbbabaaaababbbbab
noncomputable def r1abbbaabbbabaaaababbbbb : Panel := {r1abbbaabbbabaaaababbbb with yl := r1abbbaabbbabaaaababbbb.yl.mid r1abbbaabbbabaaaababbbb.yr}
noncomputable def hg1abbbaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S273d50c5f84facf1.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1abbbaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S273d50c5f84facf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S273d50c5f84facf1.valid
theorem cents1abbbaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S273d50c5f84facf1.fees.pass 15 5 (select hg1abbbaabbbabaaaababbbbb hw) (select vg1abbbaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababbbbb hg1abbbaabbbabaaaababbbbb vg1abbbaabbbabaaaababbbbb cents1abbbaabbbabaaaababbbbb
theorem g1abbbaabbbabaaaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbbb := cutY (region := r1abbbaabbbabaaaababbbb) g1abbbaabbbabaaaababbbba g1abbbaabbbabaaaababbbbb
theorem g1abbbaabbbabaaaababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbb := cutX (region := r1abbbaabbbabaaaababbb) g1abbbaabbbabaaaababbba g1abbbaabbbabaaaababbbb
theorem g1abbbaabbbabaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababb := cutY (region := r1abbbaabbbabaaaababb) g1abbbaabbbabaaaababba g1abbbaabbbabaaaababbb
theorem g1abbbaabbbabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabab := cutX (region := r1abbbaabbbabaaaabab) g1abbbaabbbabaaaababa g1abbbaabbbabaaaababb
theorem g1abbbaabbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaba := cutY (region := r1abbbaabbbabaaaaba) g1abbbaabbbabaaaabaa g1abbbaabbbabaaaabab
noncomputable def r1abbbaabbbabaaaabb : Panel := {r1abbbaabbbabaaaab with xl := r1abbbaabbbabaaaab.xl.mid r1abbbaabbbabaaaab.xr}
noncomputable def r1abbbaabbbabaaaabba : Panel := {r1abbbaabbbabaaaabb with yr := r1abbbaabbbabaaaabb.yl.mid r1abbbaabbbabaaaabb.yr}
noncomputable def r1abbbaabbbabaaaabbaa : Panel := {r1abbbaabbbabaaaabba with xr := r1abbbaabbbabaaaabba.xl.mid r1abbbaabbbabaaaabba.xr}
noncomputable def r1abbbaabbbabaaaabbaaa : Panel := {r1abbbaabbbabaaaabbaa with yr := r1abbbaabbbabaaaabbaa.yl.mid r1abbbaabbbabaaaabbaa.yr}
noncomputable def r1abbbaabbbabaaaabbaaaa : Panel := {r1abbbaabbbabaaaabbaaa with xr := r1abbbaabbbabaaaabbaaa.xl.mid r1abbbaabbbabaaaabbaaa.xr}
noncomputable def r1abbbaabbbabaaaabbaaaaa : Panel := {r1abbbaabbbabaaaabbaaaa with yr := r1abbbaabbbabaaaabbaaaa.yl.mid r1abbbaabbbabaaaabbaaaa.yr}
noncomputable def hg1abbbaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sab409c609a4fcfbf.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sab409c609a4fcfbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab409c609a4fcfbf.valid
theorem cents1abbbaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sab409c609a4fcfbf.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaaaaa hw) (select vg1abbbaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaaaaa hg1abbbaabbbabaaaabbaaaaa vg1abbbaabbbabaaaabbaaaaa cents1abbbaabbbabaaaabbaaaaa
noncomputable def r1abbbaabbbabaaaabbaaaab : Panel := {r1abbbaabbbabaaaabbaaaa with yl := r1abbbaabbbabaaaabbaaaa.yl.mid r1abbbaabbbabaaaabbaaaa.yr}
noncomputable def r1abbbaabbbabaaaabbaaaaba : Panel := {r1abbbaabbbabaaaabbaaaab with xr := r1abbbaabbbabaaaabbaaaab.xl.mid r1abbbaabbbabaaaabbaaaab.xr}
noncomputable def hg1abbbaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S0506f17178703006.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S0506f17178703006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0506f17178703006.valid
theorem cents1abbbaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S0506f17178703006.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaaaaba hw) (select vg1abbbaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaaaaba hg1abbbaabbbabaaaabbaaaaba vg1abbbaabbbabaaaabbaaaaba cents1abbbaabbbabaaaabbaaaaba
noncomputable def r1abbbaabbbabaaaabbaaaabb : Panel := {r1abbbaabbbabaaaabbaaaab with xl := r1abbbaabbbabaaaabbaaaab.xl.mid r1abbbaabbbabaaaabbaaaab.xr}
noncomputable def hg1abbbaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S673389cd5ac95bf5.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S673389cd5ac95bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S673389cd5ac95bf5.valid
theorem cents1abbbaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S673389cd5ac95bf5.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaaaabb hw) (select vg1abbbaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaaaabb hg1abbbaabbbabaaaabbaaaabb vg1abbbaabbbabaaaabbaaaabb cents1abbbaabbbabaaaabbaaaabb
theorem g1abbbaabbbabaaaabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaab := cutX (region := r1abbbaabbbabaaaabbaaaab) g1abbbaabbbabaaaabbaaaaba g1abbbaabbbabaaaabbaaaabb
theorem g1abbbaabbbabaaaabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaa := cutY (region := r1abbbaabbbabaaaabbaaaa) g1abbbaabbbabaaaabbaaaaa g1abbbaabbbabaaaabbaaaab
noncomputable def r1abbbaabbbabaaaabbaaab : Panel := {r1abbbaabbbabaaaabbaaa with xl := r1abbbaabbbabaaaabbaaa.xl.mid r1abbbaabbbabaaaabbaaa.xr}
noncomputable def hg1abbbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S66f968680c3e27b7.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S66f968680c3e27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66f968680c3e27b7.valid
theorem cents1abbbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S66f968680c3e27b7.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaaab hw) (select vg1abbbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaaab hg1abbbaabbbabaaaabbaaab vg1abbbaabbbabaaaabbaaab cents1abbbaabbbabaaaabbaaab
theorem g1abbbaabbbabaaaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaa := cutX (region := r1abbbaabbbabaaaabbaaa) g1abbbaabbbabaaaabbaaaa g1abbbaabbbabaaaabbaaab
noncomputable def r1abbbaabbbabaaaabbaab : Panel := {r1abbbaabbbabaaaabbaa with yl := r1abbbaabbbabaaaabbaa.yl.mid r1abbbaabbbabaaaabbaa.yr}
noncomputable def hg1abbbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S255c07a1f1f0ec3d.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S255c07a1f1f0ec3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S255c07a1f1f0ec3d.valid
theorem cents1abbbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S255c07a1f1f0ec3d.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaab hw) (select vg1abbbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaab hg1abbbaabbbabaaaabbaab vg1abbbaabbbabaaaabbaab cents1abbbaabbbabaaaabbaab
theorem g1abbbaabbbabaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaa := cutY (region := r1abbbaabbbabaaaabbaa) g1abbbaabbbabaaaabbaaa g1abbbaabbbabaaaabbaab
noncomputable def r1abbbaabbbabaaaabbab : Panel := {r1abbbaabbbabaaaabba with xl := r1abbbaabbbabaaaabba.xl.mid r1abbbaabbbabaaaabba.xr}
noncomputable def hg1abbbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sd8bf2b458bf3282a.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbab = true := by rw [panel_eq (a := r1abbbaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sd8bf2b458bf3282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8bf2b458bf3282a.valid
theorem cents1abbbaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sd8bf2b458bf3282a.fees.pass 15 5 (select hg1abbbaabbbabaaaabbab hw) (select vg1abbbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbab hg1abbbaabbbabaaaabbab vg1abbbaabbbabaaaabbab cents1abbbaabbbabaaaabbab
theorem g1abbbaabbbabaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabba := cutX (region := r1abbbaabbbabaaaabba) g1abbbaabbbabaaaabbaa g1abbbaabbbabaaaabbab
noncomputable def r1abbbaabbbabaaaabbb : Panel := {r1abbbaabbbabaaaabb with yl := r1abbbaabbbabaaaabb.yl.mid r1abbbaabbbabaaaabb.yr}
noncomputable def hg1abbbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sc240ec35e9cf3537.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbb = true := by rw [panel_eq (a := r1abbbaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc240ec35e9cf3537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc240ec35e9cf3537.valid
theorem cents1abbbaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sc240ec35e9cf3537.fees.pass 15 5 (select hg1abbbaabbbabaaaabbb hw) (select vg1abbbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbb hg1abbbaabbbabaaaabbb vg1abbbaabbbabaaaabbb cents1abbbaabbbabaaaabbb
theorem g1abbbaabbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabb := cutY (region := r1abbbaabbbabaaaabb) g1abbbaabbbabaaaabba g1abbbaabbbabaaaabbb
theorem g1abbbaabbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaab := cutX (region := r1abbbaabbbabaaaab) g1abbbaabbbabaaaaba g1abbbaabbbabaaaabb
theorem g1abbbaabbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaa := cutY (region := r1abbbaabbbabaaaa) g1abbbaabbbabaaaaa g1abbbaabbbabaaaab
noncomputable def r1abbbaabbbabaaab : Panel := {r1abbbaabbbabaaa with xl := r1abbbaabbbabaaa.xl.mid r1abbbaabbbabaaa.xr}
noncomputable def hg1abbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaab : SqPack.T5.Cell19.CutGn.S3be4d6efd81406b3.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaab = true := by rw [panel_eq (a := r1abbbaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S3be4d6efd81406b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3be4d6efd81406b3.valid
theorem cents1abbbaabbbabaaab : SqPack.T5.Cell19.CutGn.S3be4d6efd81406b3.fees.pass 15 5 (select hg1abbbaabbbabaaab hw) (select vg1abbbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaab hg1abbbaabbbabaaab vg1abbbaabbbabaaab cents1abbbaabbbabaaab
theorem g1abbbaabbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaa := cutX (region := r1abbbaabbbabaaa) g1abbbaabbbabaaaa g1abbbaabbbabaaab
noncomputable def r1abbbaabbbabaab : Panel := {r1abbbaabbbabaa with yl := r1abbbaabbbabaa.yl.mid r1abbbaabbbabaa.yr}
noncomputable def r1abbbaabbbabaaba : Panel := {r1abbbaabbbabaab with xr := r1abbbaabbbabaab.xl.mid r1abbbaabbbabaab.xr}
noncomputable def r1abbbaabbbabaabaa : Panel := {r1abbbaabbbabaaba with yr := r1abbbaabbbabaaba.yl.mid r1abbbaabbbabaaba.yr}
noncomputable def r1abbbaabbbabaabaaa : Panel := {r1abbbaabbbabaabaa with xr := r1abbbaabbbabaabaa.xl.mid r1abbbaabbbabaabaa.xr}
noncomputable def r1abbbaabbbabaabaaaa : Panel := {r1abbbaabbbabaabaaa with yr := r1abbbaabbbabaabaaa.yl.mid r1abbbaabbbabaabaaa.yr}
noncomputable def r1abbbaabbbabaabaaaaa : Panel := {r1abbbaabbbabaabaaaa with xr := r1abbbaabbbabaabaaaa.xl.mid r1abbbaabbbabaabaaaa.xr}
noncomputable def hg1abbbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7a20136084423759.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7a20136084423759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a20136084423759.valid
theorem cents1abbbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7a20136084423759.fees.pass 15 5 (select hg1abbbaabbbabaabaaaaa hw) (select vg1abbbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaaa hg1abbbaabbbabaabaaaaa vg1abbbaabbbabaabaaaaa cents1abbbaabbbabaabaaaaa
noncomputable def r1abbbaabbbabaabaaaab : Panel := {r1abbbaabbbabaabaaaa with xl := r1abbbaabbbabaabaaaa.xl.mid r1abbbaabbbabaabaaaa.xr}
noncomputable def r1abbbaabbbabaabaaaaba : Panel := {r1abbbaabbbabaabaaaab with yr := r1abbbaabbbabaabaaaab.yl.mid r1abbbaabbbabaabaaaab.yr}
noncomputable def r1abbbaabbbabaabaaaabaa : Panel := {r1abbbaabbbabaabaaaaba with xr := r1abbbaabbbabaabaaaaba.xl.mid r1abbbaabbbabaabaaaaba.xr}
noncomputable def hg1abbbaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Saf8fd94d33b93b15.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Saf8fd94d33b93b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf8fd94d33b93b15.valid
theorem cents1abbbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Saf8fd94d33b93b15.fees.pass 15 5 (select hg1abbbaabbbabaabaaaabaa hw) (select vg1abbbaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaabaa hg1abbbaabbbabaabaaaabaa vg1abbbaabbbabaabaaaabaa cents1abbbaabbbabaabaaaabaa
noncomputable def r1abbbaabbbabaabaaaabab : Panel := {r1abbbaabbbabaabaaaaba with xl := r1abbbaabbbabaabaaaaba.xl.mid r1abbbaabbbabaabaaaaba.xr}
noncomputable def hg1abbbaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sbb2883700735a388.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sbb2883700735a388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb2883700735a388.valid
theorem cents1abbbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sbb2883700735a388.fees.pass 15 5 (select hg1abbbaabbbabaabaaaabab hw) (select vg1abbbaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaabab hg1abbbaabbbabaabaaaabab vg1abbbaabbbabaabaaaabab cents1abbbaabbbabaabaaaabab
theorem g1abbbaabbbabaabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaaba := cutX (region := r1abbbaabbbabaabaaaaba) g1abbbaabbbabaabaaaabaa g1abbbaabbbabaabaaaabab
noncomputable def r1abbbaabbbabaabaaaabb : Panel := {r1abbbaabbbabaabaaaab with yl := r1abbbaabbbabaabaaaab.yl.mid r1abbbaabbbabaabaaaab.yr}
noncomputable def r1abbbaabbbabaabaaaabba : Panel := {r1abbbaabbbabaabaaaabb with xr := r1abbbaabbbabaabaaaabb.xl.mid r1abbbaabbbabaabaaaabb.xr}
noncomputable def r1abbbaabbbabaabaaaabbaa : Panel := {r1abbbaabbbabaabaaaabba with yr := r1abbbaabbbabaabaaaabba.yl.mid r1abbbaabbbabaabaaaabba.yr}
noncomputable def hg1abbbaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S7f54244155a7ff77.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbbaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S7f54244155a7ff77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f54244155a7ff77.valid
theorem cents1abbbaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S7f54244155a7ff77.fees.pass 15 5 (select hg1abbbaabbbabaabaaaabbaa hw) (select vg1abbbaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaabbaa hg1abbbaabbbabaabaaaabbaa vg1abbbaabbbabaabaaaabbaa cents1abbbaabbbabaabaaaabbaa
noncomputable def r1abbbaabbbabaabaaaabbab : Panel := {r1abbbaabbbabaabaaaabba with yl := r1abbbaabbbabaabaaaabba.yl.mid r1abbbaabbbabaabaaaabba.yr}
noncomputable def hg1abbbaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaabbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S32a443c8ba4dcd21.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaabbab = true := by rw [panel_eq (a := r1abbbaabbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S32a443c8ba4dcd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32a443c8ba4dcd21.valid
theorem cents1abbbaabbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S32a443c8ba4dcd21.fees.pass 15 5 (select hg1abbbaabbbabaabaaaabbab hw) (select vg1abbbaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaabbab hg1abbbaabbbabaabaaaabbab vg1abbbaabbbabaabaaaabbab cents1abbbaabbbabaabaaaabbab
theorem g1abbbaabbbabaabaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaabba := cutY (region := r1abbbaabbbabaabaaaabba) g1abbbaabbbabaabaaaabbaa g1abbbaabbbabaabaaaabbab
noncomputable def r1abbbaabbbabaabaaaabbb : Panel := {r1abbbaabbbabaabaaaabb with xl := r1abbbaabbbabaabaaaabb.xl.mid r1abbbaabbbabaabaaaabb.xr}
noncomputable def hg1abbbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S931220ab540c8b85.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S931220ab540c8b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S931220ab540c8b85.valid
theorem cents1abbbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S931220ab540c8b85.fees.pass 15 5 (select hg1abbbaabbbabaabaaaabbb hw) (select vg1abbbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaabbb hg1abbbaabbbabaabaaaabbb vg1abbbaabbbabaabaaaabbb cents1abbbaabbbabaabaaaabbb
theorem g1abbbaabbbabaabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaabb := cutX (region := r1abbbaabbbabaabaaaabb) g1abbbaabbbabaabaaaabba g1abbbaabbbabaabaaaabbb
theorem g1abbbaabbbabaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaab := cutY (region := r1abbbaabbbabaabaaaab) g1abbbaabbbabaabaaaaba g1abbbaabbbabaabaaaabb
theorem g1abbbaabbbabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaa := cutX (region := r1abbbaabbbabaabaaaa) g1abbbaabbbabaabaaaaa g1abbbaabbbabaabaaaab
noncomputable def r1abbbaabbbabaabaaab : Panel := {r1abbbaabbbabaabaaa with yl := r1abbbaabbbabaabaaa.yl.mid r1abbbaabbbabaabaaa.yr}
noncomputable def r1abbbaabbbabaabaaaba : Panel := {r1abbbaabbbabaabaaab with xr := r1abbbaabbbabaabaaab.xl.mid r1abbbaabbbabaabaaab.xr}
noncomputable def hg1abbbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5ff50660fc136018.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S5ff50660fc136018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ff50660fc136018.valid
theorem cents1abbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5ff50660fc136018.fees.pass 15 5 (select hg1abbbaabbbabaabaaaba hw) (select vg1abbbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaba hg1abbbaabbbabaabaaaba vg1abbbaabbbabaabaaaba cents1abbbaabbbabaabaaaba
noncomputable def r1abbbaabbbabaabaaabb : Panel := {r1abbbaabbbabaabaaab with xl := r1abbbaabbbabaabaaab.xl.mid r1abbbaabbbabaabaaab.xr}
noncomputable def hg1abbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S466f06f0e08640a1.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S466f06f0e08640a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S466f06f0e08640a1.valid
theorem cents1abbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S466f06f0e08640a1.fees.pass 15 5 (select hg1abbbaabbbabaabaaabb hw) (select vg1abbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaabb hg1abbbaabbbabaabaaabb vg1abbbaabbbabaabaaabb cents1abbbaabbbabaabaaabb
theorem g1abbbaabbbabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaab := cutX (region := r1abbbaabbbabaabaaab) g1abbbaabbbabaabaaaba g1abbbaabbbabaabaaabb
theorem g1abbbaabbbabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaa := cutY (region := r1abbbaabbbabaabaaa) g1abbbaabbbabaabaaaa g1abbbaabbbabaabaaab
noncomputable def r1abbbaabbbabaabaab : Panel := {r1abbbaabbbabaabaa with xl := r1abbbaabbbabaabaa.xl.mid r1abbbaabbbabaabaa.xr}
noncomputable def hg1abbbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sdc56262b8e9289c7.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaab = true := by rw [panel_eq (a := r1abbbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sdc56262b8e9289c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc56262b8e9289c7.valid
theorem cents1abbbaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sdc56262b8e9289c7.fees.pass 15 5 (select hg1abbbaabbbabaabaab hw) (select vg1abbbaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaab hg1abbbaabbbabaabaab vg1abbbaabbbabaabaab cents1abbbaabbbabaabaab
theorem g1abbbaabbbabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaa := cutX (region := r1abbbaabbbabaabaa) g1abbbaabbbabaabaaa g1abbbaabbbabaabaab
noncomputable def r1abbbaabbbabaabab : Panel := {r1abbbaabbbabaaba with yl := r1abbbaabbbabaaba.yl.mid r1abbbaabbbabaaba.yr}
noncomputable def r1abbbaabbbabaababa : Panel := {r1abbbaabbbabaabab with xr := r1abbbaabbbabaabab.xl.mid r1abbbaabbbabaabab.xr}
noncomputable def r1abbbaabbbabaababaa : Panel := {r1abbbaabbbabaababa with yr := r1abbbaabbbabaababa.yl.mid r1abbbaabbbabaababa.yr}
noncomputable def r1abbbaabbbabaababaaa : Panel := {r1abbbaabbbabaababaa with xr := r1abbbaabbbabaababaa.xl.mid r1abbbaabbbabaababaa.xr}
noncomputable def r1abbbaabbbabaababaaaa : Panel := {r1abbbaabbbabaababaaa with yr := r1abbbaabbbabaababaaa.yl.mid r1abbbaabbbabaababaaa.yr}
noncomputable def r1abbbaabbbabaababaaaaa : Panel := {r1abbbaabbbabaababaaaa with xr := r1abbbaabbbabaababaaaa.xl.mid r1abbbaabbbabaababaaaa.xr}
noncomputable def hg1abbbaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sc671ab209adb3caf.fees.valid (3/16384) (13/65536) r1abbbaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc671ab209adb3caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc671ab209adb3caf.valid
theorem cents1abbbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sc671ab209adb3caf.fees.pass 15 5 (select hg1abbbaabbbabaababaaaaa hw) (select vg1abbbaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaababaaaaa hg1abbbaabbbabaababaaaaa vg1abbbaabbbabaababaaaaa cents1abbbaabbbabaababaaaaa
noncomputable def r1abbbaabbbabaababaaaab : Panel := {r1abbbaabbbabaababaaaa with xl := r1abbbaabbbabaababaaaa.xl.mid r1abbbaabbbabaababaaaa.xr}
noncomputable def hg1abbbaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaababaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc60b35738bc0c5c9.fees.valid (3/16384) (13/65536) r1abbbaabbbabaababaaaab = true := by rw [panel_eq (a := r1abbbaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sc60b35738bc0c5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc60b35738bc0c5c9.valid
theorem cents1abbbaabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc60b35738bc0c5c9.fees.pass 15 5 (select hg1abbbaabbbabaababaaaab hw) (select vg1abbbaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaababaaaab hg1abbbaabbbabaababaaaab vg1abbbaabbbabaababaaaab cents1abbbaabbbabaababaaaab
theorem g1abbbaabbbabaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaaaa := cutX (region := r1abbbaabbbabaababaaaa) g1abbbaabbbabaababaaaaa g1abbbaabbbabaababaaaab
noncomputable def r1abbbaabbbabaababaaab : Panel := {r1abbbaabbbabaababaaa with yl := r1abbbaabbbabaababaaa.yl.mid r1abbbaabbbabaababaaa.yr}
noncomputable def r1abbbaabbbabaababaaaba : Panel := {r1abbbaabbbabaababaaab with xr := r1abbbaabbbabaababaaab.xl.mid r1abbbaabbbabaababaaab.xr}
noncomputable def hg1abbbaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S3fe64971039fa754.fees.valid (3/16384) (13/65536) r1abbbaabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S3fe64971039fa754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe64971039fa754.valid
theorem cents1abbbaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S3fe64971039fa754.fees.pass 15 5 (select hg1abbbaabbbabaababaaaba hw) (select vg1abbbaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaababaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaababaaaba hg1abbbaabbbabaababaaaba vg1abbbaabbbabaababaaaba cents1abbbaabbbabaababaaaba
noncomputable def r1abbbaabbbabaababaaabb : Panel := {r1abbbaabbbabaababaaab with xl := r1abbbaabbbabaababaaab.xl.mid r1abbbaabbbabaababaaab.xr}
noncomputable def hg1abbbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sd1d24bcf54840f9e.fees.valid (3/16384) (13/65536) r1abbbaabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sd1d24bcf54840f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1d24bcf54840f9e.valid
theorem cents1abbbaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sd1d24bcf54840f9e.fees.pass 15 5 (select hg1abbbaabbbabaababaaabb hw) (select vg1abbbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaababaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaababaaabb hg1abbbaabbbabaababaaabb vg1abbbaabbbabaababaaabb cents1abbbaabbbabaababaaabb
theorem g1abbbaabbbabaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaaab := cutX (region := r1abbbaabbbabaababaaab) g1abbbaabbbabaababaaaba g1abbbaabbbabaababaaabb
theorem g1abbbaabbbabaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaaa := cutY (region := r1abbbaabbbabaababaaa) g1abbbaabbbabaababaaaa g1abbbaabbbabaababaaab
noncomputable def r1abbbaabbbabaababaab : Panel := {r1abbbaabbbabaababaa with xl := r1abbbaabbbabaababaa.xl.mid r1abbbaabbbabaababaa.xr}
noncomputable def hg1abbbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaababaab : SqPack.T5.Cell19.CutGn.Scddd3eeff3799af4.fees.valid (3/16384) (13/65536) r1abbbaabbbabaababaab = true := by rw [panel_eq (a := r1abbbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Scddd3eeff3799af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scddd3eeff3799af4.valid
theorem cents1abbbaabbbabaababaab : SqPack.T5.Cell19.CutGn.Scddd3eeff3799af4.fees.pass 15 5 (select hg1abbbaabbbabaababaab hw) (select vg1abbbaabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaababaab hg1abbbaabbbabaababaab vg1abbbaabbbabaababaab cents1abbbaabbbabaababaab
theorem g1abbbaabbbabaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababaa := cutX (region := r1abbbaabbbabaababaa) g1abbbaabbbabaababaaa g1abbbaabbbabaababaab
noncomputable def r1abbbaabbbabaababab : Panel := {r1abbbaabbbabaababa with yl := r1abbbaabbbabaababa.yl.mid r1abbbaabbbabaababa.yr}
noncomputable def r1abbbaabbbabaabababa : Panel := {r1abbbaabbbabaababab with xr := r1abbbaabbbabaababab.xl.mid r1abbbaabbbabaababab.xr}
noncomputable def r1abbbaabbbabaabababaa : Panel := {r1abbbaabbbabaabababa with yr := r1abbbaabbbabaabababa.yl.mid r1abbbaabbbabaabababa.yr}
noncomputable def r1abbbaabbbabaabababaaa : Panel := {r1abbbaabbbabaabababaa with xr := r1abbbaabbbabaabababaa.xl.mid r1abbbaabbbabaabababaa.xr}
noncomputable def r1abbbaabbbabaabababaaaa : Panel := {r1abbbaabbbabaabababaaa with yr := r1abbbaabbbabaabababaaa.yl.mid r1abbbaabbbabaabababaaa.yr}
noncomputable def hg1abbbaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sb3b17f0c13acea61.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabababaaaa = true := by rw [panel_eq (a := r1abbbaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sb3b17f0c13acea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b17f0c13acea61.valid
theorem cents1abbbaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sb3b17f0c13acea61.fees.pass 15 5 (select hg1abbbaabbbabaabababaaaa hw) (select vg1abbbaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabababaaaa hg1abbbaabbbabaabababaaaa vg1abbbaabbbabaabababaaaa cents1abbbaabbbabaabababaaaa
noncomputable def r1abbbaabbbabaabababaaab : Panel := {r1abbbaabbbabaabababaaa with yl := r1abbbaabbbabaabababaaa.yl.mid r1abbbaabbbabaabababaaa.yr}
noncomputable def hg1abbbaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sfedd2ac1326fe709.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabababaaab = true := by rw [panel_eq (a := r1abbbaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sfedd2ac1326fe709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfedd2ac1326fe709.valid
theorem cents1abbbaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sfedd2ac1326fe709.fees.pass 15 5 (select hg1abbbaabbbabaabababaaab hw) (select vg1abbbaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabababaaab hg1abbbaabbbabaabababaaab vg1abbbaabbbabaabababaaab cents1abbbaabbbabaabababaaab
theorem g1abbbaabbbabaabababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabababaaa := cutY (region := r1abbbaabbbabaabababaaa) g1abbbaabbbabaabababaaaa g1abbbaabbbabaabababaaab
noncomputable def r1abbbaabbbabaabababaab : Panel := {r1abbbaabbbabaabababaa with xl := r1abbbaabbbabaabababaa.xl.mid r1abbbaabbbabaabababaa.xr}
noncomputable def hg1abbbaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S9fb470f4c2524d2c.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabababaab = true := by rw [panel_eq (a := r1abbbaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S9fb470f4c2524d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fb470f4c2524d2c.valid
theorem cents1abbbaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S9fb470f4c2524d2c.fees.pass 15 5 (select hg1abbbaabbbabaabababaab hw) (select vg1abbbaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabababaab hg1abbbaabbbabaabababaab vg1abbbaabbbabaabababaab cents1abbbaabbbabaabababaab
theorem g1abbbaabbbabaabababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabababaa := cutX (region := r1abbbaabbbabaabababaa) g1abbbaabbbabaabababaaa g1abbbaabbbabaabababaab
noncomputable def r1abbbaabbbabaabababab : Panel := {r1abbbaabbbabaabababa with yl := r1abbbaabbbabaabababa.yl.mid r1abbbaabbbabaabababa.yr}
noncomputable def hg1abbbaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabababab : SqPack.T5.Cell19.CutGn.S72749a29a3c6a65e.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabababab = true := by rw [panel_eq (a := r1abbbaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S72749a29a3c6a65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72749a29a3c6a65e.valid
theorem cents1abbbaabbbabaabababab : SqPack.T5.Cell19.CutGn.S72749a29a3c6a65e.fees.pass 15 5 (select hg1abbbaabbbabaabababab hw) (select vg1abbbaabbbabaabababab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabababab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabababab hg1abbbaabbbabaabababab vg1abbbaabbbabaabababab cents1abbbaabbbabaabababab
theorem g1abbbaabbbabaabababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabababa := cutY (region := r1abbbaabbbabaabababa) g1abbbaabbbabaabababaa g1abbbaabbbabaabababab
noncomputable def r1abbbaabbbabaabababb : Panel := {r1abbbaabbbabaababab with xl := r1abbbaabbbabaababab.xl.mid r1abbbaabbbabaababab.xr}
noncomputable def hg1abbbaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabababb : SqPack.T5.Cell19.CutGn.S18493b9edac5dfb3.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabababb = true := by rw [panel_eq (a := r1abbbaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S18493b9edac5dfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18493b9edac5dfb3.valid
theorem cents1abbbaabbbabaabababb : SqPack.T5.Cell19.CutGn.S18493b9edac5dfb3.fees.pass 15 5 (select hg1abbbaabbbabaabababb hw) (select vg1abbbaabbbabaabababb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabababb hg1abbbaabbbabaabababb vg1abbbaabbbabaabababb cents1abbbaabbbabaabababb
theorem g1abbbaabbbabaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababab := cutX (region := r1abbbaabbbabaababab) g1abbbaabbbabaabababa g1abbbaabbbabaabababb
theorem g1abbbaabbbabaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababa := cutY (region := r1abbbaabbbabaababa) g1abbbaabbbabaababaa g1abbbaabbbabaababab
noncomputable def r1abbbaabbbabaababb : Panel := {r1abbbaabbbabaabab with xl := r1abbbaabbbabaabab.xl.mid r1abbbaabbbabaabab.xr}
noncomputable def hg1abbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaababb : SqPack.T5.Cell19.CutGn.Scc634b8dbc0ce5d1.fees.valid (3/16384) (13/65536) r1abbbaabbbabaababb = true := by rw [panel_eq (a := r1abbbaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Scc634b8dbc0ce5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc634b8dbc0ce5d1.valid
theorem cents1abbbaabbbabaababb : SqPack.T5.Cell19.CutGn.Scc634b8dbc0ce5d1.fees.pass 15 5 (select hg1abbbaabbbabaababb hw) (select vg1abbbaabbbabaababb vw) = true := by decide +kernel
theorem g1abbbaabbbabaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaababb hg1abbbaabbbabaababb vg1abbbaabbbabaababb cents1abbbaabbbabaababb
theorem g1abbbaabbbabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabab := cutX (region := r1abbbaabbbabaabab) g1abbbaabbbabaababa g1abbbaabbbabaababb
theorem g1abbbaabbbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaba := cutY (region := r1abbbaabbbabaaba) g1abbbaabbbabaabaa g1abbbaabbbabaabab
noncomputable def r1abbbaabbbabaabb : Panel := {r1abbbaabbbabaab with xl := r1abbbaabbbabaab.xl.mid r1abbbaabbbabaab.xr}
noncomputable def hg1abbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabb : SqPack.T5.Cell19.CutGn.S7f435a8ddbe9669f.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabb = true := by rw [panel_eq (a := r1abbbaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S7f435a8ddbe9669f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f435a8ddbe9669f.valid
theorem cents1abbbaabbbabaabb : SqPack.T5.Cell19.CutGn.S7f435a8ddbe9669f.fees.pass 15 5 (select hg1abbbaabbbabaabb hw) (select vg1abbbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabb hg1abbbaabbbabaabb vg1abbbaabbbabaabb cents1abbbaabbbabaabb
theorem g1abbbaabbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaab := cutX (region := r1abbbaabbbabaab) g1abbbaabbbabaaba g1abbbaabbbabaabb
theorem g1abbbaabbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaa := cutY (region := r1abbbaabbbabaa) g1abbbaabbbabaaa g1abbbaabbbabaab
noncomputable def r1abbbaabbbabab : Panel := {r1abbbaabbbaba with xl := r1abbbaabbbaba.xl.mid r1abbbaabbbaba.xr}
noncomputable def hg1abbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabab : SqPack.T5.Cell19.CutGn.S114eb37d4d39110b.fees.valid (3/16384) (13/65536) r1abbbaabbbabab = true := by rw [panel_eq (a := r1abbbaabbbabab) (b := SqPack.T5.Cell19.CutGn.S114eb37d4d39110b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S114eb37d4d39110b.valid
theorem cents1abbbaabbbabab : SqPack.T5.Cell19.CutGn.S114eb37d4d39110b.fees.pass 15 5 (select hg1abbbaabbbabab hw) (select vg1abbbaabbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabab hg1abbbaabbbabab vg1abbbaabbbabab cents1abbbaabbbabab
theorem g1abbbaabbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaba := cutX (region := r1abbbaabbbaba) g1abbbaabbbabaa g1abbbaabbbabab
noncomputable def r1abbbaabbbabb : Panel := {r1abbbaabbbab with yl := r1abbbaabbbab.yl.mid r1abbbaabbbab.yr}
noncomputable def hg1abbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabb : SqPack.T5.Cell19.CutGn.S99937ea03c41702f.fees.valid (3/16384) (13/65536) r1abbbaabbbabb = true := by rw [panel_eq (a := r1abbbaabbbabb) (b := SqPack.T5.Cell19.CutGn.S99937ea03c41702f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99937ea03c41702f.valid
theorem cents1abbbaabbbabb : SqPack.T5.Cell19.CutGn.S99937ea03c41702f.fees.pass 15 5 (select hg1abbbaabbbabb hw) (select vg1abbbaabbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabb hg1abbbaabbbabb vg1abbbaabbbabb cents1abbbaabbbabb
theorem g1abbbaabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbab := cutY (region := r1abbbaabbbab) g1abbbaabbbaba g1abbbaabbbabb
#print axioms g1abbbaabbbab
end SqPack.T5.Cell19.Cut15N5B0
