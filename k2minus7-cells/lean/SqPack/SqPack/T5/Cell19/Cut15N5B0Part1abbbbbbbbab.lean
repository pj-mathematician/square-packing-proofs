import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1209
import SqPack.T5.Cell19.CutGn1210
import SqPack.T5.Cell19.CutGn1211
import SqPack.T5.Cell19.CutGn1212
import SqPack.T5.Cell19.CutGn1215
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
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with xl := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with yr := r1abbbbbbbbab.yl.mid r1abbbbbbbbab.yr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with xr := r1abbbbbbbbaba.xl.mid r1abbbbbbbbaba.xr}
noncomputable def r1abbbbbbbbabaaa : Panel := {r1abbbbbbbbabaa with yr := r1abbbbbbbbabaa.yl.mid r1abbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbabaaaa : Panel := {r1abbbbbbbbabaaa with xr := r1abbbbbbbbabaaa.xl.mid r1abbbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbbabaaaaa : Panel := {r1abbbbbbbbabaaaa with yr := r1abbbbbbbbabaaaa.yl.mid r1abbbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbbabaaaaaa : Panel := {r1abbbbbbbbabaaaaa with xr := r1abbbbbbbbabaaaaa.xl.mid r1abbbbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S61c92dc07da0c968.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S61c92dc07da0c968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c92dc07da0c968.valid
theorem cents1abbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S61c92dc07da0c968.fees.pass 15 5 (select hg1abbbbbbbbabaaaaaa hw) (select vg1abbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaaa hg1abbbbbbbbabaaaaaa vg1abbbbbbbbabaaaaaa cents1abbbbbbbbabaaaaaa
noncomputable def r1abbbbbbbbabaaaaab : Panel := {r1abbbbbbbbabaaaaa with xl := r1abbbbbbbbabaaaaa.xl.mid r1abbbbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbbbabaaaaaba : Panel := {r1abbbbbbbbabaaaaab with yr := r1abbbbbbbbabaaaaab.yl.mid r1abbbbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbbbabaaaaabaa : Panel := {r1abbbbbbbbabaaaaaba with xr := r1abbbbbbbbabaaaaaba.xl.mid r1abbbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8289342622d09675.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8289342622d09675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8289342622d09675.valid
theorem cents1abbbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8289342622d09675.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabaa hw) (select vg1abbbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabaa hg1abbbbbbbbabaaaaabaa vg1abbbbbbbbabaaaaabaa cents1abbbbbbbbabaaaaabaa
noncomputable def r1abbbbbbbbabaaaaabab : Panel := {r1abbbbbbbbabaaaaaba with xl := r1abbbbbbbbabaaaaaba.xl.mid r1abbbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc5eb036655c5e865.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc5eb036655c5e865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5eb036655c5e865.valid
theorem cents1abbbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc5eb036655c5e865.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabab hw) (select vg1abbbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabab hg1abbbbbbbbabaaaaabab vg1abbbbbbbbabaaaaabab cents1abbbbbbbbabaaaaabab
theorem g1abbbbbbbbabaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaaba := cutX (region := r1abbbbbbbbabaaaaaba) g1abbbbbbbbabaaaaabaa g1abbbbbbbbabaaaaabab
noncomputable def r1abbbbbbbbabaaaaabb : Panel := {r1abbbbbbbbabaaaaab with yl := r1abbbbbbbbabaaaaab.yl.mid r1abbbbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbbbabaaaaabba : Panel := {r1abbbbbbbbabaaaaabb with xr := r1abbbbbbbbabaaaaabb.xl.mid r1abbbbbbbbabaaaaabb.xr}
noncomputable def r1abbbbbbbbabaaaaabbaa : Panel := {r1abbbbbbbbabaaaaabba with yr := r1abbbbbbbbabaaaaabba.yl.mid r1abbbbbbbbabaaaaabba.yr}
noncomputable def r1abbbbbbbbabaaaaabbaaa : Panel := {r1abbbbbbbbabaaaaabbaa with xr := r1abbbbbbbbabaaaaabbaa.xl.mid r1abbbbbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4eff6070ceac29a1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4eff6070ceac29a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eff6070ceac29a1.valid
theorem cents1abbbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4eff6070ceac29a1.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabbaaa hw) (select vg1abbbbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbaaa hg1abbbbbbbbabaaaaabbaaa vg1abbbbbbbbabaaaaabbaaa cents1abbbbbbbbabaaaaabbaaa
noncomputable def r1abbbbbbbbabaaaaabbaab : Panel := {r1abbbbbbbbabaaaaabbaa with xl := r1abbbbbbbbabaaaaabbaa.xl.mid r1abbbbbbbbabaaaaabbaa.xr}
noncomputable def r1abbbbbbbbabaaaaabbaaba : Panel := {r1abbbbbbbbabaaaaabbaab with yr := r1abbbbbbbbabaaaaabbaab.yl.mid r1abbbbbbbbabaaaaabbaab.yr}
noncomputable def r1abbbbbbbbabaaaaabbaabaa : Panel := {r1abbbbbbbbabaaaaabbaaba with xr := r1abbbbbbbbabaaaaabbaaba.xl.mid r1abbbbbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S701811dc81a2a8b1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S701811dc81a2a8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S701811dc81a2a8b1.valid
theorem cents1abbbbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S701811dc81a2a8b1.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabbaabaa hw) (select vg1abbbbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbaabaa hg1abbbbbbbbabaaaaabbaabaa vg1abbbbbbbbabaaaaabbaabaa cents1abbbbbbbbabaaaaabbaabaa
noncomputable def r1abbbbbbbbabaaaaabbaabab : Panel := {r1abbbbbbbbabaaaaabbaaba with xl := r1abbbbbbbbabaaaaabbaaba.xl.mid r1abbbbbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sbd7848f4efc3a9b3.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sbd7848f4efc3a9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd7848f4efc3a9b3.valid
theorem cents1abbbbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sbd7848f4efc3a9b3.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabbaabab hw) (select vg1abbbbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbaabab hg1abbbbbbbbabaaaaabbaabab vg1abbbbbbbbabaaaaabbaabab cents1abbbbbbbbabaaaaabbaabab
theorem g1abbbbbbbbabaaaaabbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaaba := cutX (region := r1abbbbbbbbabaaaaabbaaba) g1abbbbbbbbabaaaaabbaabaa g1abbbbbbbbabaaaaabbaabab
noncomputable def r1abbbbbbbbabaaaaabbaabb : Panel := {r1abbbbbbbbabaaaaabbaab with yl := r1abbbbbbbbabaaaaabbaab.yl.mid r1abbbbbbbbabaaaaabbaab.yr}
noncomputable def hg1abbbbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S067a2b5b372b6aa4.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S067a2b5b372b6aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S067a2b5b372b6aa4.valid
theorem cents1abbbbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S067a2b5b372b6aa4.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabbaabb hw) (select vg1abbbbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbaabb hg1abbbbbbbbabaaaaabbaabb vg1abbbbbbbbabaaaaabbaabb cents1abbbbbbbbabaaaaabbaabb
theorem g1abbbbbbbbabaaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaab := cutY (region := r1abbbbbbbbabaaaaabbaab) g1abbbbbbbbabaaaaabbaaba g1abbbbbbbbabaaaaabbaabb
theorem g1abbbbbbbbabaaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaa := cutX (region := r1abbbbbbbbabaaaaabbaa) g1abbbbbbbbabaaaaabbaaa g1abbbbbbbbabaaaaabbaab
noncomputable def r1abbbbbbbbabaaaaabbab : Panel := {r1abbbbbbbbabaaaaabba with yl := r1abbbbbbbbabaaaaabba.yl.mid r1abbbbbbbbabaaaaabba.yr}
noncomputable def r1abbbbbbbbabaaaaabbaba : Panel := {r1abbbbbbbbabaaaaabbab with xr := r1abbbbbbbbabaaaaabbab.xl.mid r1abbbbbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S21cdb9091a7bccd6.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S21cdb9091a7bccd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21cdb9091a7bccd6.valid
theorem cents1abbbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S21cdb9091a7bccd6.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabbaba hw) (select vg1abbbbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbaba hg1abbbbbbbbabaaaaabbaba vg1abbbbbbbbabaaaaabbaba cents1abbbbbbbbabaaaaabbaba
noncomputable def r1abbbbbbbbabaaaaabbabb : Panel := {r1abbbbbbbbabaaaaabbab with xl := r1abbbbbbbbabaaaaabbab.xl.mid r1abbbbbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S4173cc28f6a48479.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S4173cc28f6a48479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4173cc28f6a48479.valid
theorem cents1abbbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S4173cc28f6a48479.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabbabb hw) (select vg1abbbbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbabb hg1abbbbbbbbabaaaaabbabb vg1abbbbbbbbabaaaaabbabb cents1abbbbbbbbabaaaaabbabb
theorem g1abbbbbbbbabaaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbab := cutX (region := r1abbbbbbbbabaaaaabbab) g1abbbbbbbbabaaaaabbaba g1abbbbbbbbabaaaaabbabb
theorem g1abbbbbbbbabaaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabba := cutY (region := r1abbbbbbbbabaaaaabba) g1abbbbbbbbabaaaaabbaa g1abbbbbbbbabaaaaabbab
noncomputable def r1abbbbbbbbabaaaaabbb : Panel := {r1abbbbbbbbabaaaaabb with xl := r1abbbbbbbbabaaaaabb.xl.mid r1abbbbbbbbabaaaaabb.xr}
noncomputable def hg1abbbbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Se8751351c6c0d129.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se8751351c6c0d129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8751351c6c0d129.valid
theorem cents1abbbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Se8751351c6c0d129.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabbb hw) (select vg1abbbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbb hg1abbbbbbbbabaaaaabbb vg1abbbbbbbbabaaaaabbb cents1abbbbbbbbabaaaaabbb
theorem g1abbbbbbbbabaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabb := cutX (region := r1abbbbbbbbabaaaaabb) g1abbbbbbbbabaaaaabba g1abbbbbbbbabaaaaabbb
theorem g1abbbbbbbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaab := cutY (region := r1abbbbbbbbabaaaaab) g1abbbbbbbbabaaaaaba g1abbbbbbbbabaaaaabb
theorem g1abbbbbbbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaa := cutX (region := r1abbbbbbbbabaaaaa) g1abbbbbbbbabaaaaaa g1abbbbbbbbabaaaaab
noncomputable def r1abbbbbbbbabaaaab : Panel := {r1abbbbbbbbabaaaa with yl := r1abbbbbbbbabaaaa.yl.mid r1abbbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbbabaaaaba : Panel := {r1abbbbbbbbabaaaab with xr := r1abbbbbbbbabaaaab.xl.mid r1abbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbabaaaabaa : Panel := {r1abbbbbbbbabaaaaba with yr := r1abbbbbbbbabaaaaba.yl.mid r1abbbbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc229540547f2995c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc229540547f2995c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc229540547f2995c.valid
theorem cents1abbbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc229540547f2995c.fees.pass 15 5 (select hg1abbbbbbbbabaaaabaa hw) (select vg1abbbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabaa hg1abbbbbbbbabaaaabaa vg1abbbbbbbbabaaaabaa cents1abbbbbbbbabaaaabaa
noncomputable def r1abbbbbbbbabaaaabab : Panel := {r1abbbbbbbbabaaaaba with yl := r1abbbbbbbbabaaaaba.yl.mid r1abbbbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbbbabaaaababa : Panel := {r1abbbbbbbbabaaaabab with xr := r1abbbbbbbbabaaaabab.xl.mid r1abbbbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S07748568e13e2572.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababa = true := by rw [panel_eq (a := r1abbbbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S07748568e13e2572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07748568e13e2572.valid
theorem cents1abbbbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S07748568e13e2572.fees.pass 15 5 (select hg1abbbbbbbbabaaaababa hw) (select vg1abbbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababa hg1abbbbbbbbabaaaababa vg1abbbbbbbbabaaaababa cents1abbbbbbbbabaaaababa
noncomputable def r1abbbbbbbbabaaaababb : Panel := {r1abbbbbbbbabaaaabab with xl := r1abbbbbbbbabaaaabab.xl.mid r1abbbbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbbbabaaaababba : Panel := {r1abbbbbbbbabaaaababb with yr := r1abbbbbbbbabaaaababb.yl.mid r1abbbbbbbbabaaaababb.yr}
noncomputable def hg1abbbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S62881aa7357e0573.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababba = true := by rw [panel_eq (a := r1abbbbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S62881aa7357e0573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62881aa7357e0573.valid
theorem cents1abbbbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S62881aa7357e0573.fees.pass 15 5 (select hg1abbbbbbbbabaaaababba hw) (select vg1abbbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababba hg1abbbbbbbbabaaaababba vg1abbbbbbbbabaaaababba cents1abbbbbbbbabaaaababba
noncomputable def r1abbbbbbbbabaaaababbb : Panel := {r1abbbbbbbbabaaaababb with yl := r1abbbbbbbbabaaaababb.yl.mid r1abbbbbbbbabaaaababb.yr}
noncomputable def r1abbbbbbbbabaaaababbba : Panel := {r1abbbbbbbbabaaaababbb with xr := r1abbbbbbbbabaaaababbb.xl.mid r1abbbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7d7d4b718fd8c9a8.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S7d7d4b718fd8c9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d7d4b718fd8c9a8.valid
theorem cents1abbbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7d7d4b718fd8c9a8.fees.pass 15 5 (select hg1abbbbbbbbabaaaababbba hw) (select vg1abbbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababbba hg1abbbbbbbbabaaaababbba vg1abbbbbbbbabaaaababbba cents1abbbbbbbbabaaaababbba
noncomputable def r1abbbbbbbbabaaaababbbb : Panel := {r1abbbbbbbbabaaaababbb with xl := r1abbbbbbbbabaaaababbb.xl.mid r1abbbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S54ba2f968b519ccc.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S54ba2f968b519ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54ba2f968b519ccc.valid
theorem cents1abbbbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S54ba2f968b519ccc.fees.pass 15 5 (select hg1abbbbbbbbabaaaababbbb hw) (select vg1abbbbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababbbb hg1abbbbbbbbabaaaababbbb vg1abbbbbbbbabaaaababbbb cents1abbbbbbbbabaaaababbbb
theorem g1abbbbbbbbabaaaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbb := cutX (region := r1abbbbbbbbabaaaababbb) g1abbbbbbbbabaaaababbba g1abbbbbbbbabaaaababbbb
theorem g1abbbbbbbbabaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababb := cutY (region := r1abbbbbbbbabaaaababb) g1abbbbbbbbabaaaababba g1abbbbbbbbabaaaababbb
theorem g1abbbbbbbbabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabab := cutX (region := r1abbbbbbbbabaaaabab) g1abbbbbbbbabaaaababa g1abbbbbbbbabaaaababb
theorem g1abbbbbbbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaba := cutY (region := r1abbbbbbbbabaaaaba) g1abbbbbbbbabaaaabaa g1abbbbbbbbabaaaabab
noncomputable def r1abbbbbbbbabaaaabb : Panel := {r1abbbbbbbbabaaaab with xl := r1abbbbbbbbabaaaab.xl.mid r1abbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbabaaaabba : Panel := {r1abbbbbbbbabaaaabb with yr := r1abbbbbbbbabaaaabb.yl.mid r1abbbbbbbbabaaaabb.yr}
noncomputable def r1abbbbbbbbabaaaabbaa : Panel := {r1abbbbbbbbabaaaabba with xr := r1abbbbbbbbabaaaabba.xl.mid r1abbbbbbbbabaaaabba.xr}
noncomputable def r1abbbbbbbbabaaaabbaaa : Panel := {r1abbbbbbbbabaaaabbaa with yr := r1abbbbbbbbabaaaabbaa.yl.mid r1abbbbbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbbbbabaaaabbaaaa : Panel := {r1abbbbbbbbabaaaabbaaa with xr := r1abbbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbbbbabaaaabbaaaaa : Panel := {r1abbbbbbbbabaaaabbaaaa with yr := r1abbbbbbbbabaaaabbaaaa.yl.mid r1abbbbbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S77217e3c69a043ed.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S77217e3c69a043ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77217e3c69a043ed.valid
theorem cents1abbbbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S77217e3c69a043ed.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaaaa hw) (select vg1abbbbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaaaa hg1abbbbbbbbabaaaabbaaaaa vg1abbbbbbbbabaaaabbaaaaa cents1abbbbbbbbabaaaabbaaaaa
noncomputable def r1abbbbbbbbabaaaabbaaaab : Panel := {r1abbbbbbbbabaaaabbaaaa with yl := r1abbbbbbbbabaaaabbaaaa.yl.mid r1abbbbbbbbabaaaabbaaaa.yr}
noncomputable def r1abbbbbbbbabaaaabbaaaaba : Panel := {r1abbbbbbbbabaaaabbaaaab with xr := r1abbbbbbbbabaaaabbaaaab.xl.mid r1abbbbbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S1a9305876e5a867b.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1a9305876e5a867b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a9305876e5a867b.valid
theorem cents1abbbbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S1a9305876e5a867b.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaaaba hw) (select vg1abbbbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaaaba hg1abbbbbbbbabaaaabbaaaaba vg1abbbbbbbbabaaaabbaaaaba cents1abbbbbbbbabaaaabbaaaaba
noncomputable def r1abbbbbbbbabaaaabbaaaabb : Panel := {r1abbbbbbbbabaaaabbaaaab with xl := r1abbbbbbbbabaaaabbaaaab.xl.mid r1abbbbbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Se1eceb7e5c2b7aae.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Se1eceb7e5c2b7aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1eceb7e5c2b7aae.valid
theorem cents1abbbbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Se1eceb7e5c2b7aae.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaaabb hw) (select vg1abbbbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaaabb hg1abbbbbbbbabaaaabbaaaabb vg1abbbbbbbbabaaaabbaaaabb cents1abbbbbbbbabaaaabbaaaabb
theorem g1abbbbbbbbabaaaabbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaab := cutX (region := r1abbbbbbbbabaaaabbaaaab) g1abbbbbbbbabaaaabbaaaaba g1abbbbbbbbabaaaabbaaaabb
theorem g1abbbbbbbbabaaaabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaa := cutY (region := r1abbbbbbbbabaaaabbaaaa) g1abbbbbbbbabaaaabbaaaaa g1abbbbbbbbabaaaabbaaaab
noncomputable def r1abbbbbbbbabaaaabbaaab : Panel := {r1abbbbbbbbabaaaabbaaa with xl := r1abbbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sed90566d9e7cf93a.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sed90566d9e7cf93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed90566d9e7cf93a.valid
theorem cents1abbbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sed90566d9e7cf93a.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaab hw) (select vg1abbbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaab hg1abbbbbbbbabaaaabbaaab vg1abbbbbbbbabaaaabbaaab cents1abbbbbbbbabaaaabbaaab
theorem g1abbbbbbbbabaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaa := cutX (region := r1abbbbbbbbabaaaabbaaa) g1abbbbbbbbabaaaabbaaaa g1abbbbbbbbabaaaabbaaab
noncomputable def r1abbbbbbbbabaaaabbaab : Panel := {r1abbbbbbbbabaaaabbaa with yl := r1abbbbbbbbabaaaabbaa.yl.mid r1abbbbbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S28fb614ea375a2e4.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S28fb614ea375a2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28fb614ea375a2e4.valid
theorem cents1abbbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S28fb614ea375a2e4.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaab hw) (select vg1abbbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaab hg1abbbbbbbbabaaaabbaab vg1abbbbbbbbabaaaabbaab cents1abbbbbbbbabaaaabbaab
theorem g1abbbbbbbbabaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaa := cutY (region := r1abbbbbbbbabaaaabbaa) g1abbbbbbbbabaaaabbaaa g1abbbbbbbbabaaaabbaab
noncomputable def r1abbbbbbbbabaaaabbab : Panel := {r1abbbbbbbbabaaaabba with xl := r1abbbbbbbbabaaaabba.xl.mid r1abbbbbbbbabaaaabba.xr}
noncomputable def hg1abbbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S75a2de499e435412.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S75a2de499e435412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75a2de499e435412.valid
theorem cents1abbbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S75a2de499e435412.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbab hw) (select vg1abbbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbab hg1abbbbbbbbabaaaabbab vg1abbbbbbbbabaaaabbab cents1abbbbbbbbabaaaabbab
theorem g1abbbbbbbbabaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabba := cutX (region := r1abbbbbbbbabaaaabba) g1abbbbbbbbabaaaabbaa g1abbbbbbbbabaaaabbab
noncomputable def r1abbbbbbbbabaaaabbb : Panel := {r1abbbbbbbbabaaaabb with yl := r1abbbbbbbbabaaaabb.yl.mid r1abbbbbbbbabaaaabb.yr}
noncomputable def hg1abbbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sd378fd9f1153dada.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd378fd9f1153dada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd378fd9f1153dada.valid
theorem cents1abbbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sd378fd9f1153dada.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbb hw) (select vg1abbbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbb hg1abbbbbbbbabaaaabbb vg1abbbbbbbbabaaaabbb cents1abbbbbbbbabaaaabbb
theorem g1abbbbbbbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabb := cutY (region := r1abbbbbbbbabaaaabb) g1abbbbbbbbabaaaabba g1abbbbbbbbabaaaabbb
theorem g1abbbbbbbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaab := cutX (region := r1abbbbbbbbabaaaab) g1abbbbbbbbabaaaaba g1abbbbbbbbabaaaabb
theorem g1abbbbbbbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaa := cutY (region := r1abbbbbbbbabaaaa) g1abbbbbbbbabaaaaa g1abbbbbbbbabaaaab
noncomputable def r1abbbbbbbbabaaab : Panel := {r1abbbbbbbbabaaa with xl := r1abbbbbbbbabaaa.xl.mid r1abbbbbbbbabaaa.xr}
noncomputable def hg1abbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaab : SqPack.T5.Cell19.CutGn.Sb365155cd799a325.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb365155cd799a325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb365155cd799a325.valid
theorem cents1abbbbbbbbabaaab : SqPack.T5.Cell19.CutGn.Sb365155cd799a325.fees.pass 15 5 (select hg1abbbbbbbbabaaab hw) (select vg1abbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaab hg1abbbbbbbbabaaab vg1abbbbbbbbabaaab cents1abbbbbbbbabaaab
theorem g1abbbbbbbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaa := cutX (region := r1abbbbbbbbabaaa) g1abbbbbbbbabaaaa g1abbbbbbbbabaaab
noncomputable def r1abbbbbbbbabaab : Panel := {r1abbbbbbbbabaa with yl := r1abbbbbbbbabaa.yl.mid r1abbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbabaaba : Panel := {r1abbbbbbbbabaab with xr := r1abbbbbbbbabaab.xl.mid r1abbbbbbbbabaab.xr}
noncomputable def r1abbbbbbbbabaabaa : Panel := {r1abbbbbbbbabaaba with yr := r1abbbbbbbbabaaba.yl.mid r1abbbbbbbbabaaba.yr}
noncomputable def r1abbbbbbbbabaabaaa : Panel := {r1abbbbbbbbabaabaa with xr := r1abbbbbbbbabaabaa.xl.mid r1abbbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbbabaabaaaa : Panel := {r1abbbbbbbbabaabaaa with yr := r1abbbbbbbbabaabaaa.yl.mid r1abbbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbbabaabaaaaa : Panel := {r1abbbbbbbbabaabaaaa with xr := r1abbbbbbbbabaabaaaa.xl.mid r1abbbbbbbbabaabaaaa.xr}
noncomputable def hg1abbbbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9954d5be79f477d3.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9954d5be79f477d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9954d5be79f477d3.valid
theorem cents1abbbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9954d5be79f477d3.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaaa hw) (select vg1abbbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaaa hg1abbbbbbbbabaabaaaaa vg1abbbbbbbbabaabaaaaa cents1abbbbbbbbabaabaaaaa
noncomputable def r1abbbbbbbbabaabaaaab : Panel := {r1abbbbbbbbabaabaaaa with xl := r1abbbbbbbbabaabaaaa.xl.mid r1abbbbbbbbabaabaaaa.xr}
noncomputable def r1abbbbbbbbabaabaaaaba : Panel := {r1abbbbbbbbabaabaaaab with yr := r1abbbbbbbbabaabaaaab.yl.mid r1abbbbbbbbabaabaaaab.yr}
noncomputable def r1abbbbbbbbabaabaaaabaa : Panel := {r1abbbbbbbbabaabaaaaba with xr := r1abbbbbbbbabaabaaaaba.xl.mid r1abbbbbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S82dc86f7468e4d27.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S82dc86f7468e4d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82dc86f7468e4d27.valid
theorem cents1abbbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S82dc86f7468e4d27.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaabaa hw) (select vg1abbbbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaabaa hg1abbbbbbbbabaabaaaabaa vg1abbbbbbbbabaabaaaabaa cents1abbbbbbbbabaabaaaabaa
noncomputable def r1abbbbbbbbabaabaaaabab : Panel := {r1abbbbbbbbabaabaaaaba with xl := r1abbbbbbbbabaabaaaaba.xl.mid r1abbbbbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Scbb77a58304095f3.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Scbb77a58304095f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbb77a58304095f3.valid
theorem cents1abbbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Scbb77a58304095f3.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaabab hw) (select vg1abbbbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaabab hg1abbbbbbbbabaabaaaabab vg1abbbbbbbbabaabaaaabab cents1abbbbbbbbabaabaaaabab
theorem g1abbbbbbbbabaabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaaba := cutX (region := r1abbbbbbbbabaabaaaaba) g1abbbbbbbbabaabaaaabaa g1abbbbbbbbabaabaaaabab
noncomputable def r1abbbbbbbbabaabaaaabb : Panel := {r1abbbbbbbbabaabaaaab with yl := r1abbbbbbbbabaabaaaab.yl.mid r1abbbbbbbbabaabaaaab.yr}
noncomputable def r1abbbbbbbbabaabaaaabba : Panel := {r1abbbbbbbbabaabaaaabb with xr := r1abbbbbbbbabaabaaaabb.xl.mid r1abbbbbbbbabaabaaaabb.xr}
noncomputable def r1abbbbbbbbabaabaaaabbaa : Panel := {r1abbbbbbbbabaabaaaabba with yr := r1abbbbbbbbabaabaaaabba.yl.mid r1abbbbbbbbabaabaaaabba.yr}
noncomputable def hg1abbbbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S927da12e54bafb98.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbbbbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S927da12e54bafb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S927da12e54bafb98.valid
theorem cents1abbbbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S927da12e54bafb98.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaabbaa hw) (select vg1abbbbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaabbaa hg1abbbbbbbbabaabaaaabbaa vg1abbbbbbbbabaabaaaabbaa cents1abbbbbbbbabaabaaaabbaa
noncomputable def r1abbbbbbbbabaabaaaabbab : Panel := {r1abbbbbbbbabaabaaaabba with yl := r1abbbbbbbbabaabaaaabba.yl.mid r1abbbbbbbbabaabaaaabba.yr}
noncomputable def hg1abbbbbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaabbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S996ab82c1658f5a4.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaabbab = true := by rw [panel_eq (a := r1abbbbbbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S996ab82c1658f5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S996ab82c1658f5a4.valid
theorem cents1abbbbbbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S996ab82c1658f5a4.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaabbab hw) (select vg1abbbbbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaabbab hg1abbbbbbbbabaabaaaabbab vg1abbbbbbbbabaabaaaabbab cents1abbbbbbbbabaabaaaabbab
theorem g1abbbbbbbbabaabaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaabba := cutY (region := r1abbbbbbbbabaabaaaabba) g1abbbbbbbbabaabaaaabbaa g1abbbbbbbbabaabaaaabbab
noncomputable def r1abbbbbbbbabaabaaaabbb : Panel := {r1abbbbbbbbabaabaaaabb with xl := r1abbbbbbbbabaabaaaabb.xl.mid r1abbbbbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf5079f133c961d7b.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf5079f133c961d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5079f133c961d7b.valid
theorem cents1abbbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf5079f133c961d7b.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaabbb hw) (select vg1abbbbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaabbb hg1abbbbbbbbabaabaaaabbb vg1abbbbbbbbabaabaaaabbb cents1abbbbbbbbabaabaaaabbb
theorem g1abbbbbbbbabaabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaabb := cutX (region := r1abbbbbbbbabaabaaaabb) g1abbbbbbbbabaabaaaabba g1abbbbbbbbabaabaaaabbb
theorem g1abbbbbbbbabaabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaab := cutY (region := r1abbbbbbbbabaabaaaab) g1abbbbbbbbabaabaaaaba g1abbbbbbbbabaabaaaabb
theorem g1abbbbbbbbabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaa := cutX (region := r1abbbbbbbbabaabaaaa) g1abbbbbbbbabaabaaaaa g1abbbbbbbbabaabaaaab
noncomputable def r1abbbbbbbbabaabaaab : Panel := {r1abbbbbbbbabaabaaa with yl := r1abbbbbbbbabaabaaa.yl.mid r1abbbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbbabaabaaaba : Panel := {r1abbbbbbbbabaabaaab with xr := r1abbbbbbbbabaabaaab.xl.mid r1abbbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3d212adba4b3f132.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3d212adba4b3f132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d212adba4b3f132.valid
theorem cents1abbbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3d212adba4b3f132.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaba hw) (select vg1abbbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaba hg1abbbbbbbbabaabaaaba vg1abbbbbbbbabaabaaaba cents1abbbbbbbbabaabaaaba
noncomputable def r1abbbbbbbbabaabaaabb : Panel := {r1abbbbbbbbabaabaaab with xl := r1abbbbbbbbabaabaaab.xl.mid r1abbbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S26bb152e95fbedbf.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S26bb152e95fbedbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26bb152e95fbedbf.valid
theorem cents1abbbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S26bb152e95fbedbf.fees.pass 15 5 (select hg1abbbbbbbbabaabaaabb hw) (select vg1abbbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaabb hg1abbbbbbbbabaabaaabb vg1abbbbbbbbabaabaaabb cents1abbbbbbbbabaabaaabb
theorem g1abbbbbbbbabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaab := cutX (region := r1abbbbbbbbabaabaaab) g1abbbbbbbbabaabaaaba g1abbbbbbbbabaabaaabb
theorem g1abbbbbbbbabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaa := cutY (region := r1abbbbbbbbabaabaaa) g1abbbbbbbbabaabaaaa g1abbbbbbbbabaabaaab
noncomputable def r1abbbbbbbbabaabaab : Panel := {r1abbbbbbbbabaabaa with xl := r1abbbbbbbbabaabaa.xl.mid r1abbbbbbbbabaabaa.xr}
noncomputable def hg1abbbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaab : SqPack.T5.Cell19.CutGn.Seabdc9468f1d7a1d.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Seabdc9468f1d7a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seabdc9468f1d7a1d.valid
theorem cents1abbbbbbbbabaabaab : SqPack.T5.Cell19.CutGn.Seabdc9468f1d7a1d.fees.pass 15 5 (select hg1abbbbbbbbabaabaab hw) (select vg1abbbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaab hg1abbbbbbbbabaabaab vg1abbbbbbbbabaabaab cents1abbbbbbbbabaabaab
theorem g1abbbbbbbbabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaa := cutX (region := r1abbbbbbbbabaabaa) g1abbbbbbbbabaabaaa g1abbbbbbbbabaabaab
noncomputable def r1abbbbbbbbabaabab : Panel := {r1abbbbbbbbabaaba with yl := r1abbbbbbbbabaaba.yl.mid r1abbbbbbbbabaaba.yr}
noncomputable def r1abbbbbbbbabaababa : Panel := {r1abbbbbbbbabaabab with xr := r1abbbbbbbbabaabab.xl.mid r1abbbbbbbbabaabab.xr}
noncomputable def r1abbbbbbbbabaababaa : Panel := {r1abbbbbbbbabaababa with yr := r1abbbbbbbbabaababa.yl.mid r1abbbbbbbbabaababa.yr}
noncomputable def r1abbbbbbbbabaababaaa : Panel := {r1abbbbbbbbabaababaa with xr := r1abbbbbbbbabaababaa.xl.mid r1abbbbbbbbabaababaa.xr}
noncomputable def r1abbbbbbbbabaababaaaa : Panel := {r1abbbbbbbbabaababaaa with yr := r1abbbbbbbbabaababaaa.yl.mid r1abbbbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbbbabaababaaaaa : Panel := {r1abbbbbbbbabaababaaaa with xr := r1abbbbbbbbabaababaaaa.xl.mid r1abbbbbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S08de8b021f49418f.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S08de8b021f49418f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08de8b021f49418f.valid
theorem cents1abbbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S08de8b021f49418f.fees.pass 15 5 (select hg1abbbbbbbbabaababaaaaa hw) (select vg1abbbbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaababaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaababaaaaa hg1abbbbbbbbabaababaaaaa vg1abbbbbbbbabaababaaaaa cents1abbbbbbbbabaababaaaaa
noncomputable def r1abbbbbbbbabaababaaaab : Panel := {r1abbbbbbbbabaababaaaa with xl := r1abbbbbbbbabaababaaaa.xl.mid r1abbbbbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sf4d4f2e26c4f9e65.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sf4d4f2e26c4f9e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d4f2e26c4f9e65.valid
theorem cents1abbbbbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sf4d4f2e26c4f9e65.fees.pass 15 5 (select hg1abbbbbbbbabaababaaaab hw) (select vg1abbbbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaababaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaababaaaab hg1abbbbbbbbabaababaaaab vg1abbbbbbbbabaababaaaab cents1abbbbbbbbabaababaaaab
theorem g1abbbbbbbbabaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaaaa := cutX (region := r1abbbbbbbbabaababaaaa) g1abbbbbbbbabaababaaaaa g1abbbbbbbbabaababaaaab
noncomputable def r1abbbbbbbbabaababaaab : Panel := {r1abbbbbbbbabaababaaa with yl := r1abbbbbbbbabaababaaa.yl.mid r1abbbbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbbbabaababaaaba : Panel := {r1abbbbbbbbabaababaaab with xr := r1abbbbbbbbabaababaaab.xl.mid r1abbbbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf478535642dca85c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sf478535642dca85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf478535642dca85c.valid
theorem cents1abbbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf478535642dca85c.fees.pass 15 5 (select hg1abbbbbbbbabaababaaaba hw) (select vg1abbbbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaababaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaababaaaba hg1abbbbbbbbabaababaaaba vg1abbbbbbbbabaababaaaba cents1abbbbbbbbabaababaaaba
noncomputable def r1abbbbbbbbabaababaaabb : Panel := {r1abbbbbbbbabaababaaab with xl := r1abbbbbbbbabaababaaab.xl.mid r1abbbbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S9925531f6fdbb441.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S9925531f6fdbb441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9925531f6fdbb441.valid
theorem cents1abbbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S9925531f6fdbb441.fees.pass 15 5 (select hg1abbbbbbbbabaababaaabb hw) (select vg1abbbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaababaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaababaaabb hg1abbbbbbbbabaababaaabb vg1abbbbbbbbabaababaaabb cents1abbbbbbbbabaababaaabb
theorem g1abbbbbbbbabaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaaab := cutX (region := r1abbbbbbbbabaababaaab) g1abbbbbbbbabaababaaaba g1abbbbbbbbabaababaaabb
theorem g1abbbbbbbbabaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaaa := cutY (region := r1abbbbbbbbabaababaaa) g1abbbbbbbbabaababaaaa g1abbbbbbbbabaababaaab
noncomputable def r1abbbbbbbbabaababaab : Panel := {r1abbbbbbbbabaababaa with xl := r1abbbbbbbbabaababaa.xl.mid r1abbbbbbbbabaababaa.xr}
noncomputable def hg1abbbbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S277780ac46ba54f5.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaababaab = true := by rw [panel_eq (a := r1abbbbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S277780ac46ba54f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S277780ac46ba54f5.valid
theorem cents1abbbbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S277780ac46ba54f5.fees.pass 15 5 (select hg1abbbbbbbbabaababaab hw) (select vg1abbbbbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaababaab hg1abbbbbbbbabaababaab vg1abbbbbbbbabaababaab cents1abbbbbbbbabaababaab
theorem g1abbbbbbbbabaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababaa := cutX (region := r1abbbbbbbbabaababaa) g1abbbbbbbbabaababaaa g1abbbbbbbbabaababaab
noncomputable def r1abbbbbbbbabaababab : Panel := {r1abbbbbbbbabaababa with yl := r1abbbbbbbbabaababa.yl.mid r1abbbbbbbbabaababa.yr}
noncomputable def r1abbbbbbbbabaabababa : Panel := {r1abbbbbbbbabaababab with xr := r1abbbbbbbbabaababab.xl.mid r1abbbbbbbbabaababab.xr}
noncomputable def r1abbbbbbbbabaabababaa : Panel := {r1abbbbbbbbabaabababa with yr := r1abbbbbbbbabaabababa.yl.mid r1abbbbbbbbabaabababa.yr}
noncomputable def r1abbbbbbbbabaabababaaa : Panel := {r1abbbbbbbbabaabababaa with xr := r1abbbbbbbbabaabababaa.xl.mid r1abbbbbbbbabaabababaa.xr}
noncomputable def r1abbbbbbbbabaabababaaaa : Panel := {r1abbbbbbbbabaabababaaa with yr := r1abbbbbbbbabaabababaaa.yl.mid r1abbbbbbbbabaabababaaa.yr}
noncomputable def hg1abbbbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sffaa7d99c274f6bd.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabababaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sffaa7d99c274f6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffaa7d99c274f6bd.valid
theorem cents1abbbbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sffaa7d99c274f6bd.fees.pass 15 5 (select hg1abbbbbbbbabaabababaaaa hw) (select vg1abbbbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabababaaaa hg1abbbbbbbbabaabababaaaa vg1abbbbbbbbabaabababaaaa cents1abbbbbbbbabaabababaaaa
noncomputable def r1abbbbbbbbabaabababaaab : Panel := {r1abbbbbbbbabaabababaaa with yl := r1abbbbbbbbabaabababaaa.yl.mid r1abbbbbbbbabaabababaaa.yr}
noncomputable def hg1abbbbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sdf3fc78054da7888.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabababaaab = true := by rw [panel_eq (a := r1abbbbbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sdf3fc78054da7888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf3fc78054da7888.valid
theorem cents1abbbbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sdf3fc78054da7888.fees.pass 15 5 (select hg1abbbbbbbbabaabababaaab hw) (select vg1abbbbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabababaaab hg1abbbbbbbbabaabababaaab vg1abbbbbbbbabaabababaaab cents1abbbbbbbbabaabababaaab
theorem g1abbbbbbbbabaabababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabababaaa := cutY (region := r1abbbbbbbbabaabababaaa) g1abbbbbbbbabaabababaaaa g1abbbbbbbbabaabababaaab
noncomputable def r1abbbbbbbbabaabababaab : Panel := {r1abbbbbbbbabaabababaa with xl := r1abbbbbbbbabaabababaa.xl.mid r1abbbbbbbbabaabababaa.xr}
noncomputable def hg1abbbbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S5fd39a3c0f01958c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabababaab = true := by rw [panel_eq (a := r1abbbbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S5fd39a3c0f01958c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fd39a3c0f01958c.valid
theorem cents1abbbbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S5fd39a3c0f01958c.fees.pass 15 5 (select hg1abbbbbbbbabaabababaab hw) (select vg1abbbbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabababaab hg1abbbbbbbbabaabababaab vg1abbbbbbbbabaabababaab cents1abbbbbbbbabaabababaab
theorem g1abbbbbbbbabaabababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabababaa := cutX (region := r1abbbbbbbbabaabababaa) g1abbbbbbbbabaabababaaa g1abbbbbbbbabaabababaab
noncomputable def r1abbbbbbbbabaabababab : Panel := {r1abbbbbbbbabaabababa with yl := r1abbbbbbbbabaabababa.yl.mid r1abbbbbbbbabaabababa.yr}
noncomputable def hg1abbbbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S555915ac343254fb.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabababab = true := by rw [panel_eq (a := r1abbbbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S555915ac343254fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S555915ac343254fb.valid
theorem cents1abbbbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S555915ac343254fb.fees.pass 15 5 (select hg1abbbbbbbbabaabababab hw) (select vg1abbbbbbbbabaabababab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabababab hg1abbbbbbbbabaabababab vg1abbbbbbbbabaabababab cents1abbbbbbbbabaabababab
theorem g1abbbbbbbbabaabababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabababa := cutY (region := r1abbbbbbbbabaabababa) g1abbbbbbbbabaabababaa g1abbbbbbbbabaabababab
noncomputable def r1abbbbbbbbabaabababb : Panel := {r1abbbbbbbbabaababab with xl := r1abbbbbbbbabaababab.xl.mid r1abbbbbbbbabaababab.xr}
noncomputable def hg1abbbbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S604ccc03625ee65f.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabababb = true := by rw [panel_eq (a := r1abbbbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S604ccc03625ee65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S604ccc03625ee65f.valid
theorem cents1abbbbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S604ccc03625ee65f.fees.pass 15 5 (select hg1abbbbbbbbabaabababb hw) (select vg1abbbbbbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabababb hg1abbbbbbbbabaabababb vg1abbbbbbbbabaabababb cents1abbbbbbbbabaabababb
theorem g1abbbbbbbbabaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababab := cutX (region := r1abbbbbbbbabaababab) g1abbbbbbbbabaabababa g1abbbbbbbbabaabababb
theorem g1abbbbbbbbabaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababa := cutY (region := r1abbbbbbbbabaababa) g1abbbbbbbbabaababaa g1abbbbbbbbabaababab
noncomputable def r1abbbbbbbbabaababb : Panel := {r1abbbbbbbbabaabab with xl := r1abbbbbbbbabaabab.xl.mid r1abbbbbbbbabaabab.xr}
noncomputable def hg1abbbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaababb : SqPack.T5.Cell19.CutGn.Se0b55b43d580fe3f.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaababb = true := by rw [panel_eq (a := r1abbbbbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Se0b55b43d580fe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0b55b43d580fe3f.valid
theorem cents1abbbbbbbbabaababb : SqPack.T5.Cell19.CutGn.Se0b55b43d580fe3f.fees.pass 15 5 (select hg1abbbbbbbbabaababb hw) (select vg1abbbbbbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaababb hg1abbbbbbbbabaababb vg1abbbbbbbbabaababb cents1abbbbbbbbabaababb
theorem g1abbbbbbbbabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabab := cutX (region := r1abbbbbbbbabaabab) g1abbbbbbbbabaababa g1abbbbbbbbabaababb
theorem g1abbbbbbbbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaba := cutY (region := r1abbbbbbbbabaaba) g1abbbbbbbbabaabaa g1abbbbbbbbabaabab
noncomputable def r1abbbbbbbbabaabb : Panel := {r1abbbbbbbbabaab with xl := r1abbbbbbbbabaab.xl.mid r1abbbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabb : SqPack.T5.Cell19.CutGn.S9ec6c260af4f1982.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabb = true := by rw [panel_eq (a := r1abbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9ec6c260af4f1982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec6c260af4f1982.valid
theorem cents1abbbbbbbbabaabb : SqPack.T5.Cell19.CutGn.S9ec6c260af4f1982.fees.pass 15 5 (select hg1abbbbbbbbabaabb hw) (select vg1abbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabb hg1abbbbbbbbabaabb vg1abbbbbbbbabaabb cents1abbbbbbbbabaabb
theorem g1abbbbbbbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaab := cutX (region := r1abbbbbbbbabaab) g1abbbbbbbbabaaba g1abbbbbbbbabaabb
theorem g1abbbbbbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaa := cutY (region := r1abbbbbbbbabaa) g1abbbbbbbbabaaa g1abbbbbbbbabaab
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with xl := r1abbbbbbbbaba.xl.mid r1abbbbbbbbaba.xr}
noncomputable def hg1abbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabab : SqPack.T5.Cell19.CutGn.Se0f31f631e859422.fees.valid (15/65536) (1/4096) r1abbbbbbbbabab = true := by rw [panel_eq (a := r1abbbbbbbbabab) (b := SqPack.T5.Cell19.CutGn.Se0f31f631e859422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0f31f631e859422.valid
theorem cents1abbbbbbbbabab : SqPack.T5.Cell19.CutGn.Se0f31f631e859422.fees.pass 15 5 (select hg1abbbbbbbbabab hw) (select vg1abbbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabab hg1abbbbbbbbabab vg1abbbbbbbbabab cents1abbbbbbbbabab
theorem g1abbbbbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaba := cutX (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with yl := r1abbbbbbbbab.yl.mid r1abbbbbbbbab.yr}
noncomputable def hg1abbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabb : SqPack.T5.Cell19.CutGn.S24b34f2592be5bd1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbbabb) (b := SqPack.T5.Cell19.CutGn.S24b34f2592be5bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24b34f2592be5bd1.valid
theorem cents1abbbbbbbbabb : SqPack.T5.Cell19.CutGn.S24b34f2592be5bd1.fees.pass 15 5 (select hg1abbbbbbbbabb hw) (select vg1abbbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabb hg1abbbbbbbbabb vg1abbbbbbbbabb cents1abbbbbbbbabb
theorem g1abbbbbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbab := cutY (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
#print axioms g1abbbbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
