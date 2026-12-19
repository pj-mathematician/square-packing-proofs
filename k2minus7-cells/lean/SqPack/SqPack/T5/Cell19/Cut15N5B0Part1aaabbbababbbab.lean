import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn361
import SqPack.T5.Cell19.CutGn362
import SqPack.T5.Cell19.CutGn363
import SqPack.T5.Cell19.CutGn364
import SqPack.T5.Cell19.CutGn366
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
noncomputable def r1aaabbbababbbab : Panel := {r1aaabbbababbba with xl := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaba : Panel := {r1aaabbbababbbab with yr := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def r1aaabbbababbbabaa : Panel := {r1aaabbbababbbaba with xr := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def r1aaabbbababbbabaaa : Panel := {r1aaabbbababbbabaa with yr := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaaa : Panel := {r1aaabbbababbbabaaa with xr := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def r1aaabbbababbbabaaaaa : Panel := {r1aaabbbababbbabaaaa with yr := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def r1aaabbbababbbabaaaaaa : Panel := {r1aaabbbababbbabaaaaa with xr := r1aaabbbababbbabaaaaa.xl.mid r1aaabbbababbbabaaaaa.xr}
noncomputable def hg1aaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1e15f5845fcac638.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1e15f5845fcac638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e15f5845fcac638.valid
theorem cents1aaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1e15f5845fcac638.fees.pass 15 5 (select hg1aaabbbababbbabaaaaaa hw) (select vg1aaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaaa hg1aaabbbababbbabaaaaaa vg1aaabbbababbbabaaaaaa cents1aaabbbababbbabaaaaaa
noncomputable def r1aaabbbababbbabaaaaab : Panel := {r1aaabbbababbbabaaaaa with xl := r1aaabbbababbbabaaaaa.xl.mid r1aaabbbababbbabaaaaa.xr}
noncomputable def r1aaabbbababbbabaaaaaba : Panel := {r1aaabbbababbbabaaaaab with yr := r1aaabbbababbbabaaaaab.yl.mid r1aaabbbababbbabaaaaab.yr}
noncomputable def r1aaabbbababbbabaaaaabaa : Panel := {r1aaabbbababbbabaaaaaba with xr := r1aaabbbababbbabaaaaaba.xl.mid r1aaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S645c75936d9d30e7.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S645c75936d9d30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S645c75936d9d30e7.valid
theorem cents1aaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S645c75936d9d30e7.fees.pass 15 5 (select hg1aaabbbababbbabaaaaabaa hw) (select vg1aaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabaa hg1aaabbbababbbabaaaaabaa vg1aaabbbababbbabaaaaabaa cents1aaabbbababbbabaaaaabaa
noncomputable def r1aaabbbababbbabaaaaabab : Panel := {r1aaabbbababbbabaaaaaba with xl := r1aaabbbababbbabaaaaaba.xl.mid r1aaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sfbf3f4c2c0e5d655.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfbf3f4c2c0e5d655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbf3f4c2c0e5d655.valid
theorem cents1aaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sfbf3f4c2c0e5d655.fees.pass 15 5 (select hg1aaabbbababbbabaaaaabab hw) (select vg1aaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabab hg1aaabbbababbbabaaaaabab vg1aaabbbababbbabaaaaabab cents1aaabbbababbbabaaaaabab
theorem g1aaabbbababbbabaaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaaba := cutX (region := r1aaabbbababbbabaaaaaba) g1aaabbbababbbabaaaaabaa g1aaabbbababbbabaaaaabab
noncomputable def r1aaabbbababbbabaaaaabb : Panel := {r1aaabbbababbbabaaaaab with yl := r1aaabbbababbbabaaaaab.yl.mid r1aaabbbababbbabaaaaab.yr}
noncomputable def r1aaabbbababbbabaaaaabba : Panel := {r1aaabbbababbbabaaaaabb with xr := r1aaabbbababbbabaaaaabb.xl.mid r1aaabbbababbbabaaaaabb.xr}
noncomputable def r1aaabbbababbbabaaaaabbaa : Panel := {r1aaabbbababbbabaaaaabba with yr := r1aaabbbababbbabaaaaabba.yl.mid r1aaabbbababbbabaaaaabba.yr}
noncomputable def r1aaabbbababbbabaaaaabbaaa : Panel := {r1aaabbbababbbabaaaaabbaa with xr := r1aaabbbababbbabaaaaabbaa.xl.mid r1aaabbbababbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S0c2eac3471588fa9.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0c2eac3471588fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c2eac3471588fa9.valid
theorem cents1aaabbbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S0c2eac3471588fa9.fees.pass 15 5 (select hg1aaabbbababbbabaaaaabbaaa hw) (select vg1aaabbbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbaaa hg1aaabbbababbbabaaaaabbaaa vg1aaabbbababbbabaaaaabbaaa cents1aaabbbababbbabaaaaabbaaa
noncomputable def r1aaabbbababbbabaaaaabbaab : Panel := {r1aaabbbababbbabaaaaabbaa with xl := r1aaabbbababbbabaaaaabbaa.xl.mid r1aaabbbababbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Se1f8d6ee4f677c9f.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Se1f8d6ee4f677c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1f8d6ee4f677c9f.valid
theorem cents1aaabbbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Se1f8d6ee4f677c9f.fees.pass 15 5 (select hg1aaabbbababbbabaaaaabbaab hw) (select vg1aaabbbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbaab hg1aaabbbababbbabaaaaabbaab vg1aaabbbababbbabaaaaabbaab cents1aaabbbababbbabaaaaabbaab
theorem g1aaabbbababbbabaaaaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaa := cutX (region := r1aaabbbababbbabaaaaabbaa) g1aaabbbababbbabaaaaabbaaa g1aaabbbababbbabaaaaabbaab
noncomputable def r1aaabbbababbbabaaaaabbab : Panel := {r1aaabbbababbbabaaaaabba with yl := r1aaabbbababbbabaaaaabba.yl.mid r1aaabbbababbbabaaaaabba.yr}
noncomputable def r1aaabbbababbbabaaaaabbaba : Panel := {r1aaabbbababbbabaaaaabbab with xr := r1aaabbbababbbabaaaaabbab.xl.mid r1aaabbbababbbabaaaaabbab.xr}
noncomputable def hg1aaabbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S90dfd355a02cb672.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S90dfd355a02cb672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90dfd355a02cb672.valid
theorem cents1aaabbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S90dfd355a02cb672.fees.pass 15 5 (select hg1aaabbbababbbabaaaaabbaba hw) (select vg1aaabbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbaba hg1aaabbbababbbabaaaaabbaba vg1aaabbbababbbabaaaaabbaba cents1aaabbbababbbabaaaaabbaba
noncomputable def r1aaabbbababbbabaaaaabbabb : Panel := {r1aaabbbababbbabaaaaabbab with xl := r1aaabbbababbbabaaaaabbab.xl.mid r1aaabbbababbbabaaaaabbab.xr}
noncomputable def hg1aaabbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S10df029a5b98961d.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S10df029a5b98961d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10df029a5b98961d.valid
theorem cents1aaabbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S10df029a5b98961d.fees.pass 15 5 (select hg1aaabbbababbbabaaaaabbabb hw) (select vg1aaabbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbabb hg1aaabbbababbbabaaaaabbabb vg1aaabbbababbbabaaaaabbabb cents1aaabbbababbbabaaaaabbabb
theorem g1aaabbbababbbabaaaaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbab := cutX (region := r1aaabbbababbbabaaaaabbab) g1aaabbbababbbabaaaaabbaba g1aaabbbababbbabaaaaabbabb
theorem g1aaabbbababbbabaaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabba := cutY (region := r1aaabbbababbbabaaaaabba) g1aaabbbababbbabaaaaabbaa g1aaabbbababbbabaaaaabbab
noncomputable def r1aaabbbababbbabaaaaabbb : Panel := {r1aaabbbababbbabaaaaabb with xl := r1aaabbbababbbabaaaaabb.xl.mid r1aaabbbababbbabaaaaabb.xr}
noncomputable def hg1aaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S859e9a2fa8f4bade.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S859e9a2fa8f4bade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S859e9a2fa8f4bade.valid
theorem cents1aaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S859e9a2fa8f4bade.fees.pass 15 5 (select hg1aaabbbababbbabaaaaabbb hw) (select vg1aaabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbb hg1aaabbbababbbabaaaaabbb vg1aaabbbababbbabaaaaabbb cents1aaabbbababbbabaaaaabbb
theorem g1aaabbbababbbabaaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabb := cutX (region := r1aaabbbababbbabaaaaabb) g1aaabbbababbbabaaaaabba g1aaabbbababbbabaaaaabbb
theorem g1aaabbbababbbabaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaab := cutY (region := r1aaabbbababbbabaaaaab) g1aaabbbababbbabaaaaaba g1aaabbbababbbabaaaaabb
theorem g1aaabbbababbbabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaa := cutX (region := r1aaabbbababbbabaaaaa) g1aaabbbababbbabaaaaaa g1aaabbbababbbabaaaaab
noncomputable def r1aaabbbababbbabaaaab : Panel := {r1aaabbbababbbabaaaa with yl := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def r1aaabbbababbbabaaaaba : Panel := {r1aaabbbababbbabaaaab with xr := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def r1aaabbbababbbabaaaabaa : Panel := {r1aaabbbababbbabaaaaba with yr := r1aaabbbababbbabaaaaba.yl.mid r1aaabbbababbbabaaaaba.yr}
noncomputable def hg1aaabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sba38d073e386e002.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sba38d073e386e002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba38d073e386e002.valid
theorem cents1aaabbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sba38d073e386e002.fees.pass 15 5 (select hg1aaabbbababbbabaaaabaa hw) (select vg1aaabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabaa hg1aaabbbababbbabaaaabaa vg1aaabbbababbbabaaaabaa cents1aaabbbababbbabaaaabaa
noncomputable def r1aaabbbababbbabaaaabab : Panel := {r1aaabbbababbbabaaaaba with yl := r1aaabbbababbbabaaaaba.yl.mid r1aaabbbababbbabaaaaba.yr}
noncomputable def r1aaabbbababbbabaaaababa : Panel := {r1aaabbbababbbabaaaabab with xr := r1aaabbbababbbabaaaabab.xl.mid r1aaabbbababbbabaaaabab.xr}
noncomputable def hg1aaabbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S0a1a9e6b4c8b366d.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaababa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S0a1a9e6b4c8b366d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a1a9e6b4c8b366d.valid
theorem cents1aaabbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S0a1a9e6b4c8b366d.fees.pass 15 5 (select hg1aaabbbababbbabaaaababa hw) (select vg1aaabbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaababa hg1aaabbbababbbabaaaababa vg1aaabbbababbbabaaaababa cents1aaabbbababbbabaaaababa
noncomputable def r1aaabbbababbbabaaaababb : Panel := {r1aaabbbababbbabaaaabab with xl := r1aaabbbababbbabaaaabab.xl.mid r1aaabbbababbbabaaaabab.xr}
noncomputable def r1aaabbbababbbabaaaababba : Panel := {r1aaabbbababbbabaaaababb with yr := r1aaabbbababbbabaaaababb.yl.mid r1aaabbbababbbabaaaababb.yr}
noncomputable def hg1aaabbbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaababba : SqPack.T5.Cell19.CutGn.S26a69592db030447.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaababba = true := by rw [panel_eq (a := r1aaabbbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S26a69592db030447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a69592db030447.valid
theorem cents1aaabbbababbbabaaaababba : SqPack.T5.Cell19.CutGn.S26a69592db030447.fees.pass 15 5 (select hg1aaabbbababbbabaaaababba hw) (select vg1aaabbbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaababba hg1aaabbbababbbabaaaababba vg1aaabbbababbbabaaaababba cents1aaabbbababbbabaaaababba
noncomputable def r1aaabbbababbbabaaaababbb : Panel := {r1aaabbbababbbabaaaababb with yl := r1aaabbbababbbabaaaababb.yl.mid r1aaabbbababbbabaaaababb.yr}
noncomputable def r1aaabbbababbbabaaaababbba : Panel := {r1aaabbbababbbabaaaababbb with xr := r1aaabbbababbbabaaaababbb.xl.mid r1aaabbbababbbabaaaababbb.xr}
noncomputable def hg1aaabbbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sa7ec954e3d557e9b.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sa7ec954e3d557e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7ec954e3d557e9b.valid
theorem cents1aaabbbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sa7ec954e3d557e9b.fees.pass 15 5 (select hg1aaabbbababbbabaaaababbba hw) (select vg1aaabbbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaababbba hg1aaabbbababbbabaaaababbba vg1aaabbbababbbabaaaababbba cents1aaabbbababbbabaaaababbba
noncomputable def r1aaabbbababbbabaaaababbbb : Panel := {r1aaabbbababbbabaaaababbb with xl := r1aaabbbababbbabaaaababbb.xl.mid r1aaabbbababbbabaaaababbb.xr}
noncomputable def hg1aaabbbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S7a4465203fe9ef57.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S7a4465203fe9ef57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a4465203fe9ef57.valid
theorem cents1aaabbbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S7a4465203fe9ef57.fees.pass 15 5 (select hg1aaabbbababbbabaaaababbbb hw) (select vg1aaabbbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaababbbb hg1aaabbbababbbabaaaababbbb vg1aaabbbababbbabaaaababbbb cents1aaabbbababbbabaaaababbbb
theorem g1aaabbbababbbabaaaababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaababbb := cutX (region := r1aaabbbababbbabaaaababbb) g1aaabbbababbbabaaaababbba g1aaabbbababbbabaaaababbbb
theorem g1aaabbbababbbabaaaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaababb := cutY (region := r1aaabbbababbbabaaaababb) g1aaabbbababbbabaaaababba g1aaabbbababbbabaaaababbb
theorem g1aaabbbababbbabaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabab := cutX (region := r1aaabbbababbbabaaaabab) g1aaabbbababbbabaaaababa g1aaabbbababbbabaaaababb
theorem g1aaabbbababbbabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaba := cutY (region := r1aaabbbababbbabaaaaba) g1aaabbbababbbabaaaabaa g1aaabbbababbbabaaaabab
noncomputable def r1aaabbbababbbabaaaabb : Panel := {r1aaabbbababbbabaaaab with xl := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def r1aaabbbababbbabaaaabba : Panel := {r1aaabbbababbbabaaaabb with yr := r1aaabbbababbbabaaaabb.yl.mid r1aaabbbababbbabaaaabb.yr}
noncomputable def r1aaabbbababbbabaaaabbaa : Panel := {r1aaabbbababbbabaaaabba with xr := r1aaabbbababbbabaaaabba.xl.mid r1aaabbbababbbabaaaabba.xr}
noncomputable def r1aaabbbababbbabaaaabbaaa : Panel := {r1aaabbbababbbabaaaabbaa with yr := r1aaabbbababbbabaaaabbaa.yl.mid r1aaabbbababbbabaaaabbaa.yr}
noncomputable def r1aaabbbababbbabaaaabbaaaa : Panel := {r1aaabbbababbbabaaaabbaaa with xr := r1aaabbbababbbabaaaabbaaa.xl.mid r1aaabbbababbbabaaaabbaaa.xr}
noncomputable def r1aaabbbababbbabaaaabbaaaaa : Panel := {r1aaabbbababbbabaaaabbaaaa with yr := r1aaabbbababbbabaaaabbaaaa.yl.mid r1aaabbbababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S4d0f006320d132c2.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S4d0f006320d132c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d0f006320d132c2.valid
theorem cents1aaabbbababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S4d0f006320d132c2.fees.pass 15 5 (select hg1aaabbbababbbabaaaabbaaaaa hw) (select vg1aaabbbababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabbaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabbaaaaa hg1aaabbbababbbabaaaabbaaaaa vg1aaabbbababbbabaaaabbaaaaa cents1aaabbbababbbabaaaabbaaaaa
noncomputable def r1aaabbbababbbabaaaabbaaaab : Panel := {r1aaabbbababbbabaaaabbaaaa with yl := r1aaabbbababbbabaaaabbaaaa.yl.mid r1aaabbbababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Sa87303fb82ec149a.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sa87303fb82ec149a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa87303fb82ec149a.valid
theorem cents1aaabbbababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Sa87303fb82ec149a.fees.pass 15 5 (select hg1aaabbbababbbabaaaabbaaaab hw) (select vg1aaabbbababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabbaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabbaaaab hg1aaabbbababbbabaaaabbaaaab vg1aaabbbababbbabaaaabbaaaab cents1aaabbbababbbabaaaabbaaaab
theorem g1aaabbbababbbabaaaabbaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbaaaa := cutY (region := r1aaabbbababbbabaaaabbaaaa) g1aaabbbababbbabaaaabbaaaaa g1aaabbbababbbabaaaabbaaaab
noncomputable def r1aaabbbababbbabaaaabbaaab : Panel := {r1aaabbbababbbabaaaabbaaa with xl := r1aaabbbababbbabaaaabbaaa.xl.mid r1aaabbbababbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sac7a988be1a514fa.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sac7a988be1a514fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac7a988be1a514fa.valid
theorem cents1aaabbbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sac7a988be1a514fa.fees.pass 15 5 (select hg1aaabbbababbbabaaaabbaaab hw) (select vg1aaabbbababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabbaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabbaaab hg1aaabbbababbbabaaaabbaaab vg1aaabbbababbbabaaaabbaaab cents1aaabbbababbbabaaaabbaaab
theorem g1aaabbbababbbabaaaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbaaa := cutX (region := r1aaabbbababbbabaaaabbaaa) g1aaabbbababbbabaaaabbaaaa g1aaabbbababbbabaaaabbaaab
noncomputable def r1aaabbbababbbabaaaabbaab : Panel := {r1aaabbbababbbabaaaabbaa with yl := r1aaabbbababbbabaaaabbaa.yl.mid r1aaabbbababbbabaaaabbaa.yr}
noncomputable def hg1aaabbbababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S50e02e2c4acb8f4a.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S50e02e2c4acb8f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50e02e2c4acb8f4a.valid
theorem cents1aaabbbababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S50e02e2c4acb8f4a.fees.pass 15 5 (select hg1aaabbbababbbabaaaabbaab hw) (select vg1aaabbbababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabbaab hg1aaabbbababbbabaaaabbaab vg1aaabbbababbbabaaaabbaab cents1aaabbbababbbabaaaabbaab
theorem g1aaabbbababbbabaaaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbaa := cutY (region := r1aaabbbababbbabaaaabbaa) g1aaabbbababbbabaaaabbaaa g1aaabbbababbbabaaaabbaab
noncomputable def r1aaabbbababbbabaaaabbab : Panel := {r1aaabbbababbbabaaaabba with xl := r1aaabbbababbbabaaaabba.xl.mid r1aaabbbababbbabaaaabba.xr}
noncomputable def hg1aaabbbababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S3d73749f67e69b56.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3d73749f67e69b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d73749f67e69b56.valid
theorem cents1aaabbbababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S3d73749f67e69b56.fees.pass 15 5 (select hg1aaabbbababbbabaaaabbab hw) (select vg1aaabbbababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabbab hg1aaabbbababbbabaaaabbab vg1aaabbbababbbabaaaabbab cents1aaabbbababbbabaaaabbab
theorem g1aaabbbababbbabaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabba := cutX (region := r1aaabbbababbbabaaaabba) g1aaabbbababbbabaaaabbaa g1aaabbbababbbabaaaabbab
noncomputable def r1aaabbbababbbabaaaabbb : Panel := {r1aaabbbababbbabaaaabb with yl := r1aaabbbababbbabaaaabb.yl.mid r1aaabbbababbbabaaaabb.yr}
noncomputable def hg1aaabbbababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S6bdcc6bb51890aba.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6bdcc6bb51890aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bdcc6bb51890aba.valid
theorem cents1aaabbbababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S6bdcc6bb51890aba.fees.pass 15 5 (select hg1aaabbbababbbabaaaabbb hw) (select vg1aaabbbababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabbb hg1aaabbbababbbabaaaabbb vg1aaabbbababbbabaaaabbb cents1aaabbbababbbabaaaabbb
theorem g1aaabbbababbbabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabb := cutY (region := r1aaabbbababbbabaaaabb) g1aaabbbababbbabaaaabba g1aaabbbababbbabaaaabbb
theorem g1aaabbbababbbabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaab := cutX (region := r1aaabbbababbbabaaaab) g1aaabbbababbbabaaaaba g1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaaa := cutY (region := r1aaabbbababbbabaaaa) g1aaabbbababbbabaaaaa g1aaabbbababbbabaaaab
noncomputable def r1aaabbbababbbabaaab : Panel := {r1aaabbbababbbabaaa with xl := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def hg1aaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.Sd06a5eb9ee51d511.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaab = true := by rw [panel_eq (a := r1aaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd06a5eb9ee51d511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd06a5eb9ee51d511.valid
theorem cents1aaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.Sd06a5eb9ee51d511.fees.pass 15 5 (select hg1aaabbbababbbabaaab hw) (select vg1aaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaab hg1aaabbbababbbabaaab vg1aaabbbababbbabaaab cents1aaabbbababbbabaaab
theorem g1aaabbbababbbabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaa := cutX (region := r1aaabbbababbbabaaa) g1aaabbbababbbabaaaa g1aaabbbababbbabaaab
noncomputable def r1aaabbbababbbabaab : Panel := {r1aaabbbababbbabaa with yl := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaba : Panel := {r1aaabbbababbbabaab with xr := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def r1aaabbbababbbabaabaa : Panel := {r1aaabbbababbbabaaba with yr := r1aaabbbababbbabaaba.yl.mid r1aaabbbababbbabaaba.yr}
noncomputable def r1aaabbbababbbabaabaaa : Panel := {r1aaabbbababbbabaabaa with xr := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def r1aaabbbababbbabaabaaaa : Panel := {r1aaabbbababbbabaabaaa with yr := r1aaabbbababbbabaabaaa.yl.mid r1aaabbbababbbabaabaaa.yr}
noncomputable def r1aaabbbababbbabaabaaaaa : Panel := {r1aaabbbababbbabaabaaaa with xr := r1aaabbbababbbabaabaaaa.xl.mid r1aaabbbababbbabaabaaaa.xr}
noncomputable def hg1aaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf6981dd1a015d98a.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf6981dd1a015d98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6981dd1a015d98a.valid
theorem cents1aaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf6981dd1a015d98a.fees.pass 15 5 (select hg1aaabbbababbbabaabaaaaa hw) (select vg1aaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaaa hg1aaabbbababbbabaabaaaaa vg1aaabbbababbbabaabaaaaa cents1aaabbbababbbabaabaaaaa
noncomputable def r1aaabbbababbbabaabaaaab : Panel := {r1aaabbbababbbabaabaaaa with xl := r1aaabbbababbbabaabaaaa.xl.mid r1aaabbbababbbabaabaaaa.xr}
noncomputable def r1aaabbbababbbabaabaaaaba : Panel := {r1aaabbbababbbabaabaaaab with yr := r1aaabbbababbbabaabaaaab.yl.mid r1aaabbbababbbabaabaaaab.yr}
noncomputable def r1aaabbbababbbabaabaaaabaa : Panel := {r1aaabbbababbbabaabaaaaba with xr := r1aaabbbababbbabaabaaaaba.xl.mid r1aaabbbababbbabaabaaaaba.xr}
noncomputable def hg1aaabbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9ece335c62d7c279.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9ece335c62d7c279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ece335c62d7c279.valid
theorem cents1aaabbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9ece335c62d7c279.fees.pass 15 5 (select hg1aaabbbababbbabaabaaaabaa hw) (select vg1aaabbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaabaa hg1aaabbbababbbabaabaaaabaa vg1aaabbbababbbabaabaaaabaa cents1aaabbbababbbabaabaaaabaa
noncomputable def r1aaabbbababbbabaabaaaabab : Panel := {r1aaabbbababbbabaabaaaaba with xl := r1aaabbbababbbabaabaaaaba.xl.mid r1aaabbbababbbabaabaaaaba.xr}
noncomputable def hg1aaabbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S91302ea0998d3b2d.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S91302ea0998d3b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91302ea0998d3b2d.valid
theorem cents1aaabbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S91302ea0998d3b2d.fees.pass 15 5 (select hg1aaabbbababbbabaabaaaabab hw) (select vg1aaabbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaabab hg1aaabbbababbbabaabaaaabab vg1aaabbbababbbabaabaaaabab cents1aaabbbababbbabaabaaaabab
theorem g1aaabbbababbbabaabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaaba := cutX (region := r1aaabbbababbbabaabaaaaba) g1aaabbbababbbabaabaaaabaa g1aaabbbababbbabaabaaaabab
noncomputable def r1aaabbbababbbabaabaaaabb : Panel := {r1aaabbbababbbabaabaaaab with yl := r1aaabbbababbbabaabaaaab.yl.mid r1aaabbbababbbabaabaaaab.yr}
noncomputable def hg1aaabbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sedc5b3a53bec65a0.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sedc5b3a53bec65a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedc5b3a53bec65a0.valid
theorem cents1aaabbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sedc5b3a53bec65a0.fees.pass 15 5 (select hg1aaabbbababbbabaabaaaabb hw) (select vg1aaabbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaabb hg1aaabbbababbbabaabaaaabb vg1aaabbbababbbabaabaaaabb cents1aaabbbababbbabaabaaaabb
theorem g1aaabbbababbbabaabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaab := cutY (region := r1aaabbbababbbabaabaaaab) g1aaabbbababbbabaabaaaaba g1aaabbbababbbabaabaaaabb
theorem g1aaabbbababbbabaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaa := cutX (region := r1aaabbbababbbabaabaaaa) g1aaabbbababbbabaabaaaaa g1aaabbbababbbabaabaaaab
noncomputable def r1aaabbbababbbabaabaaab : Panel := {r1aaabbbababbbabaabaaa with yl := r1aaabbbababbbabaabaaa.yl.mid r1aaabbbababbbabaabaaa.yr}
noncomputable def r1aaabbbababbbabaabaaaba : Panel := {r1aaabbbababbbabaabaaab with xr := r1aaabbbababbbabaabaaab.xl.mid r1aaabbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb7ad943a7e91c072.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb7ad943a7e91c072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7ad943a7e91c072.valid
theorem cents1aaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb7ad943a7e91c072.fees.pass 15 5 (select hg1aaabbbababbbabaabaaaba hw) (select vg1aaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaba hg1aaabbbababbbabaabaaaba vg1aaabbbababbbabaabaaaba cents1aaabbbababbbabaabaaaba
noncomputable def r1aaabbbababbbabaabaaabb : Panel := {r1aaabbbababbbabaabaaab with xl := r1aaabbbababbbabaabaaab.xl.mid r1aaabbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sd622511be4c4f5b1.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd622511be4c4f5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd622511be4c4f5b1.valid
theorem cents1aaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sd622511be4c4f5b1.fees.pass 15 5 (select hg1aaabbbababbbabaabaaabb hw) (select vg1aaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaabb hg1aaabbbababbbabaabaaabb vg1aaabbbababbbabaabaaabb cents1aaabbbababbbabaabaaabb
theorem g1aaabbbababbbabaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaab := cutX (region := r1aaabbbababbbabaabaaab) g1aaabbbababbbabaabaaaba g1aaabbbababbbabaabaaabb
theorem g1aaabbbababbbabaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaa := cutY (region := r1aaabbbababbbabaabaaa) g1aaabbbababbbabaabaaaa g1aaabbbababbbabaabaaab
noncomputable def r1aaabbbababbbabaabaab : Panel := {r1aaabbbababbbabaabaa with xl := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def hg1aaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S39b7acc5543f0c4a.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaab = true := by rw [panel_eq (a := r1aaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S39b7acc5543f0c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39b7acc5543f0c4a.valid
theorem cents1aaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S39b7acc5543f0c4a.fees.pass 15 5 (select hg1aaabbbababbbabaabaab hw) (select vg1aaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaab hg1aaabbbababbbabaabaab vg1aaabbbababbbabaabaab cents1aaabbbababbbabaabaab
theorem g1aaabbbababbbabaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabaa := cutX (region := r1aaabbbababbbabaabaa) g1aaabbbababbbabaabaaa g1aaabbbababbbabaabaab
noncomputable def r1aaabbbababbbabaabab : Panel := {r1aaabbbababbbabaaba with yl := r1aaabbbababbbabaaba.yl.mid r1aaabbbababbbabaaba.yr}
noncomputable def r1aaabbbababbbabaababa : Panel := {r1aaabbbababbbabaabab with xr := r1aaabbbababbbabaabab.xl.mid r1aaabbbababbbabaabab.xr}
noncomputable def r1aaabbbababbbabaababaa : Panel := {r1aaabbbababbbabaababa with yr := r1aaabbbababbbabaababa.yl.mid r1aaabbbababbbabaababa.yr}
noncomputable def r1aaabbbababbbabaababaaa : Panel := {r1aaabbbababbbabaababaa with xr := r1aaabbbababbbabaababaa.xl.mid r1aaabbbababbbabaababaa.xr}
noncomputable def r1aaabbbababbbabaababaaaa : Panel := {r1aaabbbababbbabaababaaa with yr := r1aaabbbababbbabaababaaa.yl.mid r1aaabbbababbbabaababaaa.yr}
noncomputable def r1aaabbbababbbabaababaaaaa : Panel := {r1aaabbbababbbabaababaaaa with xr := r1aaabbbababbbabaababaaaa.xl.mid r1aaabbbababbbabaababaaaa.xr}
noncomputable def hg1aaabbbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se02a445b88a4160b.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Se02a445b88a4160b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se02a445b88a4160b.valid
theorem cents1aaabbbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se02a445b88a4160b.fees.pass 15 5 (select hg1aaabbbababbbabaababaaaaa hw) (select vg1aaabbbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaaaaa hg1aaabbbababbbabaababaaaaa vg1aaabbbababbbabaababaaaaa cents1aaabbbababbbabaababaaaaa
noncomputable def r1aaabbbababbbabaababaaaab : Panel := {r1aaabbbababbbabaababaaaa with xl := r1aaabbbababbbabaababaaaa.xl.mid r1aaabbbababbbabaababaaaa.xr}
noncomputable def hg1aaabbbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S708e0a8e800a028f.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaaaab = true := by rw [panel_eq (a := r1aaabbbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S708e0a8e800a028f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S708e0a8e800a028f.valid
theorem cents1aaabbbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S708e0a8e800a028f.fees.pass 15 5 (select hg1aaabbbababbbabaababaaaab hw) (select vg1aaabbbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaaaab hg1aaabbbababbbabaababaaaab vg1aaabbbababbbabaababaaaab cents1aaabbbababbbabaababaaaab
theorem g1aaabbbababbbabaababaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaaa := cutX (region := r1aaabbbababbbabaababaaaa) g1aaabbbababbbabaababaaaaa g1aaabbbababbbabaababaaaab
noncomputable def r1aaabbbababbbabaababaaab : Panel := {r1aaabbbababbbabaababaaa with yl := r1aaabbbababbbabaababaaa.yl.mid r1aaabbbababbbabaababaaa.yr}
noncomputable def r1aaabbbababbbabaababaaaba : Panel := {r1aaabbbababbbabaababaaab with xr := r1aaabbbababbbabaababaaab.xl.mid r1aaabbbababbbabaababaaab.xr}
noncomputable def hg1aaabbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S05f5e6820b8467d9.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S05f5e6820b8467d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05f5e6820b8467d9.valid
theorem cents1aaabbbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S05f5e6820b8467d9.fees.pass 15 5 (select hg1aaabbbababbbabaababaaaba hw) (select vg1aaabbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaaaba hg1aaabbbababbbabaababaaaba vg1aaabbbababbbabaababaaaba cents1aaabbbababbbabaababaaaba
noncomputable def r1aaabbbababbbabaababaaabb : Panel := {r1aaabbbababbbabaababaaab with xl := r1aaabbbababbbabaababaaab.xl.mid r1aaabbbababbbabaababaaab.xr}
noncomputable def hg1aaabbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S5050a5240d32fc67.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S5050a5240d32fc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5050a5240d32fc67.valid
theorem cents1aaabbbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S5050a5240d32fc67.fees.pass 15 5 (select hg1aaabbbababbbabaababaaabb hw) (select vg1aaabbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaaabb hg1aaabbbababbbabaababaaabb vg1aaabbbababbbabaababaaabb cents1aaabbbababbbabaababaaabb
theorem g1aaabbbababbbabaababaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaab := cutX (region := r1aaabbbababbbabaababaaab) g1aaabbbababbbabaababaaaba g1aaabbbababbbabaababaaabb
theorem g1aaabbbababbbabaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaa := cutY (region := r1aaabbbababbbabaababaaa) g1aaabbbababbbabaababaaaa g1aaabbbababbbabaababaaab
noncomputable def r1aaabbbababbbabaababaab : Panel := {r1aaabbbababbbabaababaa with xl := r1aaabbbababbbabaababaa.xl.mid r1aaabbbababbbabaababaa.xr}
noncomputable def hg1aaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.Se7d7dc2c4ed78418.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaab = true := by rw [panel_eq (a := r1aaabbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Se7d7dc2c4ed78418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7d7dc2c4ed78418.valid
theorem cents1aaabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.Se7d7dc2c4ed78418.fees.pass 15 5 (select hg1aaabbbababbbabaababaab hw) (select vg1aaabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaab hg1aaabbbababbbabaababaab vg1aaabbbababbbabaababaab cents1aaabbbababbbabaababaab
theorem g1aaabbbababbbabaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababaa := cutX (region := r1aaabbbababbbabaababaa) g1aaabbbababbbabaababaaa g1aaabbbababbbabaababaab
noncomputable def r1aaabbbababbbabaababab : Panel := {r1aaabbbababbbabaababa with yl := r1aaabbbababbbabaababa.yl.mid r1aaabbbababbbabaababa.yr}
noncomputable def hg1aaabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababab : SqPack.T5.Cell19.CutGn.S7587eec2fa38cde6.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababab = true := by rw [panel_eq (a := r1aaabbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S7587eec2fa38cde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7587eec2fa38cde6.valid
theorem cents1aaabbbababbbabaababab : SqPack.T5.Cell19.CutGn.S7587eec2fa38cde6.fees.pass 15 5 (select hg1aaabbbababbbabaababab hw) (select vg1aaabbbababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababab hg1aaabbbababbbabaababab vg1aaabbbababbbabaababab cents1aaabbbababbbabaababab
theorem g1aaabbbababbbabaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababa := cutY (region := r1aaabbbababbbabaababa) g1aaabbbababbbabaababaa g1aaabbbababbbabaababab
noncomputable def r1aaabbbababbbabaababb : Panel := {r1aaabbbababbbabaabab with xl := r1aaabbbababbbabaabab.xl.mid r1aaabbbababbbabaabab.xr}
noncomputable def hg1aaabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababb : SqPack.T5.Cell19.CutGn.S7bbe67c83a712ec8.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababb = true := by rw [panel_eq (a := r1aaabbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S7bbe67c83a712ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bbe67c83a712ec8.valid
theorem cents1aaabbbababbbabaababb : SqPack.T5.Cell19.CutGn.S7bbe67c83a712ec8.fees.pass 15 5 (select hg1aaabbbababbbabaababb hw) (select vg1aaabbbababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababb hg1aaabbbababbbabaababb vg1aaabbbababbbabaababb cents1aaabbbababbbabaababb
theorem g1aaabbbababbbabaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabab := cutX (region := r1aaabbbababbbabaabab) g1aaabbbababbbabaababa g1aaabbbababbbabaababb
theorem g1aaabbbababbbabaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaaba := cutY (region := r1aaabbbababbbabaaba) g1aaabbbababbbabaabaa g1aaabbbababbbabaabab
noncomputable def r1aaabbbababbbabaabb : Panel := {r1aaabbbababbbabaab with xl := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def hg1aaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sfb8deadf1a0f1099.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sfb8deadf1a0f1099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb8deadf1a0f1099.valid
theorem cents1aaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sfb8deadf1a0f1099.fees.pass 15 5 (select hg1aaabbbababbbabaabb hw) (select vg1aaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabb hg1aaabbbababbbabaabb vg1aaabbbababbbabaabb cents1aaabbbababbbabaabb
theorem g1aaabbbababbbabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaab := cutX (region := r1aaabbbababbbabaab) g1aaabbbababbbabaaba g1aaabbbababbbabaabb
theorem g1aaabbbababbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabaa := cutY (region := r1aaabbbababbbabaa) g1aaabbbababbbabaaa g1aaabbbababbbabaab
noncomputable def r1aaabbbababbbabab : Panel := {r1aaabbbababbbaba with xl := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def hg1aaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabab : SqPack.T5.Cell19.CutGn.S78db6d66a369c7b8.fees.valid (7/262144) (15/524288) r1aaabbbababbbabab = true := by rw [panel_eq (a := r1aaabbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S78db6d66a369c7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78db6d66a369c7b8.valid
theorem cents1aaabbbababbbabab : SqPack.T5.Cell19.CutGn.S78db6d66a369c7b8.fees.pass 15 5 (select hg1aaabbbababbbabab hw) (select vg1aaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabab hg1aaabbbababbbabab vg1aaabbbababbbabab cents1aaabbbababbbabab
theorem g1aaabbbababbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaba := cutX (region := r1aaabbbababbbaba) g1aaabbbababbbabaa g1aaabbbababbbabab
noncomputable def r1aaabbbababbbabb : Panel := {r1aaabbbababbbab with yl := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def hg1aaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabb : SqPack.T5.Cell19.CutGn.Sec377e6a4931a8ce.fees.valid (7/262144) (15/524288) r1aaabbbababbbabb = true := by rw [panel_eq (a := r1aaabbbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sec377e6a4931a8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec377e6a4931a8ce.valid
theorem cents1aaabbbababbbabb : SqPack.T5.Cell19.CutGn.Sec377e6a4931a8ce.fees.pass 15 5 (select hg1aaabbbababbbabb hw) (select vg1aaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabb hg1aaabbbababbbabb vg1aaabbbababbbabb cents1aaabbbababbbabb
theorem g1aaabbbababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbab := cutY (region := r1aaabbbababbbab) g1aaabbbababbbaba g1aaabbbababbbabb
#print axioms g1aaabbbababbbab
end SqPack.T5.Cell19.Cut15N5B0
