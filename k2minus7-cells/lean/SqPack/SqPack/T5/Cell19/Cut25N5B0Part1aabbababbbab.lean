import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo786
import SqPack.T5.Cell19.CutGo787
import SqPack.T5.Cell19.CutGo788
import SqPack.T5.Cell19.CutGo789
import SqPack.T5.Cell19.CutGo792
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
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaba : Panel := {r1aabbababbbab with yr := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def r1aabbababbbabaa : Panel := {r1aabbababbbaba with xr := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def r1aabbababbbabaaa : Panel := {r1aabbababbbabaa with yr := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def r1aabbababbbabaaaa : Panel := {r1aabbababbbabaaa with xr := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def r1aabbababbbabaaaaa : Panel := {r1aabbababbbabaaaa with yr := r1aabbababbbabaaaa.yl.mid r1aabbababbbabaaaa.yr}
noncomputable def r1aabbababbbabaaaaaa : Panel := {r1aabbababbbabaaaaa with xr := r1aabbababbbabaaaaa.xl.mid r1aabbababbbabaaaaa.xr}
noncomputable def hg1aabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc910d73c56a654b2.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc910d73c56a654b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc910d73c56a654b2.valid
theorem cents1aabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc910d73c56a654b2.fees.pass 25 5 (select hg1aabbababbbabaaaaaa hw) (select vg1aabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaaa hg1aabbababbbabaaaaaa vg1aabbababbbabaaaaaa cents1aabbababbbabaaaaaa
noncomputable def r1aabbababbbabaaaaab : Panel := {r1aabbababbbabaaaaa with xl := r1aabbababbbabaaaaa.xl.mid r1aabbababbbabaaaaa.xr}
noncomputable def r1aabbababbbabaaaaaba : Panel := {r1aabbababbbabaaaaab with yr := r1aabbababbbabaaaaab.yl.mid r1aabbababbbabaaaaab.yr}
noncomputable def r1aabbababbbabaaaaabaa : Panel := {r1aabbababbbabaaaaaba with xr := r1aabbababbbabaaaaaba.xl.mid r1aabbababbbabaaaaaba.xr}
noncomputable def hg1aabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sed91509b8a7c32aa.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sed91509b8a7c32aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed91509b8a7c32aa.valid
theorem cents1aabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sed91509b8a7c32aa.fees.pass 25 5 (select hg1aabbababbbabaaaaabaa hw) (select vg1aabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabaa hg1aabbababbbabaaaaabaa vg1aabbababbbabaaaaabaa cents1aabbababbbabaaaaabaa
noncomputable def r1aabbababbbabaaaaabab : Panel := {r1aabbababbbabaaaaaba with xl := r1aabbababbbabaaaaaba.xl.mid r1aabbababbbabaaaaaba.xr}
noncomputable def hg1aabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sba97a113a2d3a730.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sba97a113a2d3a730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba97a113a2d3a730.valid
theorem cents1aabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sba97a113a2d3a730.fees.pass 25 5 (select hg1aabbababbbabaaaaabab hw) (select vg1aabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabab hg1aabbababbbabaaaaabab vg1aabbababbbabaaaaabab cents1aabbababbbabaaaaabab
theorem g1aabbababbbabaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaaba := cutX (region := r1aabbababbbabaaaaaba) g1aabbababbbabaaaaabaa g1aabbababbbabaaaaabab
noncomputable def r1aabbababbbabaaaaabb : Panel := {r1aabbababbbabaaaaab with yl := r1aabbababbbabaaaaab.yl.mid r1aabbababbbabaaaaab.yr}
noncomputable def r1aabbababbbabaaaaabba : Panel := {r1aabbababbbabaaaaabb with xr := r1aabbababbbabaaaaabb.xl.mid r1aabbababbbabaaaaabb.xr}
noncomputable def r1aabbababbbabaaaaabbaa : Panel := {r1aabbababbbabaaaaabba with yr := r1aabbababbbabaaaaabba.yl.mid r1aabbababbbabaaaaabba.yr}
noncomputable def r1aabbababbbabaaaaabbaaa : Panel := {r1aabbababbbabaaaaabbaa with xr := r1aabbababbbabaaaaabbaa.xl.mid r1aabbababbbabaaaaabbaa.xr}
noncomputable def hg1aabbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbfe45c9005cc095a.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbfe45c9005cc095a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe45c9005cc095a.valid
theorem cents1aabbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbfe45c9005cc095a.fees.pass 25 5 (select hg1aabbababbbabaaaaabbaaa hw) (select vg1aabbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbaaa hg1aabbababbbabaaaaabbaaa vg1aabbababbbabaaaaabbaaa cents1aabbababbbabaaaaabbaaa
noncomputable def r1aabbababbbabaaaaabbaab : Panel := {r1aabbababbbabaaaaabbaa with xl := r1aabbababbbabaaaaabbaa.xl.mid r1aabbababbbabaaaaabbaa.xr}
noncomputable def r1aabbababbbabaaaaabbaaba : Panel := {r1aabbababbbabaaaaabbaab with yr := r1aabbababbbabaaaaabbaab.yl.mid r1aabbababbbabaaaaabbaab.yr}
noncomputable def r1aabbababbbabaaaaabbaabaa : Panel := {r1aabbababbbabaaaaabbaaba with xr := r1aabbababbbabaaaaabbaaba.xl.mid r1aabbababbbabaaaaabbaaba.xr}
noncomputable def hg1aabbababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sa507a77dad45a1db.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa507a77dad45a1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa507a77dad45a1db.valid
theorem cents1aabbababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sa507a77dad45a1db.fees.pass 25 5 (select hg1aabbababbbabaaaaabbaabaa hw) (select vg1aabbababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbaabaa hg1aabbababbbabaaaaabbaabaa vg1aabbababbbabaaaaabbaabaa cents1aabbababbbabaaaaabbaabaa
noncomputable def r1aabbababbbabaaaaabbaabab : Panel := {r1aabbababbbabaaaaabbaaba with xl := r1aabbababbbabaaaaabbaaba.xl.mid r1aabbababbbabaaaaabbaaba.xr}
noncomputable def hg1aabbababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S8ce95babe1fd9213.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8ce95babe1fd9213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce95babe1fd9213.valid
theorem cents1aabbababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S8ce95babe1fd9213.fees.pass 25 5 (select hg1aabbababbbabaaaaabbaabab hw) (select vg1aabbababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbaabab hg1aabbababbbabaaaaabbaabab vg1aabbababbbabaaaaabbaabab cents1aabbababbbabaaaaabbaabab
theorem g1aabbababbbabaaaaabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbaaba := cutX (region := r1aabbababbbabaaaaabbaaba) g1aabbababbbabaaaaabbaabaa g1aabbababbbabaaaaabbaabab
noncomputable def r1aabbababbbabaaaaabbaabb : Panel := {r1aabbababbbabaaaaabbaab with yl := r1aabbababbbabaaaaabbaab.yl.mid r1aabbababbbabaaaaabbaab.yr}
noncomputable def hg1aabbababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S965666330171a810.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S965666330171a810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S965666330171a810.valid
theorem cents1aabbababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S965666330171a810.fees.pass 25 5 (select hg1aabbababbbabaaaaabbaabb hw) (select vg1aabbababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbaabb hg1aabbababbbabaaaaabbaabb vg1aabbababbbabaaaaabbaabb cents1aabbababbbabaaaaabbaabb
theorem g1aabbababbbabaaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbaab := cutY (region := r1aabbababbbabaaaaabbaab) g1aabbababbbabaaaaabbaaba g1aabbababbbabaaaaabbaabb
theorem g1aabbababbbabaaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbaa := cutX (region := r1aabbababbbabaaaaabbaa) g1aabbababbbabaaaaabbaaa g1aabbababbbabaaaaabbaab
noncomputable def r1aabbababbbabaaaaabbab : Panel := {r1aabbababbbabaaaaabba with yl := r1aabbababbbabaaaaabba.yl.mid r1aabbababbbabaaaaabba.yr}
noncomputable def r1aabbababbbabaaaaabbaba : Panel := {r1aabbababbbabaaaaabbab with xr := r1aabbababbbabaaaaabbab.xl.mid r1aabbababbbabaaaaabbab.xr}
noncomputable def hg1aabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6b1b45b1de179cc9.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6b1b45b1de179cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b1b45b1de179cc9.valid
theorem cents1aabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6b1b45b1de179cc9.fees.pass 25 5 (select hg1aabbababbbabaaaaabbaba hw) (select vg1aabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbaba hg1aabbababbbabaaaaabbaba vg1aabbababbbabaaaaabbaba cents1aabbababbbabaaaaabbaba
noncomputable def r1aabbababbbabaaaaabbabb : Panel := {r1aabbababbbabaaaaabbab with xl := r1aabbababbbabaaaaabbab.xl.mid r1aabbababbbabaaaaabbab.xr}
noncomputable def hg1aabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se80295f9a78ddd93.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se80295f9a78ddd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se80295f9a78ddd93.valid
theorem cents1aabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se80295f9a78ddd93.fees.pass 25 5 (select hg1aabbababbbabaaaaabbabb hw) (select vg1aabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbabb hg1aabbababbbabaaaaabbabb vg1aabbababbbabaaaaabbabb cents1aabbababbbabaaaaabbabb
theorem g1aabbababbbabaaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbab := cutX (region := r1aabbababbbabaaaaabbab) g1aabbababbbabaaaaabbaba g1aabbababbbabaaaaabbabb
theorem g1aabbababbbabaaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabba := cutY (region := r1aabbababbbabaaaaabba) g1aabbababbbabaaaaabbaa g1aabbababbbabaaaaabbab
noncomputable def r1aabbababbbabaaaaabbb : Panel := {r1aabbababbbabaaaaabb with xl := r1aabbababbbabaaaaabb.xl.mid r1aabbababbbabaaaaabb.xr}
noncomputable def hg1aabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S1586e0018300eb7c.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1586e0018300eb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1586e0018300eb7c.valid
theorem cents1aabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S1586e0018300eb7c.fees.pass 25 5 (select hg1aabbababbbabaaaaabbb hw) (select vg1aabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbb hg1aabbababbbabaaaaabbb vg1aabbababbbabaaaaabbb cents1aabbababbbabaaaaabbb
theorem g1aabbababbbabaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabb := cutX (region := r1aabbababbbabaaaaabb) g1aabbababbbabaaaaabba g1aabbababbbabaaaaabbb
theorem g1aabbababbbabaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaab := cutY (region := r1aabbababbbabaaaaab) g1aabbababbbabaaaaaba g1aabbababbbabaaaaabb
theorem g1aabbababbbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaa := cutX (region := r1aabbababbbabaaaaa) g1aabbababbbabaaaaaa g1aabbababbbabaaaaab
noncomputable def r1aabbababbbabaaaab : Panel := {r1aabbababbbabaaaa with yl := r1aabbababbbabaaaa.yl.mid r1aabbababbbabaaaa.yr}
noncomputable def r1aabbababbbabaaaaba : Panel := {r1aabbababbbabaaaab with xr := r1aabbababbbabaaaab.xl.mid r1aabbababbbabaaaab.xr}
noncomputable def r1aabbababbbabaaaabaa : Panel := {r1aabbababbbabaaaaba with yr := r1aabbababbbabaaaaba.yl.mid r1aabbababbbabaaaaba.yr}
noncomputable def hg1aabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7424fb8dd02db303.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabaa = true := by rw [panel_eq (a := r1aabbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7424fb8dd02db303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7424fb8dd02db303.valid
theorem cents1aabbababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7424fb8dd02db303.fees.pass 25 5 (select hg1aabbababbbabaaaabaa hw) (select vg1aabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabaa hg1aabbababbbabaaaabaa vg1aabbababbbabaaaabaa cents1aabbababbbabaaaabaa
noncomputable def r1aabbababbbabaaaabab : Panel := {r1aabbababbbabaaaaba with yl := r1aabbababbbabaaaaba.yl.mid r1aabbababbbabaaaaba.yr}
noncomputable def r1aabbababbbabaaaababa : Panel := {r1aabbababbbabaaaabab with xr := r1aabbababbbabaaaabab.xl.mid r1aabbababbbabaaaabab.xr}
noncomputable def hg1aabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaababa : SqPack.T5.Cell19.CutGo.S9ce8be4b07ebf97e.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaababa = true := by rw [panel_eq (a := r1aabbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S9ce8be4b07ebf97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ce8be4b07ebf97e.valid
theorem cents1aabbababbbabaaaababa : SqPack.T5.Cell19.CutGo.S9ce8be4b07ebf97e.fees.pass 25 5 (select hg1aabbababbbabaaaababa hw) (select vg1aabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaababa hg1aabbababbbabaaaababa vg1aabbababbbabaaaababa cents1aabbababbbabaaaababa
noncomputable def r1aabbababbbabaaaababb : Panel := {r1aabbababbbabaaaabab with xl := r1aabbababbbabaaaabab.xl.mid r1aabbababbbabaaaabab.xr}
noncomputable def r1aabbababbbabaaaababba : Panel := {r1aabbababbbabaaaababb with yr := r1aabbababbbabaaaababb.yl.mid r1aabbababbbabaaaababb.yr}
noncomputable def hg1aabbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sf275a56e161f817e.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaababba = true := by rw [panel_eq (a := r1aabbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf275a56e161f817e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf275a56e161f817e.valid
theorem cents1aabbababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sf275a56e161f817e.fees.pass 25 5 (select hg1aabbababbbabaaaababba hw) (select vg1aabbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaababba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaababba hg1aabbababbbabaaaababba vg1aabbababbbabaaaababba cents1aabbababbbabaaaababba
noncomputable def r1aabbababbbabaaaababbb : Panel := {r1aabbababbbabaaaababb with yl := r1aabbababbbabaaaababb.yl.mid r1aabbababbbabaaaababb.yr}
noncomputable def r1aabbababbbabaaaababbba : Panel := {r1aabbababbbabaaaababbb with xr := r1aabbababbbabaaaababbb.xl.mid r1aabbababbbabaaaababbb.xr}
noncomputable def hg1aabbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2d6340981ac96b7a.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaababbba = true := by rw [panel_eq (a := r1aabbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2d6340981ac96b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d6340981ac96b7a.valid
theorem cents1aabbababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2d6340981ac96b7a.fees.pass 25 5 (select hg1aabbababbbabaaaababbba hw) (select vg1aabbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaababbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaababbba hg1aabbababbbabaaaababbba vg1aabbababbbabaaaababbba cents1aabbababbbabaaaababbba
noncomputable def r1aabbababbbabaaaababbbb : Panel := {r1aabbababbbabaaaababbb with xl := r1aabbababbbabaaaababbb.xl.mid r1aabbababbbabaaaababbb.xr}
noncomputable def hg1aabbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S4761a9e23f160b75.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S4761a9e23f160b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4761a9e23f160b75.valid
theorem cents1aabbababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S4761a9e23f160b75.fees.pass 25 5 (select hg1aabbababbbabaaaababbbb hw) (select vg1aabbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaababbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaababbbb hg1aabbababbbabaaaababbbb vg1aabbababbbabaaaababbbb cents1aabbababbbabaaaababbbb
theorem g1aabbababbbabaaaababbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababbb := cutX (region := r1aabbababbbabaaaababbb) g1aabbababbbabaaaababbba g1aabbababbbabaaaababbbb
theorem g1aabbababbbabaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababb := cutY (region := r1aabbababbbabaaaababb) g1aabbababbbabaaaababba g1aabbababbbabaaaababbb
theorem g1aabbababbbabaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabab := cutX (region := r1aabbababbbabaaaabab) g1aabbababbbabaaaababa g1aabbababbbabaaaababb
theorem g1aabbababbbabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaba := cutY (region := r1aabbababbbabaaaaba) g1aabbababbbabaaaabaa g1aabbababbbabaaaabab
noncomputable def r1aabbababbbabaaaabb : Panel := {r1aabbababbbabaaaab with xl := r1aabbababbbabaaaab.xl.mid r1aabbababbbabaaaab.xr}
noncomputable def r1aabbababbbabaaaabba : Panel := {r1aabbababbbabaaaabb with yr := r1aabbababbbabaaaabb.yl.mid r1aabbababbbabaaaabb.yr}
noncomputable def r1aabbababbbabaaaabbaa : Panel := {r1aabbababbbabaaaabba with xr := r1aabbababbbabaaaabba.xl.mid r1aabbababbbabaaaabba.xr}
noncomputable def r1aabbababbbabaaaabbaaa : Panel := {r1aabbababbbabaaaabbaa with yr := r1aabbababbbabaaaabbaa.yl.mid r1aabbababbbabaaaabbaa.yr}
noncomputable def r1aabbababbbabaaaabbaaaa : Panel := {r1aabbababbbabaaaabbaaa with xr := r1aabbababbbabaaaabbaaa.xl.mid r1aabbababbbabaaaabbaaa.xr}
noncomputable def hg1aabbababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S37bdd83683993d55.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabbababbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S37bdd83683993d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37bdd83683993d55.valid
theorem cents1aabbababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S37bdd83683993d55.fees.pass 25 5 (select hg1aabbababbbabaaaabbaaaa hw) (select vg1aabbababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabbaaaa hg1aabbababbbabaaaabbaaaa vg1aabbababbbabaaaabbaaaa cents1aabbababbbabaaaabbaaaa
noncomputable def r1aabbababbbabaaaabbaaab : Panel := {r1aabbababbbabaaaabbaaa with xl := r1aabbababbbabaaaabbaaa.xl.mid r1aabbababbbabaaaabbaaa.xr}
noncomputable def hg1aabbababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S80f9e42b769d8254.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S80f9e42b769d8254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80f9e42b769d8254.valid
theorem cents1aabbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S80f9e42b769d8254.fees.pass 25 5 (select hg1aabbababbbabaaaabbaaab hw) (select vg1aabbababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabbaaab hg1aabbababbbabaaaabbaaab vg1aabbababbbabaaaabbaaab cents1aabbababbbabaaaabbaaab
theorem g1aabbababbbabaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabbaaa := cutX (region := r1aabbababbbabaaaabbaaa) g1aabbababbbabaaaabbaaaa g1aabbababbbabaaaabbaaab
noncomputable def r1aabbababbbabaaaabbaab : Panel := {r1aabbababbbabaaaabbaa with yl := r1aabbababbbabaaaabbaa.yl.mid r1aabbababbbabaaaabbaa.yr}
noncomputable def hg1aabbababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Scfa70ac82ca08dbb.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Scfa70ac82ca08dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa70ac82ca08dbb.valid
theorem cents1aabbababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Scfa70ac82ca08dbb.fees.pass 25 5 (select hg1aabbababbbabaaaabbaab hw) (select vg1aabbababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabbaab hg1aabbababbbabaaaabbaab vg1aabbababbbabaaaabbaab cents1aabbababbbabaaaabbaab
theorem g1aabbababbbabaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabbaa := cutY (region := r1aabbababbbabaaaabbaa) g1aabbababbbabaaaabbaaa g1aabbababbbabaaaabbaab
noncomputable def r1aabbababbbabaaaabbab : Panel := {r1aabbababbbabaaaabba with xl := r1aabbababbbabaaaabba.xl.mid r1aabbababbbabaaaabba.xr}
noncomputable def hg1aabbababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sa9fd5a7a50421f73.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabbab = true := by rw [panel_eq (a := r1aabbababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa9fd5a7a50421f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9fd5a7a50421f73.valid
theorem cents1aabbababbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sa9fd5a7a50421f73.fees.pass 25 5 (select hg1aabbababbbabaaaabbab hw) (select vg1aabbababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabbab hg1aabbababbbabaaaabbab vg1aabbababbbabaaaabbab cents1aabbababbbabaaaabbab
theorem g1aabbababbbabaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabba := cutX (region := r1aabbababbbabaaaabba) g1aabbababbbabaaaabbaa g1aabbababbbabaaaabbab
noncomputable def r1aabbababbbabaaaabbb : Panel := {r1aabbababbbabaaaabb with yl := r1aabbababbbabaaaabb.yl.mid r1aabbababbbabaaaabb.yr}
noncomputable def hg1aabbababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S0c5f948f4d882ccf.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabbb = true := by rw [panel_eq (a := r1aabbababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0c5f948f4d882ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c5f948f4d882ccf.valid
theorem cents1aabbababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S0c5f948f4d882ccf.fees.pass 25 5 (select hg1aabbababbbabaaaabbb hw) (select vg1aabbababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabbb hg1aabbababbbabaaaabbb vg1aabbababbbabaaaabbb cents1aabbababbbabaaaabbb
theorem g1aabbababbbabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabb := cutY (region := r1aabbababbbabaaaabb) g1aabbababbbabaaaabba g1aabbababbbabaaaabbb
theorem g1aabbababbbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaab := cutX (region := r1aabbababbbabaaaab) g1aabbababbbabaaaaba g1aabbababbbabaaaabb
theorem g1aabbababbbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaa := cutY (region := r1aabbababbbabaaaa) g1aabbababbbabaaaaa g1aabbababbbabaaaab
noncomputable def r1aabbababbbabaaab : Panel := {r1aabbababbbabaaa with xl := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def hg1aabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sb0e1104ad73d0281.fees.valid (13/262144) (27/524288) r1aabbababbbabaaab = true := by rw [panel_eq (a := r1aabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb0e1104ad73d0281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0e1104ad73d0281.valid
theorem cents1aabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sb0e1104ad73d0281.fees.pass 25 5 (select hg1aabbababbbabaaab hw) (select vg1aabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaab hg1aabbababbbabaaab vg1aabbababbbabaaab cents1aabbababbbabaaab
theorem g1aabbababbbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaa := cutX (region := r1aabbababbbabaaa) g1aabbababbbabaaaa g1aabbababbbabaaab
noncomputable def r1aabbababbbabaab : Panel := {r1aabbababbbabaa with yl := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def r1aabbababbbabaaba : Panel := {r1aabbababbbabaab with xr := r1aabbababbbabaab.xl.mid r1aabbababbbabaab.xr}
noncomputable def r1aabbababbbabaabaa : Panel := {r1aabbababbbabaaba with yr := r1aabbababbbabaaba.yl.mid r1aabbababbbabaaba.yr}
noncomputable def r1aabbababbbabaabaaa : Panel := {r1aabbababbbabaabaa with xr := r1aabbababbbabaabaa.xl.mid r1aabbababbbabaabaa.xr}
noncomputable def r1aabbababbbabaabaaaa : Panel := {r1aabbababbbabaabaaa with yr := r1aabbababbbabaabaaa.yl.mid r1aabbababbbabaabaaa.yr}
noncomputable def r1aabbababbbabaabaaaaa : Panel := {r1aabbababbbabaabaaaa with xr := r1aabbababbbabaabaaaa.xl.mid r1aabbababbbabaabaaaa.xr}
noncomputable def hg1aabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S171ac529d2560a27.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S171ac529d2560a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S171ac529d2560a27.valid
theorem cents1aabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S171ac529d2560a27.fees.pass 25 5 (select hg1aabbababbbabaabaaaaa hw) (select vg1aabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaaa hg1aabbababbbabaabaaaaa vg1aabbababbbabaabaaaaa cents1aabbababbbabaabaaaaa
noncomputable def r1aabbababbbabaabaaaab : Panel := {r1aabbababbbabaabaaaa with xl := r1aabbababbbabaabaaaa.xl.mid r1aabbababbbabaabaaaa.xr}
noncomputable def r1aabbababbbabaabaaaaba : Panel := {r1aabbababbbabaabaaaab with yr := r1aabbababbbabaabaaaab.yl.mid r1aabbababbbabaabaaaab.yr}
noncomputable def r1aabbababbbabaabaaaabaa : Panel := {r1aabbababbbabaabaaaaba with xr := r1aabbababbbabaabaaaaba.xl.mid r1aabbababbbabaabaaaaba.xr}
noncomputable def hg1aabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc2aa697476f2c53d.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc2aa697476f2c53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2aa697476f2c53d.valid
theorem cents1aabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc2aa697476f2c53d.fees.pass 25 5 (select hg1aabbababbbabaabaaaabaa hw) (select vg1aabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaabaa hg1aabbababbbabaabaaaabaa vg1aabbababbbabaabaaaabaa cents1aabbababbbabaabaaaabaa
noncomputable def r1aabbababbbabaabaaaabab : Panel := {r1aabbababbbabaabaaaaba with xl := r1aabbababbbabaabaaaaba.xl.mid r1aabbababbbabaabaaaaba.xr}
noncomputable def hg1aabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S606e261fa7eab0b1.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S606e261fa7eab0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S606e261fa7eab0b1.valid
theorem cents1aabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S606e261fa7eab0b1.fees.pass 25 5 (select hg1aabbababbbabaabaaaabab hw) (select vg1aabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaabab hg1aabbababbbabaabaaaabab vg1aabbababbbabaabaaaabab cents1aabbababbbabaabaaaabab
theorem g1aabbababbbabaabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaaba := cutX (region := r1aabbababbbabaabaaaaba) g1aabbababbbabaabaaaabaa g1aabbababbbabaabaaaabab
noncomputable def r1aabbababbbabaabaaaabb : Panel := {r1aabbababbbabaabaaaab with yl := r1aabbababbbabaabaaaab.yl.mid r1aabbababbbabaabaaaab.yr}
noncomputable def r1aabbababbbabaabaaaabba : Panel := {r1aabbababbbabaabaaaabb with xr := r1aabbababbbabaabaaaabb.xl.mid r1aabbababbbabaabaaaabb.xr}
noncomputable def hg1aabbababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sde07f25aa0f354ff.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaaabba = true := by rw [panel_eq (a := r1aabbababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sde07f25aa0f354ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde07f25aa0f354ff.valid
theorem cents1aabbababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sde07f25aa0f354ff.fees.pass 25 5 (select hg1aabbababbbabaabaaaabba hw) (select vg1aabbababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaabba hg1aabbababbbabaabaaaabba vg1aabbababbbabaabaaaabba cents1aabbababbbabaabaaaabba
noncomputable def r1aabbababbbabaabaaaabbb : Panel := {r1aabbababbbabaabaaaabb with xl := r1aabbababbbabaabaaaabb.xl.mid r1aabbababbbabaabaaaabb.xr}
noncomputable def hg1aabbababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0e7f88b21cf87b96.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0e7f88b21cf87b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e7f88b21cf87b96.valid
theorem cents1aabbababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0e7f88b21cf87b96.fees.pass 25 5 (select hg1aabbababbbabaabaaaabbb hw) (select vg1aabbababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaabbb hg1aabbababbbabaabaaaabbb vg1aabbababbbabaabaaaabbb cents1aabbababbbabaabaaaabbb
theorem g1aabbababbbabaabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaabb := cutX (region := r1aabbababbbabaabaaaabb) g1aabbababbbabaabaaaabba g1aabbababbbabaabaaaabbb
theorem g1aabbababbbabaabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaab := cutY (region := r1aabbababbbabaabaaaab) g1aabbababbbabaabaaaaba g1aabbababbbabaabaaaabb
theorem g1aabbababbbabaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaa := cutX (region := r1aabbababbbabaabaaaa) g1aabbababbbabaabaaaaa g1aabbababbbabaabaaaab
noncomputable def r1aabbababbbabaabaaab : Panel := {r1aabbababbbabaabaaa with yl := r1aabbababbbabaabaaa.yl.mid r1aabbababbbabaabaaa.yr}
noncomputable def r1aabbababbbabaabaaaba : Panel := {r1aabbababbbabaabaaab with xr := r1aabbababbbabaabaaab.xl.mid r1aabbababbbabaabaaab.xr}
noncomputable def hg1aabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S4bdc8c512f8f067e.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S4bdc8c512f8f067e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bdc8c512f8f067e.valid
theorem cents1aabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S4bdc8c512f8f067e.fees.pass 25 5 (select hg1aabbababbbabaabaaaba hw) (select vg1aabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaba hg1aabbababbbabaabaaaba vg1aabbababbbabaabaaaba cents1aabbababbbabaabaaaba
noncomputable def r1aabbababbbabaabaaabb : Panel := {r1aabbababbbabaabaaab with xl := r1aabbababbbabaabaaab.xl.mid r1aabbababbbabaabaaab.xr}
noncomputable def hg1aabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S04a89798618a6a5d.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S04a89798618a6a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a89798618a6a5d.valid
theorem cents1aabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S04a89798618a6a5d.fees.pass 25 5 (select hg1aabbababbbabaabaaabb hw) (select vg1aabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaabb hg1aabbababbbabaabaaabb vg1aabbababbbabaabaaabb cents1aabbababbbabaabaaabb
theorem g1aabbababbbabaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaab := cutX (region := r1aabbababbbabaabaaab) g1aabbababbbabaabaaaba g1aabbababbbabaabaaabb
theorem g1aabbababbbabaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaa := cutY (region := r1aabbababbbabaabaaa) g1aabbababbbabaabaaaa g1aabbababbbabaabaaab
noncomputable def r1aabbababbbabaabaab : Panel := {r1aabbababbbabaabaa with xl := r1aabbababbbabaabaa.xl.mid r1aabbababbbabaabaa.xr}
noncomputable def hg1aabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S8f6480c5521f82a9.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaab = true := by rw [panel_eq (a := r1aabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8f6480c5521f82a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6480c5521f82a9.valid
theorem cents1aabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S8f6480c5521f82a9.fees.pass 25 5 (select hg1aabbababbbabaabaab hw) (select vg1aabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbababbbabaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaab hg1aabbababbbabaabaab vg1aabbababbbabaabaab cents1aabbababbbabaabaab
theorem g1aabbababbbabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaa := cutX (region := r1aabbababbbabaabaa) g1aabbababbbabaabaaa g1aabbababbbabaabaab
noncomputable def r1aabbababbbabaabab : Panel := {r1aabbababbbabaaba with yl := r1aabbababbbabaaba.yl.mid r1aabbababbbabaaba.yr}
noncomputable def r1aabbababbbabaababa : Panel := {r1aabbababbbabaabab with xr := r1aabbababbbabaabab.xl.mid r1aabbababbbabaabab.xr}
noncomputable def r1aabbababbbabaababaa : Panel := {r1aabbababbbabaababa with yr := r1aabbababbbabaababa.yl.mid r1aabbababbbabaababa.yr}
noncomputable def r1aabbababbbabaababaaa : Panel := {r1aabbababbbabaababaa with xr := r1aabbababbbabaababaa.xl.mid r1aabbababbbabaababaa.xr}
noncomputable def r1aabbababbbabaababaaaa : Panel := {r1aabbababbbabaababaaa with yr := r1aabbababbbabaababaaa.yl.mid r1aabbababbbabaababaaa.yr}
noncomputable def r1aabbababbbabaababaaaaa : Panel := {r1aabbababbbabaababaaaa with xr := r1aabbababbbabaababaaaa.xl.mid r1aabbababbbabaababaaaa.xr}
noncomputable def hg1aabbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S4a5f4dc502728853.fees.valid (13/262144) (27/524288) r1aabbababbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4a5f4dc502728853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a5f4dc502728853.valid
theorem cents1aabbababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S4a5f4dc502728853.fees.pass 25 5 (select hg1aabbababbbabaababaaaaa hw) (select vg1aabbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaababaaaaa hg1aabbababbbabaababaaaaa vg1aabbababbbabaababaaaaa cents1aabbababbbabaababaaaaa
noncomputable def r1aabbababbbabaababaaaab : Panel := {r1aabbababbbabaababaaaa with xl := r1aabbababbbabaababaaaa.xl.mid r1aabbababbbabaababaaaa.xr}
noncomputable def hg1aabbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sa645f11c816ef590.fees.valid (13/262144) (27/524288) r1aabbababbbabaababaaaab = true := by rw [panel_eq (a := r1aabbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa645f11c816ef590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa645f11c816ef590.valid
theorem cents1aabbababbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sa645f11c816ef590.fees.pass 25 5 (select hg1aabbababbbabaababaaaab hw) (select vg1aabbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaababaaaab hg1aabbababbbabaababaaaab vg1aabbababbbabaababaaaab cents1aabbababbbabaababaaaab
theorem g1aabbababbbabaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaaaa := cutX (region := r1aabbababbbabaababaaaa) g1aabbababbbabaababaaaaa g1aabbababbbabaababaaaab
noncomputable def r1aabbababbbabaababaaab : Panel := {r1aabbababbbabaababaaa with yl := r1aabbababbbabaababaaa.yl.mid r1aabbababbbabaababaaa.yr}
noncomputable def r1aabbababbbabaababaaaba : Panel := {r1aabbababbbabaababaaab with xr := r1aabbababbbabaababaaab.xl.mid r1aabbababbbabaababaaab.xr}
noncomputable def hg1aabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd8b1606ee3f4cf40.fees.valid (13/262144) (27/524288) r1aabbababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd8b1606ee3f4cf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b1606ee3f4cf40.valid
theorem cents1aabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd8b1606ee3f4cf40.fees.pass 25 5 (select hg1aabbababbbabaababaaaba hw) (select vg1aabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbababbbabaababaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaababaaaba hg1aabbababbbabaababaaaba vg1aabbababbbabaababaaaba cents1aabbababbbabaababaaaba
noncomputable def r1aabbababbbabaababaaabb : Panel := {r1aabbababbbabaababaaab with xl := r1aabbababbbabaababaaab.xl.mid r1aabbababbbabaababaaab.xr}
noncomputable def hg1aabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S77c11fcd0c34d173.fees.valid (13/262144) (27/524288) r1aabbababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S77c11fcd0c34d173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77c11fcd0c34d173.valid
theorem cents1aabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S77c11fcd0c34d173.fees.pass 25 5 (select hg1aabbababbbabaababaaabb hw) (select vg1aabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaababaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaababaaabb hg1aabbababbbabaababaaabb vg1aabbababbbabaababaaabb cents1aabbababbbabaababaaabb
theorem g1aabbababbbabaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaaab := cutX (region := r1aabbababbbabaababaaab) g1aabbababbbabaababaaaba g1aabbababbbabaababaaabb
theorem g1aabbababbbabaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaaa := cutY (region := r1aabbababbbabaababaaa) g1aabbababbbabaababaaaa g1aabbababbbabaababaaab
noncomputable def r1aabbababbbabaababaab : Panel := {r1aabbababbbabaababaa with xl := r1aabbababbbabaababaa.xl.mid r1aabbababbbabaababaa.xr}
noncomputable def hg1aabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S50b31037132b6eef.fees.valid (13/262144) (27/524288) r1aabbababbbabaababaab = true := by rw [panel_eq (a := r1aabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S50b31037132b6eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b31037132b6eef.valid
theorem cents1aabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S50b31037132b6eef.fees.pass 25 5 (select hg1aabbababbbabaababaab hw) (select vg1aabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbababbbabaababaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaababaab hg1aabbababbbabaababaab vg1aabbababbbabaababaab cents1aabbababbbabaababaab
theorem g1aabbababbbabaababaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababaa := cutX (region := r1aabbababbbabaababaa) g1aabbababbbabaababaaa g1aabbababbbabaababaab
noncomputable def r1aabbababbbabaababab : Panel := {r1aabbababbbabaababa with yl := r1aabbababbbabaababa.yl.mid r1aabbababbbabaababa.yr}
noncomputable def r1aabbababbbabaabababa : Panel := {r1aabbababbbabaababab with xr := r1aabbababbbabaababab.xl.mid r1aabbababbbabaababab.xr}
noncomputable def r1aabbababbbabaabababaa : Panel := {r1aabbababbbabaabababa with yr := r1aabbababbbabaabababa.yl.mid r1aabbababbbabaabababa.yr}
noncomputable def r1aabbababbbabaabababaaa : Panel := {r1aabbababbbabaabababaa with xr := r1aabbababbbabaabababaa.xl.mid r1aabbababbbabaabababaa.xr}
noncomputable def hg1aabbababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S2dc02add1f5bc1b6.fees.valid (13/262144) (27/524288) r1aabbababbbabaabababaaa = true := by rw [panel_eq (a := r1aabbababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S2dc02add1f5bc1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dc02add1f5bc1b6.valid
theorem cents1aabbababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S2dc02add1f5bc1b6.fees.pass 25 5 (select hg1aabbababbbabaabababaaa hw) (select vg1aabbababbbabaabababaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaabababaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabababaaa hg1aabbababbbabaabababaaa vg1aabbababbbabaabababaaa cents1aabbababbbabaabababaaa
noncomputable def r1aabbababbbabaabababaab : Panel := {r1aabbababbbabaabababaa with xl := r1aabbababbbabaabababaa.xl.mid r1aabbababbbabaabababaa.xr}
noncomputable def hg1aabbababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabababaab : SqPack.T5.Cell19.CutGo.S3ca7331c8dd584ce.fees.valid (13/262144) (27/524288) r1aabbababbbabaabababaab = true := by rw [panel_eq (a := r1aabbababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S3ca7331c8dd584ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca7331c8dd584ce.valid
theorem cents1aabbababbbabaabababaab : SqPack.T5.Cell19.CutGo.S3ca7331c8dd584ce.fees.pass 25 5 (select hg1aabbababbbabaabababaab hw) (select vg1aabbababbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbababbbabaabababaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabababaab hg1aabbababbbabaabababaab vg1aabbababbbabaabababaab cents1aabbababbbabaabababaab
theorem g1aabbababbbabaabababaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabababaa := cutX (region := r1aabbababbbabaabababaa) g1aabbababbbabaabababaaa g1aabbababbbabaabababaab
noncomputable def r1aabbababbbabaabababab : Panel := {r1aabbababbbabaabababa with yl := r1aabbababbbabaabababa.yl.mid r1aabbababbbabaabababa.yr}
noncomputable def hg1aabbababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabababab : SqPack.T5.Cell19.CutGo.S7a8809dd1eabf372.fees.valid (13/262144) (27/524288) r1aabbababbbabaabababab = true := by rw [panel_eq (a := r1aabbababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S7a8809dd1eabf372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a8809dd1eabf372.valid
theorem cents1aabbababbbabaabababab : SqPack.T5.Cell19.CutGo.S7a8809dd1eabf372.fees.pass 25 5 (select hg1aabbababbbabaabababab hw) (select vg1aabbababbbabaabababab vw) = true := by decide +kernel
theorem g1aabbababbbabaabababab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabababab hg1aabbababbbabaabababab vg1aabbababbbabaabababab cents1aabbababbbabaabababab
theorem g1aabbababbbabaabababa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabababa := cutY (region := r1aabbababbbabaabababa) g1aabbababbbabaabababaa g1aabbababbbabaabababab
noncomputable def r1aabbababbbabaabababb : Panel := {r1aabbababbbabaababab with xl := r1aabbababbbabaababab.xl.mid r1aabbababbbabaababab.xr}
noncomputable def hg1aabbababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabababb : SqPack.T5.Cell19.CutGo.Sd04479a09833ec14.fees.valid (13/262144) (27/524288) r1aabbababbbabaabababb = true := by rw [panel_eq (a := r1aabbababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sd04479a09833ec14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd04479a09833ec14.valid
theorem cents1aabbababbbabaabababb : SqPack.T5.Cell19.CutGo.Sd04479a09833ec14.fees.pass 25 5 (select hg1aabbababbbabaabababb hw) (select vg1aabbababbbabaabababb vw) = true := by decide +kernel
theorem g1aabbababbbabaabababb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabababb hg1aabbababbbabaabababb vg1aabbababbbabaabababb cents1aabbababbbabaabababb
theorem g1aabbababbbabaababab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababab := cutX (region := r1aabbababbbabaababab) g1aabbababbbabaabababa g1aabbababbbabaabababb
theorem g1aabbababbbabaababa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababa := cutY (region := r1aabbababbbabaababa) g1aabbababbbabaababaa g1aabbababbbabaababab
noncomputable def r1aabbababbbabaababb : Panel := {r1aabbababbbabaabab with xl := r1aabbababbbabaabab.xl.mid r1aabbababbbabaabab.xr}
noncomputable def hg1aabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaababb : SqPack.T5.Cell19.CutGo.S1c552d6f832d4b6e.fees.valid (13/262144) (27/524288) r1aabbababbbabaababb = true := by rw [panel_eq (a := r1aabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S1c552d6f832d4b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c552d6f832d4b6e.valid
theorem cents1aabbababbbabaababb : SqPack.T5.Cell19.CutGo.S1c552d6f832d4b6e.fees.pass 25 5 (select hg1aabbababbbabaababb hw) (select vg1aabbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbababbbabaababb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaababb hg1aabbababbbabaababb vg1aabbababbbabaababb cents1aabbababbbabaababb
theorem g1aabbababbbabaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabab := cutX (region := r1aabbababbbabaabab) g1aabbababbbabaababa g1aabbababbbabaababb
theorem g1aabbababbbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaba := cutY (region := r1aabbababbbabaaba) g1aabbababbbabaabaa g1aabbababbbabaabab
noncomputable def r1aabbababbbabaabb : Panel := {r1aabbababbbabaab with xl := r1aabbababbbabaab.xl.mid r1aabbababbbabaab.xr}
noncomputable def hg1aabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabb : SqPack.T5.Cell19.CutGo.S088e35bae1925fad.fees.valid (13/262144) (27/524288) r1aabbababbbabaabb = true := by rw [panel_eq (a := r1aabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S088e35bae1925fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S088e35bae1925fad.valid
theorem cents1aabbababbbabaabb : SqPack.T5.Cell19.CutGo.S088e35bae1925fad.fees.pass 25 5 (select hg1aabbababbbabaabb hw) (select vg1aabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabb hg1aabbababbbabaabb vg1aabbababbbabaabb cents1aabbababbbabaabb
theorem g1aabbababbbabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaab := cutX (region := r1aabbababbbabaab) g1aabbababbbabaaba g1aabbababbbabaabb
theorem g1aabbababbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaa := cutY (region := r1aabbababbbabaa) g1aabbababbbabaaa g1aabbababbbabaab
noncomputable def r1aabbababbbabab : Panel := {r1aabbababbbaba with xl := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def hg1aabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabab : SqPack.T5.Cell19.CutGo.S4a9755c30187e3bc.fees.valid (13/262144) (27/524288) r1aabbababbbabab = true := by rw [panel_eq (a := r1aabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S4a9755c30187e3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a9755c30187e3bc.valid
theorem cents1aabbababbbabab : SqPack.T5.Cell19.CutGo.S4a9755c30187e3bc.fees.pass 25 5 (select hg1aabbababbbabab hw) (select vg1aabbababbbabab vw) = true := by decide +kernel
theorem g1aabbababbbabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabab hg1aabbababbbabab vg1aabbababbbabab cents1aabbababbbabab
theorem g1aabbababbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaba := cutX (region := r1aabbababbbaba) g1aabbababbbabaa g1aabbababbbabab
noncomputable def r1aabbababbbabb : Panel := {r1aabbababbbab with yl := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def hg1aabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabb : SqPack.T5.Cell19.CutGo.S07f6757c80291566.fees.valid (13/262144) (27/524288) r1aabbababbbabb = true := by rw [panel_eq (a := r1aabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S07f6757c80291566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f6757c80291566.valid
theorem cents1aabbababbbabb : SqPack.T5.Cell19.CutGo.S07f6757c80291566.fees.pass 25 5 (select hg1aabbababbbabb hw) (select vg1aabbababbbabb vw) = true := by decide +kernel
theorem g1aabbababbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabb hg1aabbababbbabb vg1aabbababbbabb cents1aabbababbbabb
theorem g1aabbababbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbab := cutY (region := r1aabbababbbab) g1aabbababbbaba g1aabbababbbabb
#print axioms g1aabbababbbab
end SqPack.T5.Cell19.Cut25N5B0
