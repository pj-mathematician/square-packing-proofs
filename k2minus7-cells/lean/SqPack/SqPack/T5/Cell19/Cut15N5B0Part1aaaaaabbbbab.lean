import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn32
import SqPack.T5.Cell19.CutGn33
import SqPack.T5.Cell19.CutGn34
import SqPack.T5.Cell19.CutGn35
import SqPack.T5.Cell19.CutGn36
import SqPack.T5.Cell19.CutGn40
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
noncomputable def r1aaaaaabbbbab : Panel := {r1aaaaaabbbba with xl := r1aaaaaabbbba.xl.mid r1aaaaaabbbba.xr}
noncomputable def r1aaaaaabbbbaba : Panel := {r1aaaaaabbbbab with yr := r1aaaaaabbbbab.yl.mid r1aaaaaabbbbab.yr}
noncomputable def r1aaaaaabbbbabaa : Panel := {r1aaaaaabbbbaba with xr := r1aaaaaabbbbaba.xl.mid r1aaaaaabbbbaba.xr}
noncomputable def r1aaaaaabbbbabaaa : Panel := {r1aaaaaabbbbabaa with yr := r1aaaaaabbbbabaa.yl.mid r1aaaaaabbbbabaa.yr}
noncomputable def r1aaaaaabbbbabaaaa : Panel := {r1aaaaaabbbbabaaa with xr := r1aaaaaabbbbabaaa.xl.mid r1aaaaaabbbbabaaa.xr}
noncomputable def r1aaaaaabbbbabaaaaa : Panel := {r1aaaaaabbbbabaaaa with yr := r1aaaaaabbbbabaaaa.yl.mid r1aaaaaabbbbabaaaa.yr}
noncomputable def r1aaaaaabbbbabaaaaaa : Panel := {r1aaaaaabbbbabaaaaa with xr := r1aaaaaabbbbabaaaaa.xl.mid r1aaaaaabbbbabaaaaa.xr}
noncomputable def hg1aaaaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd300c704d1dc0ea7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd300c704d1dc0ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd300c704d1dc0ea7.valid
theorem cents1aaaaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd300c704d1dc0ea7.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaaa hw) (select vg1aaaaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaaa hg1aaaaaabbbbabaaaaaa vg1aaaaaabbbbabaaaaaa cents1aaaaaabbbbabaaaaaa
noncomputable def r1aaaaaabbbbabaaaaab : Panel := {r1aaaaaabbbbabaaaaa with xl := r1aaaaaabbbbabaaaaa.xl.mid r1aaaaaabbbbabaaaaa.xr}
noncomputable def r1aaaaaabbbbabaaaaaba : Panel := {r1aaaaaabbbbabaaaaab with yr := r1aaaaaabbbbabaaaaab.yl.mid r1aaaaaabbbbabaaaaab.yr}
noncomputable def r1aaaaaabbbbabaaaaabaa : Panel := {r1aaaaaabbbbabaaaaaba with xr := r1aaaaaabbbbabaaaaaba.xl.mid r1aaaaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4c2df34900a076d2.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4c2df34900a076d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c2df34900a076d2.valid
theorem cents1aaaaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4c2df34900a076d2.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabaa hw) (select vg1aaaaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabaa hg1aaaaaabbbbabaaaaabaa vg1aaaaaabbbbabaaaaabaa cents1aaaaaabbbbabaaaaabaa
noncomputable def r1aaaaaabbbbabaaaaabab : Panel := {r1aaaaaabbbbabaaaaaba with xl := r1aaaaaabbbbabaaaaaba.xl.mid r1aaaaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf3aca9bd04f2a490.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf3aca9bd04f2a490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3aca9bd04f2a490.valid
theorem cents1aaaaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf3aca9bd04f2a490.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabab hw) (select vg1aaaaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabab hg1aaaaaabbbbabaaaaabab vg1aaaaaabbbbabaaaaabab cents1aaaaaabbbbabaaaaabab
theorem g1aaaaaabbbbabaaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaaba := cutX (region := r1aaaaaabbbbabaaaaaba) g1aaaaaabbbbabaaaaabaa g1aaaaaabbbbabaaaaabab
noncomputable def r1aaaaaabbbbabaaaaabb : Panel := {r1aaaaaabbbbabaaaaab with yl := r1aaaaaabbbbabaaaaab.yl.mid r1aaaaaabbbbabaaaaab.yr}
noncomputable def r1aaaaaabbbbabaaaaabba : Panel := {r1aaaaaabbbbabaaaaabb with xr := r1aaaaaabbbbabaaaaabb.xl.mid r1aaaaaabbbbabaaaaabb.xr}
noncomputable def r1aaaaaabbbbabaaaaabbaa : Panel := {r1aaaaaabbbbabaaaaabba with yr := r1aaaaaabbbbabaaaaabba.yl.mid r1aaaaaabbbbabaaaaabba.yr}
noncomputable def r1aaaaaabbbbabaaaaabbaaa : Panel := {r1aaaaaabbbbabaaaaabbaa with xr := r1aaaaaabbbbabaaaaabbaa.xl.mid r1aaaaaabbbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1c0650a587f630ec.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1c0650a587f630ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c0650a587f630ec.valid
theorem cents1aaaaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1c0650a587f630ec.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabbaaa hw) (select vg1aaaaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabbaaa hg1aaaaaabbbbabaaaaabbaaa vg1aaaaaabbbbabaaaaabbaaa cents1aaaaaabbbbabaaaaabbaaa
noncomputable def r1aaaaaabbbbabaaaaabbaab : Panel := {r1aaaaaabbbbabaaaaabbaa with xl := r1aaaaaabbbbabaaaaabbaa.xl.mid r1aaaaaabbbbabaaaaabbaa.xr}
noncomputable def r1aaaaaabbbbabaaaaabbaaba : Panel := {r1aaaaaabbbbabaaaaabbaab with yr := r1aaaaaabbbbabaaaaabbaab.yl.mid r1aaaaaabbbbabaaaaabbaab.yr}
noncomputable def r1aaaaaabbbbabaaaaabbaabaa : Panel := {r1aaaaaabbbbabaaaaabbaaba with xr := r1aaaaaabbbbabaaaaabbaaba.xl.mid r1aaaaaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S6cf896fff7eaf524.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6cf896fff7eaf524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cf896fff7eaf524.valid
theorem cents1aaaaaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S6cf896fff7eaf524.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabbaabaa hw) (select vg1aaaaaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabbaabaa hg1aaaaaabbbbabaaaaabbaabaa vg1aaaaaabbbbabaaaaabbaabaa cents1aaaaaabbbbabaaaaabbaabaa
noncomputable def r1aaaaaabbbbabaaaaabbaabab : Panel := {r1aaaaaabbbbabaaaaabbaaba with xl := r1aaaaaabbbbabaaaaabbaaba.xl.mid r1aaaaaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sfb7c4f445d0b08cd.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sfb7c4f445d0b08cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb7c4f445d0b08cd.valid
theorem cents1aaaaaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sfb7c4f445d0b08cd.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabbaabab hw) (select vg1aaaaaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabbaabab hg1aaaaaabbbbabaaaaabbaabab vg1aaaaaabbbbabaaaaabbaabab cents1aaaaaabbbbabaaaaabbaabab
theorem g1aaaaaabbbbabaaaaabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaaba := cutX (region := r1aaaaaabbbbabaaaaabbaaba) g1aaaaaabbbbabaaaaabbaabaa g1aaaaaabbbbabaaaaabbaabab
noncomputable def r1aaaaaabbbbabaaaaabbaabb : Panel := {r1aaaaaabbbbabaaaaabbaab with yl := r1aaaaaabbbbabaaaaabbaab.yl.mid r1aaaaaabbbbabaaaaabbaab.yr}
noncomputable def hg1aaaaaabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S2b4c770c5dc59da6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S2b4c770c5dc59da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b4c770c5dc59da6.valid
theorem cents1aaaaaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S2b4c770c5dc59da6.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabbaabb hw) (select vg1aaaaaabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabbaabb hg1aaaaaabbbbabaaaaabbaabb vg1aaaaaabbbbabaaaaabbaabb cents1aaaaaabbbbabaaaaabbaabb
theorem g1aaaaaabbbbabaaaaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaab := cutY (region := r1aaaaaabbbbabaaaaabbaab) g1aaaaaabbbbabaaaaabbaaba g1aaaaaabbbbabaaaaabbaabb
theorem g1aaaaaabbbbabaaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaa := cutX (region := r1aaaaaabbbbabaaaaabbaa) g1aaaaaabbbbabaaaaabbaaa g1aaaaaabbbbabaaaaabbaab
noncomputable def r1aaaaaabbbbabaaaaabbab : Panel := {r1aaaaaabbbbabaaaaabba with yl := r1aaaaaabbbbabaaaaabba.yl.mid r1aaaaaabbbbabaaaaabba.yr}
noncomputable def r1aaaaaabbbbabaaaaabbaba : Panel := {r1aaaaaabbbbabaaaaabbab with xr := r1aaaaaabbbbabaaaaabbab.xl.mid r1aaaaaabbbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S14baa3455219dd31.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S14baa3455219dd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14baa3455219dd31.valid
theorem cents1aaaaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S14baa3455219dd31.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabbaba hw) (select vg1aaaaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabbaba hg1aaaaaabbbbabaaaaabbaba vg1aaaaaabbbbabaaaaabbaba cents1aaaaaabbbbabaaaaabbaba
noncomputable def r1aaaaaabbbbabaaaaabbabb : Panel := {r1aaaaaabbbbabaaaaabbab with xl := r1aaaaaabbbbabaaaaabbab.xl.mid r1aaaaaabbbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S394353875a469e54.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S394353875a469e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S394353875a469e54.valid
theorem cents1aaaaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S394353875a469e54.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabbabb hw) (select vg1aaaaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabbabb hg1aaaaaabbbbabaaaaabbabb vg1aaaaaabbbbabaaaaabbabb cents1aaaaaabbbbabaaaaabbabb
theorem g1aaaaaabbbbabaaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbab := cutX (region := r1aaaaaabbbbabaaaaabbab) g1aaaaaabbbbabaaaaabbaba g1aaaaaabbbbabaaaaabbabb
theorem g1aaaaaabbbbabaaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabba := cutY (region := r1aaaaaabbbbabaaaaabba) g1aaaaaabbbbabaaaaabbaa g1aaaaaabbbbabaaaaabbab
noncomputable def r1aaaaaabbbbabaaaaabbb : Panel := {r1aaaaaabbbbabaaaaabb with xl := r1aaaaaabbbbabaaaaabb.xl.mid r1aaaaaabbbbabaaaaabb.xr}
noncomputable def hg1aaaaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S277a5a9ca584fb86.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S277a5a9ca584fb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S277a5a9ca584fb86.valid
theorem cents1aaaaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S277a5a9ca584fb86.fees.pass 15 5 (select hg1aaaaaabbbbabaaaaabbb hw) (select vg1aaaaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabbb hg1aaaaaabbbbabaaaaabbb vg1aaaaaabbbbabaaaaabbb cents1aaaaaabbbbabaaaaabbb
theorem g1aaaaaabbbbabaaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabb := cutX (region := r1aaaaaabbbbabaaaaabb) g1aaaaaabbbbabaaaaabba g1aaaaaabbbbabaaaaabbb
theorem g1aaaaaabbbbabaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaab := cutY (region := r1aaaaaabbbbabaaaaab) g1aaaaaabbbbabaaaaaba g1aaaaaabbbbabaaaaabb
theorem g1aaaaaabbbbabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaa := cutX (region := r1aaaaaabbbbabaaaaa) g1aaaaaabbbbabaaaaaa g1aaaaaabbbbabaaaaab
noncomputable def r1aaaaaabbbbabaaaab : Panel := {r1aaaaaabbbbabaaaa with yl := r1aaaaaabbbbabaaaa.yl.mid r1aaaaaabbbbabaaaa.yr}
noncomputable def r1aaaaaabbbbabaaaaba : Panel := {r1aaaaaabbbbabaaaab with xr := r1aaaaaabbbbabaaaab.xl.mid r1aaaaaabbbbabaaaab.xr}
noncomputable def r1aaaaaabbbbabaaaabaa : Panel := {r1aaaaaabbbbabaaaaba with yr := r1aaaaaabbbbabaaaaba.yl.mid r1aaaaaabbbbabaaaaba.yr}
noncomputable def hg1aaaaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd29a4cbf60c72142.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd29a4cbf60c72142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd29a4cbf60c72142.valid
theorem cents1aaaaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd29a4cbf60c72142.fees.pass 15 5 (select hg1aaaaaabbbbabaaaabaa hw) (select vg1aaaaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabaa hg1aaaaaabbbbabaaaabaa vg1aaaaaabbbbabaaaabaa cents1aaaaaabbbbabaaaabaa
noncomputable def r1aaaaaabbbbabaaaabab : Panel := {r1aaaaaabbbbabaaaaba with yl := r1aaaaaabbbbabaaaaba.yl.mid r1aaaaaabbbbabaaaaba.yr}
noncomputable def r1aaaaaabbbbabaaaababa : Panel := {r1aaaaaabbbbabaaaabab with xr := r1aaaaaabbbbabaaaabab.xl.mid r1aaaaaabbbbabaaaabab.xr}
noncomputable def hg1aaaaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa571024ccc66804e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababa = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sa571024ccc66804e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa571024ccc66804e.valid
theorem cents1aaaaaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa571024ccc66804e.fees.pass 15 5 (select hg1aaaaaabbbbabaaaababa hw) (select vg1aaaaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababa hg1aaaaaabbbbabaaaababa vg1aaaaaabbbbabaaaababa cents1aaaaaabbbbabaaaababa
noncomputable def r1aaaaaabbbbabaaaababb : Panel := {r1aaaaaabbbbabaaaabab with xl := r1aaaaaabbbbabaaaabab.xl.mid r1aaaaaabbbbabaaaabab.xr}
noncomputable def r1aaaaaabbbbabaaaababba : Panel := {r1aaaaaabbbbabaaaababb with yr := r1aaaaaabbbbabaaaababb.yl.mid r1aaaaaabbbbabaaaababb.yr}
noncomputable def hg1aaaaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S89380b0a2db4cb0f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababba = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S89380b0a2db4cb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89380b0a2db4cb0f.valid
theorem cents1aaaaaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S89380b0a2db4cb0f.fees.pass 15 5 (select hg1aaaaaabbbbabaaaababba hw) (select vg1aaaaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababba hg1aaaaaabbbbabaaaababba vg1aaaaaabbbbabaaaababba cents1aaaaaabbbbabaaaababba
noncomputable def r1aaaaaabbbbabaaaababbb : Panel := {r1aaaaaabbbbabaaaababb with yl := r1aaaaaabbbbabaaaababb.yl.mid r1aaaaaabbbbabaaaababb.yr}
noncomputable def r1aaaaaabbbbabaaaababbba : Panel := {r1aaaaaabbbbabaaaababbb with xr := r1aaaaaabbbbabaaaababbb.xl.mid r1aaaaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se5e316560702d363.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababbba = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Se5e316560702d363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5e316560702d363.valid
theorem cents1aaaaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se5e316560702d363.fees.pass 15 5 (select hg1aaaaaabbbbabaaaababbba hw) (select vg1aaaaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababbba hg1aaaaaabbbbabaaaababbba vg1aaaaaabbbbabaaaababbba cents1aaaaaabbbbabaaaababbba
noncomputable def r1aaaaaabbbbabaaaababbbb : Panel := {r1aaaaaabbbbabaaaababbb with xl := r1aaaaaabbbbabaaaababbb.xl.mid r1aaaaaabbbbabaaaababbb.xr}
noncomputable def r1aaaaaabbbbabaaaababbbba : Panel := {r1aaaaaabbbbabaaaababbbb with yr := r1aaaaaabbbbabaaaababbbb.yl.mid r1aaaaaabbbbabaaaababbbb.yr}
noncomputable def r1aaaaaabbbbabaaaababbbbaa : Panel := {r1aaaaaabbbbabaaaababbbba with xr := r1aaaaaabbbbabaaaababbbba.xl.mid r1aaaaaabbbbabaaaababbbba.xr}
noncomputable def hg1aaaaaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S076a07c9499bf223.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S076a07c9499bf223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S076a07c9499bf223.valid
theorem cents1aaaaaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S076a07c9499bf223.fees.pass 15 5 (select hg1aaaaaabbbbabaaaababbbbaa hw) (select vg1aaaaaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababbbbaa hg1aaaaaabbbbabaaaababbbbaa vg1aaaaaabbbbabaaaababbbbaa cents1aaaaaabbbbabaaaababbbbaa
noncomputable def r1aaaaaabbbbabaaaababbbbab : Panel := {r1aaaaaabbbbabaaaababbbba with xl := r1aaaaaabbbbabaaaababbbba.xl.mid r1aaaaaabbbbabaaaababbbba.xr}
noncomputable def hg1aaaaaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S60b539bbf0ef1cba.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S60b539bbf0ef1cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60b539bbf0ef1cba.valid
theorem cents1aaaaaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S60b539bbf0ef1cba.fees.pass 15 5 (select hg1aaaaaabbbbabaaaababbbbab hw) (select vg1aaaaaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababbbbab hg1aaaaaabbbbabaaaababbbbab vg1aaaaaabbbbabaaaababbbbab cents1aaaaaabbbbabaaaababbbbab
theorem g1aaaaaabbbbabaaaababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbba := cutX (region := r1aaaaaabbbbabaaaababbbba) g1aaaaaabbbbabaaaababbbbaa g1aaaaaabbbbabaaaababbbbab
noncomputable def r1aaaaaabbbbabaaaababbbbb : Panel := {r1aaaaaabbbbabaaaababbbb with yl := r1aaaaaabbbbabaaaababbbb.yl.mid r1aaaaaabbbbabaaaababbbb.yr}
noncomputable def hg1aaaaaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sb70e7ed04abe3d0b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb70e7ed04abe3d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb70e7ed04abe3d0b.valid
theorem cents1aaaaaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sb70e7ed04abe3d0b.fees.pass 15 5 (select hg1aaaaaabbbbabaaaababbbbb hw) (select vg1aaaaaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababbbbb hg1aaaaaabbbbabaaaababbbbb vg1aaaaaabbbbabaaaababbbbb cents1aaaaaabbbbabaaaababbbbb
theorem g1aaaaaabbbbabaaaababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbb := cutY (region := r1aaaaaabbbbabaaaababbbb) g1aaaaaabbbbabaaaababbbba g1aaaaaabbbbabaaaababbbbb
theorem g1aaaaaabbbbabaaaababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbb := cutX (region := r1aaaaaabbbbabaaaababbb) g1aaaaaabbbbabaaaababbba g1aaaaaabbbbabaaaababbbb
theorem g1aaaaaabbbbabaaaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababb := cutY (region := r1aaaaaabbbbabaaaababb) g1aaaaaabbbbabaaaababba g1aaaaaabbbbabaaaababbb
theorem g1aaaaaabbbbabaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabab := cutX (region := r1aaaaaabbbbabaaaabab) g1aaaaaabbbbabaaaababa g1aaaaaabbbbabaaaababb
theorem g1aaaaaabbbbabaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaba := cutY (region := r1aaaaaabbbbabaaaaba) g1aaaaaabbbbabaaaabaa g1aaaaaabbbbabaaaabab
noncomputable def r1aaaaaabbbbabaaaabb : Panel := {r1aaaaaabbbbabaaaab with xl := r1aaaaaabbbbabaaaab.xl.mid r1aaaaaabbbbabaaaab.xr}
noncomputable def r1aaaaaabbbbabaaaabba : Panel := {r1aaaaaabbbbabaaaabb with yr := r1aaaaaabbbbabaaaabb.yl.mid r1aaaaaabbbbabaaaabb.yr}
noncomputable def r1aaaaaabbbbabaaaabbaa : Panel := {r1aaaaaabbbbabaaaabba with xr := r1aaaaaabbbbabaaaabba.xl.mid r1aaaaaabbbbabaaaabba.xr}
noncomputable def r1aaaaaabbbbabaaaabbaaa : Panel := {r1aaaaaabbbbabaaaabbaa with yr := r1aaaaaabbbbabaaaabbaa.yl.mid r1aaaaaabbbbabaaaabbaa.yr}
noncomputable def r1aaaaaabbbbabaaaabbaaaa : Panel := {r1aaaaaabbbbabaaaabbaaa with xr := r1aaaaaabbbbabaaaabbaaa.xl.mid r1aaaaaabbbbabaaaabbaaa.xr}
noncomputable def r1aaaaaabbbbabaaaabbaaaaa : Panel := {r1aaaaaabbbbabaaaabbaaaa with yr := r1aaaaaabbbbabaaaabbaaaa.yl.mid r1aaaaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S6fc605e26eca7703.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S6fc605e26eca7703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fc605e26eca7703.valid
theorem cents1aaaaaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S6fc605e26eca7703.fees.pass 15 5 (select hg1aaaaaabbbbabaaaabbaaaaa hw) (select vg1aaaaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbaaaaa hg1aaaaaabbbbabaaaabbaaaaa vg1aaaaaabbbbabaaaabbaaaaa cents1aaaaaabbbbabaaaabbaaaaa
noncomputable def r1aaaaaabbbbabaaaabbaaaab : Panel := {r1aaaaaabbbbabaaaabbaaaa with yl := r1aaaaaabbbbabaaaabbaaaa.yl.mid r1aaaaaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaaaaabbbbabaaaabbaaaaba : Panel := {r1aaaaaabbbbabaaaabbaaaab with xr := r1aaaaaabbbbabaaaabbaaaab.xl.mid r1aaaaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sb29ba0118f4f5a73.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb29ba0118f4f5a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb29ba0118f4f5a73.valid
theorem cents1aaaaaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sb29ba0118f4f5a73.fees.pass 15 5 (select hg1aaaaaabbbbabaaaabbaaaaba hw) (select vg1aaaaaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbaaaaba hg1aaaaaabbbbabaaaabbaaaaba vg1aaaaaabbbbabaaaabbaaaaba cents1aaaaaabbbbabaaaabbaaaaba
noncomputable def r1aaaaaabbbbabaaaabbaaaabb : Panel := {r1aaaaaabbbbabaaaabbaaaab with xl := r1aaaaaabbbbabaaaabbaaaab.xl.mid r1aaaaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S8cc5abcad2aa1afb.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8cc5abcad2aa1afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cc5abcad2aa1afb.valid
theorem cents1aaaaaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S8cc5abcad2aa1afb.fees.pass 15 5 (select hg1aaaaaabbbbabaaaabbaaaabb hw) (select vg1aaaaaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbaaaabb hg1aaaaaabbbbabaaaabbaaaabb vg1aaaaaabbbbabaaaabbaaaabb cents1aaaaaabbbbabaaaabbaaaabb
theorem g1aaaaaabbbbabaaaabbaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaab := cutX (region := r1aaaaaabbbbabaaaabbaaaab) g1aaaaaabbbbabaaaabbaaaaba g1aaaaaabbbbabaaaabbaaaabb
theorem g1aaaaaabbbbabaaaabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaa := cutY (region := r1aaaaaabbbbabaaaabbaaaa) g1aaaaaabbbbabaaaabbaaaaa g1aaaaaabbbbabaaaabbaaaab
noncomputable def r1aaaaaabbbbabaaaabbaaab : Panel := {r1aaaaaabbbbabaaaabbaaa with xl := r1aaaaaabbbbabaaaabbaaa.xl.mid r1aaaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sdba8bd039f9e7988.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdba8bd039f9e7988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba8bd039f9e7988.valid
theorem cents1aaaaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sdba8bd039f9e7988.fees.pass 15 5 (select hg1aaaaaabbbbabaaaabbaaab hw) (select vg1aaaaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbaaab hg1aaaaaabbbbabaaaabbaaab vg1aaaaaabbbbabaaaabbaaab cents1aaaaaabbbbabaaaabbaaab
theorem g1aaaaaabbbbabaaaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaa := cutX (region := r1aaaaaabbbbabaaaabbaaa) g1aaaaaabbbbabaaaabbaaaa g1aaaaaabbbbabaaaabbaaab
noncomputable def r1aaaaaabbbbabaaaabbaab : Panel := {r1aaaaaabbbbabaaaabbaa with yl := r1aaaaaabbbbabaaaabbaa.yl.mid r1aaaaaabbbbabaaaabbaa.yr}
noncomputable def hg1aaaaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S7087c35e656132cf.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S7087c35e656132cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7087c35e656132cf.valid
theorem cents1aaaaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S7087c35e656132cf.fees.pass 15 5 (select hg1aaaaaabbbbabaaaabbaab hw) (select vg1aaaaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbaab hg1aaaaaabbbbabaaaabbaab vg1aaaaaabbbbabaaaabbaab cents1aaaaaabbbbabaaaabbaab
theorem g1aaaaaabbbbabaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaa := cutY (region := r1aaaaaabbbbabaaaabbaa) g1aaaaaabbbbabaaaabbaaa g1aaaaaabbbbabaaaabbaab
noncomputable def r1aaaaaabbbbabaaaabbab : Panel := {r1aaaaaabbbbabaaaabba with xl := r1aaaaaabbbbabaaaabba.xl.mid r1aaaaaabbbbabaaaabba.xr}
noncomputable def hg1aaaaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S3b62a95d9a2fe52a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbab = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3b62a95d9a2fe52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b62a95d9a2fe52a.valid
theorem cents1aaaaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S3b62a95d9a2fe52a.fees.pass 15 5 (select hg1aaaaaabbbbabaaaabbab hw) (select vg1aaaaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbab hg1aaaaaabbbbabaaaabbab vg1aaaaaabbbbabaaaabbab cents1aaaaaabbbbabaaaabbab
theorem g1aaaaaabbbbabaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabba := cutX (region := r1aaaaaabbbbabaaaabba) g1aaaaaabbbbabaaaabbaa g1aaaaaabbbbabaaaabbab
noncomputable def r1aaaaaabbbbabaaaabbb : Panel := {r1aaaaaabbbbabaaaabb with yl := r1aaaaaabbbbabaaaabb.yl.mid r1aaaaaabbbbabaaaabb.yr}
noncomputable def hg1aaaaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S3dbe8e9632ef4ebe.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3dbe8e9632ef4ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dbe8e9632ef4ebe.valid
theorem cents1aaaaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S3dbe8e9632ef4ebe.fees.pass 15 5 (select hg1aaaaaabbbbabaaaabbb hw) (select vg1aaaaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbb hg1aaaaaabbbbabaaaabbb vg1aaaaaabbbbabaaaabbb cents1aaaaaabbbbabaaaabbb
theorem g1aaaaaabbbbabaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabb := cutY (region := r1aaaaaabbbbabaaaabb) g1aaaaaabbbbabaaaabba g1aaaaaabbbbabaaaabbb
theorem g1aaaaaabbbbabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaab := cutX (region := r1aaaaaabbbbabaaaab) g1aaaaaabbbbabaaaaba g1aaaaaabbbbabaaaabb
theorem g1aaaaaabbbbabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaa := cutY (region := r1aaaaaabbbbabaaaa) g1aaaaaabbbbabaaaaa g1aaaaaabbbbabaaaab
noncomputable def r1aaaaaabbbbabaaab : Panel := {r1aaaaaabbbbabaaa with xl := r1aaaaaabbbbabaaa.xl.mid r1aaaaaabbbbabaaa.xr}
noncomputable def hg1aaaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaab : SqPack.T5.Cell19.CutGn.S6f88fffbf16fa328.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6f88fffbf16fa328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f88fffbf16fa328.valid
theorem cents1aaaaaabbbbabaaab : SqPack.T5.Cell19.CutGn.S6f88fffbf16fa328.fees.pass 15 5 (select hg1aaaaaabbbbabaaab hw) (select vg1aaaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaab hg1aaaaaabbbbabaaab vg1aaaaaabbbbabaaab cents1aaaaaabbbbabaaab
theorem g1aaaaaabbbbabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaa := cutX (region := r1aaaaaabbbbabaaa) g1aaaaaabbbbabaaaa g1aaaaaabbbbabaaab
noncomputable def r1aaaaaabbbbabaab : Panel := {r1aaaaaabbbbabaa with yl := r1aaaaaabbbbabaa.yl.mid r1aaaaaabbbbabaa.yr}
noncomputable def r1aaaaaabbbbabaaba : Panel := {r1aaaaaabbbbabaab with xr := r1aaaaaabbbbabaab.xl.mid r1aaaaaabbbbabaab.xr}
noncomputable def r1aaaaaabbbbabaabaa : Panel := {r1aaaaaabbbbabaaba with yr := r1aaaaaabbbbabaaba.yl.mid r1aaaaaabbbbabaaba.yr}
noncomputable def r1aaaaaabbbbabaabaaa : Panel := {r1aaaaaabbbbabaabaa with xr := r1aaaaaabbbbabaabaa.xl.mid r1aaaaaabbbbabaabaa.xr}
noncomputable def r1aaaaaabbbbabaabaaaa : Panel := {r1aaaaaabbbbabaabaaa with yr := r1aaaaaabbbbabaabaaa.yl.mid r1aaaaaabbbbabaabaaa.yr}
noncomputable def r1aaaaaabbbbabaabaaaaa : Panel := {r1aaaaaabbbbabaabaaaa with xr := r1aaaaaabbbbabaabaaaa.xl.mid r1aaaaaabbbbabaabaaaa.xr}
noncomputable def hg1aaaaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1c024a4a0ca3114a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1c024a4a0ca3114a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c024a4a0ca3114a.valid
theorem cents1aaaaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1c024a4a0ca3114a.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaaaa hw) (select vg1aaaaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaaa hg1aaaaaabbbbabaabaaaaa vg1aaaaaabbbbabaabaaaaa cents1aaaaaabbbbabaabaaaaa
noncomputable def r1aaaaaabbbbabaabaaaab : Panel := {r1aaaaaabbbbabaabaaaa with xl := r1aaaaaabbbbabaabaaaa.xl.mid r1aaaaaabbbbabaabaaaa.xr}
noncomputable def r1aaaaaabbbbabaabaaaaba : Panel := {r1aaaaaabbbbabaabaaaab with yr := r1aaaaaabbbbabaabaaaab.yl.mid r1aaaaaabbbbabaabaaaab.yr}
noncomputable def r1aaaaaabbbbabaabaaaabaa : Panel := {r1aaaaaabbbbabaabaaaaba with xr := r1aaaaaabbbbabaabaaaaba.xl.mid r1aaaaaabbbbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S0d84956fca35535a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0d84956fca35535a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d84956fca35535a.valid
theorem cents1aaaaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S0d84956fca35535a.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaaabaa hw) (select vg1aaaaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaabaa hg1aaaaaabbbbabaabaaaabaa vg1aaaaaabbbbabaabaaaabaa cents1aaaaaabbbbabaabaaaabaa
noncomputable def r1aaaaaabbbbabaabaaaabab : Panel := {r1aaaaaabbbbabaabaaaaba with xl := r1aaaaaabbbbabaabaaaaba.xl.mid r1aaaaaabbbbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3e22eb451cb88930.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S3e22eb451cb88930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e22eb451cb88930.valid
theorem cents1aaaaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3e22eb451cb88930.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaaabab hw) (select vg1aaaaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaabab hg1aaaaaabbbbabaabaaaabab vg1aaaaaabbbbabaabaaaabab cents1aaaaaabbbbabaabaaaabab
theorem g1aaaaaabbbbabaabaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaaba := cutX (region := r1aaaaaabbbbabaabaaaaba) g1aaaaaabbbbabaabaaaabaa g1aaaaaabbbbabaabaaaabab
noncomputable def r1aaaaaabbbbabaabaaaabb : Panel := {r1aaaaaabbbbabaabaaaab with yl := r1aaaaaabbbbabaabaaaab.yl.mid r1aaaaaabbbbabaabaaaab.yr}
noncomputable def r1aaaaaabbbbabaabaaaabba : Panel := {r1aaaaaabbbbabaabaaaabb with xr := r1aaaaaabbbbabaabaaaabb.xl.mid r1aaaaaabbbbabaabaaaabb.xr}
noncomputable def r1aaaaaabbbbabaabaaaabbaa : Panel := {r1aaaaaabbbbabaabaaaabba with yr := r1aaaaaabbbbabaabaaaabba.yl.mid r1aaaaaabbbbabaabaaaabba.yr}
noncomputable def hg1aaaaaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S3aaa5f2c047950a3.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3aaa5f2c047950a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aaa5f2c047950a3.valid
theorem cents1aaaaaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S3aaa5f2c047950a3.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaaabbaa hw) (select vg1aaaaaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaabbaa hg1aaaaaabbbbabaabaaaabbaa vg1aaaaaabbbbabaabaaaabbaa cents1aaaaaabbbbabaabaaaabbaa
noncomputable def r1aaaaaabbbbabaabaaaabbab : Panel := {r1aaaaaabbbbabaabaaaabba with yl := r1aaaaaabbbbabaabaaaabba.yl.mid r1aaaaaabbbbabaabaaaabba.yr}
noncomputable def r1aaaaaabbbbabaabaaaabbaba : Panel := {r1aaaaaabbbbabaabaaaabbab with xr := r1aaaaaabbbbabaabaaaabbab.xl.mid r1aaaaaabbbbabaabaaaabbab.xr}
noncomputable def hg1aaaaaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Se2c80918acc15932.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Se2c80918acc15932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c80918acc15932.valid
theorem cents1aaaaaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Se2c80918acc15932.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaaabbaba hw) (select vg1aaaaaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaabbaba hg1aaaaaabbbbabaabaaaabbaba vg1aaaaaabbbbabaabaaaabbaba cents1aaaaaabbbbabaabaaaabbaba
noncomputable def r1aaaaaabbbbabaabaaaabbabb : Panel := {r1aaaaaabbbbabaabaaaabbab with xl := r1aaaaaabbbbabaabaaaabbab.xl.mid r1aaaaaabbbbabaabaaaabbab.xr}
noncomputable def hg1aaaaaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S0983a0b75576994a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S0983a0b75576994a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0983a0b75576994a.valid
theorem cents1aaaaaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S0983a0b75576994a.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaaabbabb hw) (select vg1aaaaaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaabbabb hg1aaaaaabbbbabaabaaaabbabb vg1aaaaaabbbbabaabaaaabbabb cents1aaaaaabbbbabaabaaaabbabb
theorem g1aaaaaabbbbabaabaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbab := cutX (region := r1aaaaaabbbbabaabaaaabbab) g1aaaaaabbbbabaabaaaabbaba g1aaaaaabbbbabaabaaaabbabb
theorem g1aaaaaabbbbabaabaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabba := cutY (region := r1aaaaaabbbbabaabaaaabba) g1aaaaaabbbbabaabaaaabbaa g1aaaaaabbbbabaabaaaabbab
noncomputable def r1aaaaaabbbbabaabaaaabbb : Panel := {r1aaaaaabbbbabaabaaaabb with xl := r1aaaaaabbbbabaabaaaabb.xl.mid r1aaaaaabbbbabaabaaaabb.xr}
noncomputable def hg1aaaaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S8e800cc40d30eb8c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8e800cc40d30eb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e800cc40d30eb8c.valid
theorem cents1aaaaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S8e800cc40d30eb8c.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaaabbb hw) (select vg1aaaaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaabbb hg1aaaaaabbbbabaabaaaabbb vg1aaaaaabbbbabaabaaaabbb cents1aaaaaabbbbabaabaaaabbb
theorem g1aaaaaabbbbabaabaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaabb := cutX (region := r1aaaaaabbbbabaabaaaabb) g1aaaaaabbbbabaabaaaabba g1aaaaaabbbbabaabaaaabbb
theorem g1aaaaaabbbbabaabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaab := cutY (region := r1aaaaaabbbbabaabaaaab) g1aaaaaabbbbabaabaaaaba g1aaaaaabbbbabaabaaaabb
theorem g1aaaaaabbbbabaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaa := cutX (region := r1aaaaaabbbbabaabaaaa) g1aaaaaabbbbabaabaaaaa g1aaaaaabbbbabaabaaaab
noncomputable def r1aaaaaabbbbabaabaaab : Panel := {r1aaaaaabbbbabaabaaa with yl := r1aaaaaabbbbabaabaaa.yl.mid r1aaaaaabbbbabaabaaa.yr}
noncomputable def r1aaaaaabbbbabaabaaaba : Panel := {r1aaaaaabbbbabaabaaab with xr := r1aaaaaabbbbabaabaaab.xl.mid r1aaaaaabbbbabaabaaab.xr}
noncomputable def hg1aaaaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc69282837a948216.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc69282837a948216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc69282837a948216.valid
theorem cents1aaaaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc69282837a948216.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaaba hw) (select vg1aaaaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaba hg1aaaaaabbbbabaabaaaba vg1aaaaaabbbbabaabaaaba cents1aaaaaabbbbabaabaaaba
noncomputable def r1aaaaaabbbbabaabaaabb : Panel := {r1aaaaaabbbbabaabaaab with xl := r1aaaaaabbbbabaabaaab.xl.mid r1aaaaaabbbbabaabaaab.xr}
noncomputable def hg1aaaaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S257fc09489e0e20d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S257fc09489e0e20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S257fc09489e0e20d.valid
theorem cents1aaaaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S257fc09489e0e20d.fees.pass 15 5 (select hg1aaaaaabbbbabaabaaabb hw) (select vg1aaaaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaabb hg1aaaaaabbbbabaabaaabb vg1aaaaaabbbbabaabaaabb cents1aaaaaabbbbabaabaaabb
theorem g1aaaaaabbbbabaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaab := cutX (region := r1aaaaaabbbbabaabaaab) g1aaaaaabbbbabaabaaaba g1aaaaaabbbbabaabaaabb
theorem g1aaaaaabbbbabaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaa := cutY (region := r1aaaaaabbbbabaabaaa) g1aaaaaabbbbabaabaaaa g1aaaaaabbbbabaabaaab
noncomputable def r1aaaaaabbbbabaabaab : Panel := {r1aaaaaabbbbabaabaa with xl := r1aaaaaabbbbabaabaa.xl.mid r1aaaaaabbbbabaabaa.xr}
noncomputable def hg1aaaaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S5b31cbfaf431cd57.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaab = true := by rw [panel_eq (a := r1aaaaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S5b31cbfaf431cd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b31cbfaf431cd57.valid
theorem cents1aaaaaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S5b31cbfaf431cd57.fees.pass 15 5 (select hg1aaaaaabbbbabaabaab hw) (select vg1aaaaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaab hg1aaaaaabbbbabaabaab vg1aaaaaabbbbabaabaab cents1aaaaaabbbbabaabaab
theorem g1aaaaaabbbbabaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaa := cutX (region := r1aaaaaabbbbabaabaa) g1aaaaaabbbbabaabaaa g1aaaaaabbbbabaabaab
noncomputable def r1aaaaaabbbbabaabab : Panel := {r1aaaaaabbbbabaaba with yl := r1aaaaaabbbbabaaba.yl.mid r1aaaaaabbbbabaaba.yr}
noncomputable def r1aaaaaabbbbabaababa : Panel := {r1aaaaaabbbbabaabab with xr := r1aaaaaabbbbabaabab.xl.mid r1aaaaaabbbbabaabab.xr}
noncomputable def r1aaaaaabbbbabaababaa : Panel := {r1aaaaaabbbbabaababa with yr := r1aaaaaabbbbabaababa.yl.mid r1aaaaaabbbbabaababa.yr}
noncomputable def r1aaaaaabbbbabaababaaa : Panel := {r1aaaaaabbbbabaababaa with xr := r1aaaaaabbbbabaababaa.xl.mid r1aaaaaabbbbabaababaa.xr}
noncomputable def r1aaaaaabbbbabaababaaaa : Panel := {r1aaaaaabbbbabaababaaa with yr := r1aaaaaabbbbabaababaaa.yl.mid r1aaaaaabbbbabaababaaa.yr}
noncomputable def r1aaaaaabbbbabaababaaaaa : Panel := {r1aaaaaabbbbabaababaaaa with xr := r1aaaaaabbbbabaababaaaa.xl.mid r1aaaaaabbbbabaababaaaa.xr}
noncomputable def hg1aaaaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa5fee6f602ec89b1.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa5fee6f602ec89b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5fee6f602ec89b1.valid
theorem cents1aaaaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa5fee6f602ec89b1.fees.pass 15 5 (select hg1aaaaaabbbbabaababaaaaa hw) (select vg1aaaaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaababaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaababaaaaa hg1aaaaaabbbbabaababaaaaa vg1aaaaaabbbbabaababaaaaa cents1aaaaaabbbbabaababaaaaa
noncomputable def r1aaaaaabbbbabaababaaaab : Panel := {r1aaaaaabbbbabaababaaaa with xl := r1aaaaaabbbbabaababaaaa.xl.mid r1aaaaaabbbbabaababaaaa.xr}
noncomputable def r1aaaaaabbbbabaababaaaaba : Panel := {r1aaaaaabbbbabaababaaaab with yr := r1aaaaaabbbbabaababaaaab.yl.mid r1aaaaaabbbbabaababaaaab.yr}
noncomputable def r1aaaaaabbbbabaababaaaabaa : Panel := {r1aaaaaabbbbabaababaaaaba with xr := r1aaaaaabbbbabaababaaaaba.xl.mid r1aaaaaabbbbabaababaaaaba.xr}
noncomputable def hg1aaaaaabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S0fc5a6e7eb42182b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0fc5a6e7eb42182b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fc5a6e7eb42182b.valid
theorem cents1aaaaaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S0fc5a6e7eb42182b.fees.pass 15 5 (select hg1aaaaaabbbbabaababaaaabaa hw) (select vg1aaaaaabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaababaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaababaaaabaa hg1aaaaaabbbbabaababaaaabaa vg1aaaaaabbbbabaababaaaabaa cents1aaaaaabbbbabaababaaaabaa
noncomputable def r1aaaaaabbbbabaababaaaabab : Panel := {r1aaaaaabbbbabaababaaaaba with xl := r1aaaaaabbbbabaababaaaaba.xl.mid r1aaaaaabbbbabaababaaaaba.xr}
noncomputable def hg1aaaaaabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5d7a878a617d84e0.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaaaaabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S5d7a878a617d84e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d7a878a617d84e0.valid
theorem cents1aaaaaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5d7a878a617d84e0.fees.pass 15 5 (select hg1aaaaaabbbbabaababaaaabab hw) (select vg1aaaaaabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaababaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaababaaaabab hg1aaaaaabbbbabaababaaaabab vg1aaaaaabbbbabaababaaaabab cents1aaaaaabbbbabaababaaaabab
theorem g1aaaaaabbbbabaababaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaaaba := cutX (region := r1aaaaaabbbbabaababaaaaba) g1aaaaaabbbbabaababaaaabaa g1aaaaaabbbbabaababaaaabab
noncomputable def r1aaaaaabbbbabaababaaaabb : Panel := {r1aaaaaabbbbabaababaaaab with yl := r1aaaaaabbbbabaababaaaab.yl.mid r1aaaaaabbbbabaababaaaab.yr}
noncomputable def hg1aaaaaabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S227b12a1ec0d569e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S227b12a1ec0d569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S227b12a1ec0d569e.valid
theorem cents1aaaaaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S227b12a1ec0d569e.fees.pass 15 5 (select hg1aaaaaabbbbabaababaaaabb hw) (select vg1aaaaaabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaababaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaababaaaabb hg1aaaaaabbbbabaababaaaabb vg1aaaaaabbbbabaababaaaabb cents1aaaaaabbbbabaababaaaabb
theorem g1aaaaaabbbbabaababaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaaab := cutY (region := r1aaaaaabbbbabaababaaaab) g1aaaaaabbbbabaababaaaaba g1aaaaaabbbbabaababaaaabb
theorem g1aaaaaabbbbabaababaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaaa := cutX (region := r1aaaaaabbbbabaababaaaa) g1aaaaaabbbbabaababaaaaa g1aaaaaabbbbabaababaaaab
noncomputable def r1aaaaaabbbbabaababaaab : Panel := {r1aaaaaabbbbabaababaaa with yl := r1aaaaaabbbbabaababaaa.yl.mid r1aaaaaabbbbabaababaaa.yr}
noncomputable def r1aaaaaabbbbabaababaaaba : Panel := {r1aaaaaabbbbabaababaaab with xr := r1aaaaaabbbbabaababaaab.xl.mid r1aaaaaabbbbabaababaaab.xr}
noncomputable def hg1aaaaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sd7a31b3fa386b7a3.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sd7a31b3fa386b7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7a31b3fa386b7a3.valid
theorem cents1aaaaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sd7a31b3fa386b7a3.fees.pass 15 5 (select hg1aaaaaabbbbabaababaaaba hw) (select vg1aaaaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaababaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaababaaaba hg1aaaaaabbbbabaababaaaba vg1aaaaaabbbbabaababaaaba cents1aaaaaabbbbabaababaaaba
noncomputable def r1aaaaaabbbbabaababaaabb : Panel := {r1aaaaaabbbbabaababaaab with xl := r1aaaaaabbbbabaababaaab.xl.mid r1aaaaaabbbbabaababaaab.xr}
noncomputable def hg1aaaaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S815b0e61eec35b7e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S815b0e61eec35b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S815b0e61eec35b7e.valid
theorem cents1aaaaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S815b0e61eec35b7e.fees.pass 15 5 (select hg1aaaaaabbbbabaababaaabb hw) (select vg1aaaaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaababaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaababaaabb hg1aaaaaabbbbabaababaaabb vg1aaaaaabbbbabaababaaabb cents1aaaaaabbbbabaababaaabb
theorem g1aaaaaabbbbabaababaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaab := cutX (region := r1aaaaaabbbbabaababaaab) g1aaaaaabbbbabaababaaaba g1aaaaaabbbbabaababaaabb
theorem g1aaaaaabbbbabaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaaa := cutY (region := r1aaaaaabbbbabaababaaa) g1aaaaaabbbbabaababaaaa g1aaaaaabbbbabaababaaab
noncomputable def r1aaaaaabbbbabaababaab : Panel := {r1aaaaaabbbbabaababaa with xl := r1aaaaaabbbbabaababaa.xl.mid r1aaaaaabbbbabaababaa.xr}
noncomputable def hg1aaaaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S291e793ec2d8c052.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaababaab = true := by rw [panel_eq (a := r1aaaaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S291e793ec2d8c052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S291e793ec2d8c052.valid
theorem cents1aaaaaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S291e793ec2d8c052.fees.pass 15 5 (select hg1aaaaaabbbbabaababaab hw) (select vg1aaaaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaababaab hg1aaaaaabbbbabaababaab vg1aaaaaabbbbabaababaab cents1aaaaaabbbbabaababaab
theorem g1aaaaaabbbbabaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababaa := cutX (region := r1aaaaaabbbbabaababaa) g1aaaaaabbbbabaababaaa g1aaaaaabbbbabaababaab
noncomputable def r1aaaaaabbbbabaababab : Panel := {r1aaaaaabbbbabaababa with yl := r1aaaaaabbbbabaababa.yl.mid r1aaaaaabbbbabaababa.yr}
noncomputable def r1aaaaaabbbbabaabababa : Panel := {r1aaaaaabbbbabaababab with xr := r1aaaaaabbbbabaababab.xl.mid r1aaaaaabbbbabaababab.xr}
noncomputable def r1aaaaaabbbbabaabababaa : Panel := {r1aaaaaabbbbabaabababa with yr := r1aaaaaabbbbabaabababa.yl.mid r1aaaaaabbbbabaabababa.yr}
noncomputable def r1aaaaaabbbbabaabababaaa : Panel := {r1aaaaaabbbbabaabababaa with xr := r1aaaaaabbbbabaabababaa.xl.mid r1aaaaaabbbbabaabababaa.xr}
noncomputable def r1aaaaaabbbbabaabababaaaa : Panel := {r1aaaaaabbbbabaabababaaa with yr := r1aaaaaabbbbabaabababaaa.yl.mid r1aaaaaabbbbabaabababaaa.yr}
noncomputable def hg1aaaaaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sf5c851910967857d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sf5c851910967857d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c851910967857d.valid
theorem cents1aaaaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sf5c851910967857d.fees.pass 15 5 (select hg1aaaaaabbbbabaabababaaaa hw) (select vg1aaaaaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabababaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabababaaaa hg1aaaaaabbbbabaabababaaaa vg1aaaaaabbbbabaabababaaaa cents1aaaaaabbbbabaabababaaaa
noncomputable def r1aaaaaabbbbabaabababaaab : Panel := {r1aaaaaabbbbabaabababaaa with yl := r1aaaaaabbbbabaabababaaa.yl.mid r1aaaaaabbbbabaabababaaa.yr}
noncomputable def r1aaaaaabbbbabaabababaaaba : Panel := {r1aaaaaabbbbabaabababaaab with xr := r1aaaaaabbbbabaabababaaab.xl.mid r1aaaaaabbbbabaabababaaab.xr}
noncomputable def hg1aaaaaabbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabababaaaba : SqPack.T5.Cell19.CutGn.S3fddb497ce28fb9f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabababaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGn.S3fddb497ce28fb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fddb497ce28fb9f.valid
theorem cents1aaaaaabbbbabaabababaaaba : SqPack.T5.Cell19.CutGn.S3fddb497ce28fb9f.fees.pass 15 5 (select hg1aaaaaabbbbabaabababaaaba hw) (select vg1aaaaaabbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabababaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabababaaaba hg1aaaaaabbbbabaabababaaaba vg1aaaaaabbbbabaabababaaaba cents1aaaaaabbbbabaabababaaaba
noncomputable def r1aaaaaabbbbabaabababaaabb : Panel := {r1aaaaaabbbbabaabababaaab with xl := r1aaaaaabbbbabaabababaaab.xl.mid r1aaaaaabbbbabaabababaaab.xr}
noncomputable def hg1aaaaaabbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabababaaabb : SqPack.T5.Cell19.CutGn.S4fc1966f785e0263.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabababaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGn.S4fc1966f785e0263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fc1966f785e0263.valid
theorem cents1aaaaaabbbbabaabababaaabb : SqPack.T5.Cell19.CutGn.S4fc1966f785e0263.fees.pass 15 5 (select hg1aaaaaabbbbabaabababaaabb hw) (select vg1aaaaaabbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabababaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabababaaabb hg1aaaaaabbbbabaabababaaabb vg1aaaaaabbbbabaabababaaabb cents1aaaaaabbbbabaabababaaabb
theorem g1aaaaaabbbbabaabababaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababaaab := cutX (region := r1aaaaaabbbbabaabababaaab) g1aaaaaabbbbabaabababaaaba g1aaaaaabbbbabaabababaaabb
theorem g1aaaaaabbbbabaabababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababaaa := cutY (region := r1aaaaaabbbbabaabababaaa) g1aaaaaabbbbabaabababaaaa g1aaaaaabbbbabaabababaaab
noncomputable def r1aaaaaabbbbabaabababaab : Panel := {r1aaaaaabbbbabaabababaa with xl := r1aaaaaabbbbabaabababaa.xl.mid r1aaaaaabbbbabaabababaa.xr}
noncomputable def hg1aaaaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S88939671c6aa2054.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabababaab = true := by rw [panel_eq (a := r1aaaaaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S88939671c6aa2054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88939671c6aa2054.valid
theorem cents1aaaaaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S88939671c6aa2054.fees.pass 15 5 (select hg1aaaaaabbbbabaabababaab hw) (select vg1aaaaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabababaab hg1aaaaaabbbbabaabababaab vg1aaaaaabbbbabaabababaab cents1aaaaaabbbbabaabababaab
theorem g1aaaaaabbbbabaabababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababaa := cutX (region := r1aaaaaabbbbabaabababaa) g1aaaaaabbbbabaabababaaa g1aaaaaabbbbabaabababaab
noncomputable def r1aaaaaabbbbabaabababab : Panel := {r1aaaaaabbbbabaabababa with yl := r1aaaaaabbbbabaabababa.yl.mid r1aaaaaabbbbabaabababa.yr}
noncomputable def hg1aaaaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S36df0e0377c2a584.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabababab = true := by rw [panel_eq (a := r1aaaaaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S36df0e0377c2a584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36df0e0377c2a584.valid
theorem cents1aaaaaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S36df0e0377c2a584.fees.pass 15 5 (select hg1aaaaaabbbbabaabababab hw) (select vg1aaaaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabababab hg1aaaaaabbbbabaabababab vg1aaaaaabbbbabaabababab cents1aaaaaabbbbabaabababab
theorem g1aaaaaabbbbabaabababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababa := cutY (region := r1aaaaaabbbbabaabababa) g1aaaaaabbbbabaabababaa g1aaaaaabbbbabaabababab
noncomputable def r1aaaaaabbbbabaabababb : Panel := {r1aaaaaabbbbabaababab with xl := r1aaaaaabbbbabaababab.xl.mid r1aaaaaabbbbabaababab.xr}
noncomputable def hg1aaaaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabababb : SqPack.T5.Cell19.CutGn.Sb7855f6fc5d20164.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabababb = true := by rw [panel_eq (a := r1aaaaaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sb7855f6fc5d20164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7855f6fc5d20164.valid
theorem cents1aaaaaabbbbabaabababb : SqPack.T5.Cell19.CutGn.Sb7855f6fc5d20164.fees.pass 15 5 (select hg1aaaaaabbbbabaabababb hw) (select vg1aaaaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabababb hg1aaaaaabbbbabaabababb vg1aaaaaabbbbabaabababb cents1aaaaaabbbbabaabababb
theorem g1aaaaaabbbbabaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababab := cutX (region := r1aaaaaabbbbabaababab) g1aaaaaabbbbabaabababa g1aaaaaabbbbabaabababb
theorem g1aaaaaabbbbabaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababa := cutY (region := r1aaaaaabbbbabaababa) g1aaaaaabbbbabaababaa g1aaaaaabbbbabaababab
noncomputable def r1aaaaaabbbbabaababb : Panel := {r1aaaaaabbbbabaabab with xl := r1aaaaaabbbbabaabab.xl.mid r1aaaaaabbbbabaabab.xr}
noncomputable def hg1aaaaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaababb : SqPack.T5.Cell19.CutGn.S4ad4761e92634502.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaababb = true := by rw [panel_eq (a := r1aaaaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S4ad4761e92634502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ad4761e92634502.valid
theorem cents1aaaaaabbbbabaababb : SqPack.T5.Cell19.CutGn.S4ad4761e92634502.fees.pass 15 5 (select hg1aaaaaabbbbabaababb hw) (select vg1aaaaaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaababb hg1aaaaaabbbbabaababb vg1aaaaaabbbbabaababb cents1aaaaaabbbbabaababb
theorem g1aaaaaabbbbabaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabab := cutX (region := r1aaaaaabbbbabaabab) g1aaaaaabbbbabaababa g1aaaaaabbbbabaababb
theorem g1aaaaaabbbbabaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaaba := cutY (region := r1aaaaaabbbbabaaba) g1aaaaaabbbbabaabaa g1aaaaaabbbbabaabab
noncomputable def r1aaaaaabbbbabaabb : Panel := {r1aaaaaabbbbabaab with xl := r1aaaaaabbbbabaab.xl.mid r1aaaaaabbbbabaab.xr}
noncomputable def hg1aaaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sc349133bcdf597cf.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabb = true := by rw [panel_eq (a := r1aaaaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc349133bcdf597cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc349133bcdf597cf.valid
theorem cents1aaaaaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sc349133bcdf597cf.fees.pass 15 5 (select hg1aaaaaabbbbabaabb hw) (select vg1aaaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabb hg1aaaaaabbbbabaabb vg1aaaaaabbbbabaabb cents1aaaaaabbbbabaabb
theorem g1aaaaaabbbbabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaab := cutX (region := r1aaaaaabbbbabaab) g1aaaaaabbbbabaaba g1aaaaaabbbbabaabb
theorem g1aaaaaabbbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabaa := cutY (region := r1aaaaaabbbbabaa) g1aaaaaabbbbabaaa g1aaaaaabbbbabaab
noncomputable def r1aaaaaabbbbabab : Panel := {r1aaaaaabbbbaba with xl := r1aaaaaabbbbaba.xl.mid r1aaaaaabbbbaba.xr}
noncomputable def hg1aaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabab : SqPack.T5.Cell19.CutGn.S3f8e2f557deaff6d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabab = true := by rw [panel_eq (a := r1aaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S3f8e2f557deaff6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f8e2f557deaff6d.valid
theorem cents1aaaaaabbbbabab : SqPack.T5.Cell19.CutGn.S3f8e2f557deaff6d.fees.pass 15 5 (select hg1aaaaaabbbbabab hw) (select vg1aaaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabab hg1aaaaaabbbbabab vg1aaaaaabbbbabab cents1aaaaaabbbbabab
theorem g1aaaaaabbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaba := cutX (region := r1aaaaaabbbbaba) g1aaaaaabbbbabaa g1aaaaaabbbbabab
noncomputable def r1aaaaaabbbbabb : Panel := {r1aaaaaabbbbab with yl := r1aaaaaabbbbab.yl.mid r1aaaaaabbbbab.yr}
noncomputable def hg1aaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabb : SqPack.T5.Cell19.CutGn.Sc6643e71b1648292.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabb = true := by rw [panel_eq (a := r1aaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc6643e71b1648292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6643e71b1648292.valid
theorem cents1aaaaaabbbbabb : SqPack.T5.Cell19.CutGn.Sc6643e71b1648292.fees.pass 15 5 (select hg1aaaaaabbbbabb hw) (select vg1aaaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabb hg1aaaaaabbbbabb vg1aaaaaabbbbabb cents1aaaaaabbbbabb
theorem g1aaaaaabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbab := cutY (region := r1aaaaaabbbbab) g1aaaaaabbbbaba g1aaaaaabbbbabb
#print axioms g1aaaaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
