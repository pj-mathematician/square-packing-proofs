import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn912
import SqPack.T5.Cell19.CutGn913
import SqPack.T5.Cell19.CutGn914
import SqPack.T5.Cell19.CutGn915
import SqPack.T5.Cell19.CutGn919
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
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with xl := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def r1abaababbbbaba : Panel := {r1abaababbbbab with yr := r1abaababbbbab.yl.mid r1abaababbbbab.yr}
noncomputable def r1abaababbbbabaa : Panel := {r1abaababbbbaba with xr := r1abaababbbbaba.xl.mid r1abaababbbbaba.xr}
noncomputable def r1abaababbbbabaaa : Panel := {r1abaababbbbabaa with yr := r1abaababbbbabaa.yl.mid r1abaababbbbabaa.yr}
noncomputable def r1abaababbbbabaaaa : Panel := {r1abaababbbbabaaa with xr := r1abaababbbbabaaa.xl.mid r1abaababbbbabaaa.xr}
noncomputable def r1abaababbbbabaaaaa : Panel := {r1abaababbbbabaaaa with yr := r1abaababbbbabaaaa.yl.mid r1abaababbbbabaaaa.yr}
noncomputable def r1abaababbbbabaaaaaa : Panel := {r1abaababbbbabaaaaa with xr := r1abaababbbbabaaaaa.xl.mid r1abaababbbbabaaaaa.xr}
noncomputable def hg1abaababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S71c399d60865a605.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaaa = true := by rw [panel_eq (a := r1abaababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S71c399d60865a605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c399d60865a605.valid
theorem cents1abaababbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S71c399d60865a605.fees.pass 15 5 (select hg1abaababbbbabaaaaaa hw) (select vg1abaababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaaa hg1abaababbbbabaaaaaa vg1abaababbbbabaaaaaa cents1abaababbbbabaaaaaa
noncomputable def r1abaababbbbabaaaaab : Panel := {r1abaababbbbabaaaaa with xl := r1abaababbbbabaaaaa.xl.mid r1abaababbbbabaaaaa.xr}
noncomputable def r1abaababbbbabaaaaaba : Panel := {r1abaababbbbabaaaaab with yr := r1abaababbbbabaaaaab.yl.mid r1abaababbbbabaaaaab.yr}
noncomputable def r1abaababbbbabaaaaabaa : Panel := {r1abaababbbbabaaaaaba with xr := r1abaababbbbabaaaaaba.xl.mid r1abaababbbbabaaaaaba.xr}
noncomputable def hg1abaababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7a411f675fe5adef.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabaa = true := by rw [panel_eq (a := r1abaababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7a411f675fe5adef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a411f675fe5adef.valid
theorem cents1abaababbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7a411f675fe5adef.fees.pass 15 5 (select hg1abaababbbbabaaaaabaa hw) (select vg1abaababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabaa hg1abaababbbbabaaaaabaa vg1abaababbbbabaaaaabaa cents1abaababbbbabaaaaabaa
noncomputable def r1abaababbbbabaaaaabab : Panel := {r1abaababbbbabaaaaaba with xl := r1abaababbbbabaaaaaba.xl.mid r1abaababbbbabaaaaaba.xr}
noncomputable def hg1abaababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd1f38b4e8b0c13c3.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabab = true := by rw [panel_eq (a := r1abaababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd1f38b4e8b0c13c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1f38b4e8b0c13c3.valid
theorem cents1abaababbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd1f38b4e8b0c13c3.fees.pass 15 5 (select hg1abaababbbbabaaaaabab hw) (select vg1abaababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabab hg1abaababbbbabaaaaabab vg1abaababbbbabaaaaabab cents1abaababbbbabaaaaabab
theorem g1abaababbbbabaaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaaba := cutX (region := r1abaababbbbabaaaaaba) g1abaababbbbabaaaaabaa g1abaababbbbabaaaaabab
noncomputable def r1abaababbbbabaaaaabb : Panel := {r1abaababbbbabaaaaab with yl := r1abaababbbbabaaaaab.yl.mid r1abaababbbbabaaaaab.yr}
noncomputable def r1abaababbbbabaaaaabba : Panel := {r1abaababbbbabaaaaabb with xr := r1abaababbbbabaaaaabb.xl.mid r1abaababbbbabaaaaabb.xr}
noncomputable def r1abaababbbbabaaaaabbaa : Panel := {r1abaababbbbabaaaaabba with yr := r1abaababbbbabaaaaabba.yl.mid r1abaababbbbabaaaaabba.yr}
noncomputable def r1abaababbbbabaaaaabbaaa : Panel := {r1abaababbbbabaaaaabbaa with xr := r1abaababbbbabaaaaabbaa.xl.mid r1abaababbbbabaaaaabbaa.xr}
noncomputable def hg1abaababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S610d2a6a946bb6a7.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaababbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S610d2a6a946bb6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S610d2a6a946bb6a7.valid
theorem cents1abaababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S610d2a6a946bb6a7.fees.pass 15 5 (select hg1abaababbbbabaaaaabbaaa hw) (select vg1abaababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbaaa hg1abaababbbbabaaaaabbaaa vg1abaababbbbabaaaaabbaaa cents1abaababbbbabaaaaabbaaa
noncomputable def r1abaababbbbabaaaaabbaab : Panel := {r1abaababbbbabaaaaabbaa with xl := r1abaababbbbabaaaaabbaa.xl.mid r1abaababbbbabaaaaabbaa.xr}
noncomputable def r1abaababbbbabaaaaabbaaba : Panel := {r1abaababbbbabaaaaabbaab with yr := r1abaababbbbabaaaaabbaab.yl.mid r1abaababbbbabaaaaabbaab.yr}
noncomputable def r1abaababbbbabaaaaabbaabaa : Panel := {r1abaababbbbabaaaaabbaaba with xr := r1abaababbbbabaaaaabbaaba.xl.mid r1abaababbbbabaaaaabbaaba.xr}
noncomputable def hg1abaababbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S97259b4dfbb6d402.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaababbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S97259b4dfbb6d402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97259b4dfbb6d402.valid
theorem cents1abaababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S97259b4dfbb6d402.fees.pass 15 5 (select hg1abaababbbbabaaaaabbaabaa hw) (select vg1abaababbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbaabaa hg1abaababbbbabaaaaabbaabaa vg1abaababbbbabaaaaabbaabaa cents1abaababbbbabaaaaabbaabaa
noncomputable def r1abaababbbbabaaaaabbaabab : Panel := {r1abaababbbbabaaaaabbaaba with xl := r1abaababbbbabaaaaabbaaba.xl.mid r1abaababbbbabaaaaabbaaba.xr}
noncomputable def hg1abaababbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S4d3ddd53a8c9bb5b.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaababbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4d3ddd53a8c9bb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d3ddd53a8c9bb5b.valid
theorem cents1abaababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S4d3ddd53a8c9bb5b.fees.pass 15 5 (select hg1abaababbbbabaaaaabbaabab hw) (select vg1abaababbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbaabab hg1abaababbbbabaaaaabbaabab vg1abaababbbbabaaaaabbaabab cents1abaababbbbabaaaaabbaabab
theorem g1abaababbbbabaaaaabbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbaaba := cutX (region := r1abaababbbbabaaaaabbaaba) g1abaababbbbabaaaaabbaabaa g1abaababbbbabaaaaabbaabab
noncomputable def r1abaababbbbabaaaaabbaabb : Panel := {r1abaababbbbabaaaaabbaab with yl := r1abaababbbbabaaaaabbaab.yl.mid r1abaababbbbabaaaaabbaab.yr}
noncomputable def hg1abaababbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S9fde45851e4e5494.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaababbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S9fde45851e4e5494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fde45851e4e5494.valid
theorem cents1abaababbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S9fde45851e4e5494.fees.pass 15 5 (select hg1abaababbbbabaaaaabbaabb hw) (select vg1abaababbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbaabb hg1abaababbbbabaaaaabbaabb vg1abaababbbbabaaaaabbaabb cents1abaababbbbabaaaaabbaabb
theorem g1abaababbbbabaaaaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbaab := cutY (region := r1abaababbbbabaaaaabbaab) g1abaababbbbabaaaaabbaaba g1abaababbbbabaaaaabbaabb
theorem g1abaababbbbabaaaaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbaa := cutX (region := r1abaababbbbabaaaaabbaa) g1abaababbbbabaaaaabbaaa g1abaababbbbabaaaaabbaab
noncomputable def r1abaababbbbabaaaaabbab : Panel := {r1abaababbbbabaaaaabba with yl := r1abaababbbbabaaaaabba.yl.mid r1abaababbbbabaaaaabba.yr}
noncomputable def r1abaababbbbabaaaaabbaba : Panel := {r1abaababbbbabaaaaabbab with xr := r1abaababbbbabaaaaabbab.xl.mid r1abaababbbbabaaaaabbab.xr}
noncomputable def hg1abaababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfa71cafad29fd4c7.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaababbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfa71cafad29fd4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa71cafad29fd4c7.valid
theorem cents1abaababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfa71cafad29fd4c7.fees.pass 15 5 (select hg1abaababbbbabaaaaabbaba hw) (select vg1abaababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbaba hg1abaababbbbabaaaaabbaba vg1abaababbbbabaaaaabbaba cents1abaababbbbabaaaaabbaba
noncomputable def r1abaababbbbabaaaaabbabb : Panel := {r1abaababbbbabaaaaabbab with xl := r1abaababbbbabaaaaabbab.xl.mid r1abaababbbbabaaaaabbab.xr}
noncomputable def hg1abaababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Se3466a19c63c787b.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaababbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Se3466a19c63c787b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3466a19c63c787b.valid
theorem cents1abaababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Se3466a19c63c787b.fees.pass 15 5 (select hg1abaababbbbabaaaaabbabb hw) (select vg1abaababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbabb hg1abaababbbbabaaaaabbabb vg1abaababbbbabaaaaabbabb cents1abaababbbbabaaaaabbabb
theorem g1abaababbbbabaaaaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbab := cutX (region := r1abaababbbbabaaaaabbab) g1abaababbbbabaaaaabbaba g1abaababbbbabaaaaabbabb
theorem g1abaababbbbabaaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabba := cutY (region := r1abaababbbbabaaaaabba) g1abaababbbbabaaaaabbaa g1abaababbbbabaaaaabbab
noncomputable def r1abaababbbbabaaaaabbb : Panel := {r1abaababbbbabaaaaabb with xl := r1abaababbbbabaaaaabb.xl.mid r1abaababbbbabaaaaabb.xr}
noncomputable def hg1abaababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sbacafbdedfd930ef.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbb = true := by rw [panel_eq (a := r1abaababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbacafbdedfd930ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbacafbdedfd930ef.valid
theorem cents1abaababbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sbacafbdedfd930ef.fees.pass 15 5 (select hg1abaababbbbabaaaaabbb hw) (select vg1abaababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbb hg1abaababbbbabaaaaabbb vg1abaababbbbabaaaaabbb cents1abaababbbbabaaaaabbb
theorem g1abaababbbbabaaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaabb := cutX (region := r1abaababbbbabaaaaabb) g1abaababbbbabaaaaabba g1abaababbbbabaaaaabbb
theorem g1abaababbbbabaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaab := cutY (region := r1abaababbbbabaaaaab) g1abaababbbbabaaaaaba g1abaababbbbabaaaaabb
theorem g1abaababbbbabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaa := cutX (region := r1abaababbbbabaaaaa) g1abaababbbbabaaaaaa g1abaababbbbabaaaaab
noncomputable def r1abaababbbbabaaaab : Panel := {r1abaababbbbabaaaa with yl := r1abaababbbbabaaaa.yl.mid r1abaababbbbabaaaa.yr}
noncomputable def r1abaababbbbabaaaaba : Panel := {r1abaababbbbabaaaab with xr := r1abaababbbbabaaaab.xl.mid r1abaababbbbabaaaab.xr}
noncomputable def r1abaababbbbabaaaabaa : Panel := {r1abaababbbbabaaaaba with yr := r1abaababbbbabaaaaba.yl.mid r1abaababbbbabaaaaba.yr}
noncomputable def hg1abaababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2759a182911c0af3.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabaa = true := by rw [panel_eq (a := r1abaababbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2759a182911c0af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2759a182911c0af3.valid
theorem cents1abaababbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2759a182911c0af3.fees.pass 15 5 (select hg1abaababbbbabaaaabaa hw) (select vg1abaababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabaa hg1abaababbbbabaaaabaa vg1abaababbbbabaaaabaa cents1abaababbbbabaaaabaa
noncomputable def r1abaababbbbabaaaabab : Panel := {r1abaababbbbabaaaaba with yl := r1abaababbbbabaaaaba.yl.mid r1abaababbbbabaaaaba.yr}
noncomputable def r1abaababbbbabaaaababa : Panel := {r1abaababbbbabaaaabab with xr := r1abaababbbbabaaaabab.xl.mid r1abaababbbbabaaaabab.xr}
noncomputable def hg1abaababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sff3bbee08f0bc4df.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababa = true := by rw [panel_eq (a := r1abaababbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sff3bbee08f0bc4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff3bbee08f0bc4df.valid
theorem cents1abaababbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sff3bbee08f0bc4df.fees.pass 15 5 (select hg1abaababbbbabaaaababa hw) (select vg1abaababbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababa hg1abaababbbbabaaaababa vg1abaababbbbabaaaababa cents1abaababbbbabaaaababa
noncomputable def r1abaababbbbabaaaababb : Panel := {r1abaababbbbabaaaabab with xl := r1abaababbbbabaaaabab.xl.mid r1abaababbbbabaaaabab.xr}
noncomputable def r1abaababbbbabaaaababba : Panel := {r1abaababbbbabaaaababb with yr := r1abaababbbbabaaaababb.yl.mid r1abaababbbbabaaaababb.yr}
noncomputable def hg1abaababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababba : SqPack.T5.Cell19.CutGn.S8efc7a7ec0b86c0d.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababba = true := by rw [panel_eq (a := r1abaababbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S8efc7a7ec0b86c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8efc7a7ec0b86c0d.valid
theorem cents1abaababbbbabaaaababba : SqPack.T5.Cell19.CutGn.S8efc7a7ec0b86c0d.fees.pass 15 5 (select hg1abaababbbbabaaaababba hw) (select vg1abaababbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababba hg1abaababbbbabaaaababba vg1abaababbbbabaaaababba cents1abaababbbbabaaaababba
noncomputable def r1abaababbbbabaaaababbb : Panel := {r1abaababbbbabaaaababb with yl := r1abaababbbbabaaaababb.yl.mid r1abaababbbbabaaaababb.yr}
noncomputable def r1abaababbbbabaaaababbba : Panel := {r1abaababbbbabaaaababbb with xr := r1abaababbbbabaaaababbb.xl.mid r1abaababbbbabaaaababbb.xr}
noncomputable def hg1abaababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6f88966dcf70933d.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababbba = true := by rw [panel_eq (a := r1abaababbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S6f88966dcf70933d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f88966dcf70933d.valid
theorem cents1abaababbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6f88966dcf70933d.fees.pass 15 5 (select hg1abaababbbbabaaaababbba hw) (select vg1abaababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababbba hg1abaababbbbabaaaababbba vg1abaababbbbabaaaababbba cents1abaababbbbabaaaababbba
noncomputable def r1abaababbbbabaaaababbbb : Panel := {r1abaababbbbabaaaababbb with xl := r1abaababbbbabaaaababbb.xl.mid r1abaababbbbabaaaababbb.xr}
noncomputable def r1abaababbbbabaaaababbbba : Panel := {r1abaababbbbabaaaababbbb with yr := r1abaababbbbabaaaababbbb.yl.mid r1abaababbbbabaaaababbbb.yr}
noncomputable def r1abaababbbbabaaaababbbbaa : Panel := {r1abaababbbbabaaaababbbba with xr := r1abaababbbbabaaaababbbba.xl.mid r1abaababbbbabaaaababbbba.xr}
noncomputable def hg1abaababbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc7626f0fbeef4ebf.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaababbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc7626f0fbeef4ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7626f0fbeef4ebf.valid
theorem cents1abaababbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc7626f0fbeef4ebf.fees.pass 15 5 (select hg1abaababbbbabaaaababbbbaa hw) (select vg1abaababbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababbbbaa hg1abaababbbbabaaaababbbbaa vg1abaababbbbabaaaababbbbaa cents1abaababbbbabaaaababbbbaa
noncomputable def r1abaababbbbabaaaababbbbab : Panel := {r1abaababbbbabaaaababbbba with xl := r1abaababbbbabaaaababbbba.xl.mid r1abaababbbbabaaaababbbba.xr}
noncomputable def hg1abaababbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sae514ce8270eddd7.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaababbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sae514ce8270eddd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae514ce8270eddd7.valid
theorem cents1abaababbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sae514ce8270eddd7.fees.pass 15 5 (select hg1abaababbbbabaaaababbbbab hw) (select vg1abaababbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababbbbab hg1abaababbbbabaaaababbbbab vg1abaababbbbabaaaababbbbab cents1abaababbbbabaaaababbbbab
theorem g1abaababbbbabaaaababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababbbba := cutX (region := r1abaababbbbabaaaababbbba) g1abaababbbbabaaaababbbbaa g1abaababbbbabaaaababbbbab
noncomputable def r1abaababbbbabaaaababbbbb : Panel := {r1abaababbbbabaaaababbbb with yl := r1abaababbbbabaaaababbbb.yl.mid r1abaababbbbabaaaababbbb.yr}
noncomputable def hg1abaababbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S9a3c2281e202e5e7.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abaababbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S9a3c2281e202e5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a3c2281e202e5e7.valid
theorem cents1abaababbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S9a3c2281e202e5e7.fees.pass 15 5 (select hg1abaababbbbabaaaababbbbb hw) (select vg1abaababbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababbbbb hg1abaababbbbabaaaababbbbb vg1abaababbbbabaaaababbbbb cents1abaababbbbabaaaababbbbb
theorem g1abaababbbbabaaaababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababbbb := cutY (region := r1abaababbbbabaaaababbbb) g1abaababbbbabaaaababbbba g1abaababbbbabaaaababbbbb
theorem g1abaababbbbabaaaababbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababbb := cutX (region := r1abaababbbbabaaaababbb) g1abaababbbbabaaaababbba g1abaababbbbabaaaababbbb
theorem g1abaababbbbabaaaababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaababb := cutY (region := r1abaababbbbabaaaababb) g1abaababbbbabaaaababba g1abaababbbbabaaaababbb
theorem g1abaababbbbabaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabab := cutX (region := r1abaababbbbabaaaabab) g1abaababbbbabaaaababa g1abaababbbbabaaaababb
theorem g1abaababbbbabaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaaba := cutY (region := r1abaababbbbabaaaaba) g1abaababbbbabaaaabaa g1abaababbbbabaaaabab
noncomputable def r1abaababbbbabaaaabb : Panel := {r1abaababbbbabaaaab with xl := r1abaababbbbabaaaab.xl.mid r1abaababbbbabaaaab.xr}
noncomputable def r1abaababbbbabaaaabba : Panel := {r1abaababbbbabaaaabb with yr := r1abaababbbbabaaaabb.yl.mid r1abaababbbbabaaaabb.yr}
noncomputable def r1abaababbbbabaaaabbaa : Panel := {r1abaababbbbabaaaabba with xr := r1abaababbbbabaaaabba.xl.mid r1abaababbbbabaaaabba.xr}
noncomputable def r1abaababbbbabaaaabbaaa : Panel := {r1abaababbbbabaaaabbaa with yr := r1abaababbbbabaaaabbaa.yl.mid r1abaababbbbabaaaabbaa.yr}
noncomputable def r1abaababbbbabaaaabbaaaa : Panel := {r1abaababbbbabaaaabbaaa with xr := r1abaababbbbabaaaabbaaa.xl.mid r1abaababbbbabaaaabbaaa.xr}
noncomputable def r1abaababbbbabaaaabbaaaaa : Panel := {r1abaababbbbabaaaabbaaaa with yr := r1abaababbbbabaaaabbaaaa.yl.mid r1abaababbbbabaaaabbaaaa.yr}
noncomputable def hg1abaababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S021e067b5d3eed8e.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaababbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S021e067b5d3eed8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S021e067b5d3eed8e.valid
theorem cents1abaababbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S021e067b5d3eed8e.fees.pass 15 5 (select hg1abaababbbbabaaaabbaaaaa hw) (select vg1abaababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabbaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabbaaaaa hg1abaababbbbabaaaabbaaaaa vg1abaababbbbabaaaabbaaaaa cents1abaababbbbabaaaabbaaaaa
noncomputable def r1abaababbbbabaaaabbaaaab : Panel := {r1abaababbbbabaaaabbaaaa with yl := r1abaababbbbabaaaabbaaaa.yl.mid r1abaababbbbabaaaabbaaaa.yr}
noncomputable def r1abaababbbbabaaaabbaaaaba : Panel := {r1abaababbbbabaaaabbaaaab with xr := r1abaababbbbabaaaabbaaaab.xl.mid r1abaababbbbabaaaabbaaaab.xr}
noncomputable def hg1abaababbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S48feab6333de411a.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaababbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S48feab6333de411a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48feab6333de411a.valid
theorem cents1abaababbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S48feab6333de411a.fees.pass 15 5 (select hg1abaababbbbabaaaabbaaaaba hw) (select vg1abaababbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabbaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabbaaaaba hg1abaababbbbabaaaabbaaaaba vg1abaababbbbabaaaabbaaaaba cents1abaababbbbabaaaabbaaaaba
noncomputable def r1abaababbbbabaaaabbaaaabb : Panel := {r1abaababbbbabaaaabbaaaab with xl := r1abaababbbbabaaaabbaaaab.xl.mid r1abaababbbbabaaaabbaaaab.xr}
noncomputable def hg1abaababbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sed678faa32055445.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaababbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sed678faa32055445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed678faa32055445.valid
theorem cents1abaababbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sed678faa32055445.fees.pass 15 5 (select hg1abaababbbbabaaaabbaaaabb hw) (select vg1abaababbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabbaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabbaaaabb hg1abaababbbbabaaaabbaaaabb vg1abaababbbbabaaaabbaaaabb cents1abaababbbbabaaaabbaaaabb
theorem g1abaababbbbabaaaabbaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaaaab := cutX (region := r1abaababbbbabaaaabbaaaab) g1abaababbbbabaaaabbaaaaba g1abaababbbbabaaaabbaaaabb
theorem g1abaababbbbabaaaabbaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaaaa := cutY (region := r1abaababbbbabaaaabbaaaa) g1abaababbbbabaaaabbaaaaa g1abaababbbbabaaaabbaaaab
noncomputable def r1abaababbbbabaaaabbaaab : Panel := {r1abaababbbbabaaaabbaaa with xl := r1abaababbbbabaaaabbaaa.xl.mid r1abaababbbbabaaaabbaaa.xr}
noncomputable def hg1abaababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S174733e3ddbb4634.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaababbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S174733e3ddbb4634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S174733e3ddbb4634.valid
theorem cents1abaababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S174733e3ddbb4634.fees.pass 15 5 (select hg1abaababbbbabaaaabbaaab hw) (select vg1abaababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabbaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabbaaab hg1abaababbbbabaaaabbaaab vg1abaababbbbabaaaabbaaab cents1abaababbbbabaaaabbaaab
theorem g1abaababbbbabaaaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaaa := cutX (region := r1abaababbbbabaaaabbaaa) g1abaababbbbabaaaabbaaaa g1abaababbbbabaaaabbaaab
noncomputable def r1abaababbbbabaaaabbaab : Panel := {r1abaababbbbabaaaabbaa with yl := r1abaababbbbabaaaabbaa.yl.mid r1abaababbbbabaaaabbaa.yr}
noncomputable def hg1abaababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S4927f7641a225053.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabbaab = true := by rw [panel_eq (a := r1abaababbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S4927f7641a225053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4927f7641a225053.valid
theorem cents1abaababbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S4927f7641a225053.fees.pass 15 5 (select hg1abaababbbbabaaaabbaab hw) (select vg1abaababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabbaab hg1abaababbbbabaaaabbaab vg1abaababbbbabaaaabbaab cents1abaababbbbabaaaabbaab
theorem g1abaababbbbabaaaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbaa := cutY (region := r1abaababbbbabaaaabbaa) g1abaababbbbabaaaabbaaa g1abaababbbbabaaaabbaab
noncomputable def r1abaababbbbabaaaabbab : Panel := {r1abaababbbbabaaaabba with xl := r1abaababbbbabaaaabba.xl.mid r1abaababbbbabaaaabba.xr}
noncomputable def hg1abaababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S13aa860f9ffa2b4c.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabbab = true := by rw [panel_eq (a := r1abaababbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S13aa860f9ffa2b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13aa860f9ffa2b4c.valid
theorem cents1abaababbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S13aa860f9ffa2b4c.fees.pass 15 5 (select hg1abaababbbbabaaaabbab hw) (select vg1abaababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabbab hg1abaababbbbabaaaabbab vg1abaababbbbabaaaabbab cents1abaababbbbabaaaabbab
theorem g1abaababbbbabaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabba := cutX (region := r1abaababbbbabaaaabba) g1abaababbbbabaaaabbaa g1abaababbbbabaaaabbab
noncomputable def r1abaababbbbabaaaabbb : Panel := {r1abaababbbbabaaaabb with yl := r1abaababbbbabaaaabb.yl.mid r1abaababbbbabaaaabb.yr}
noncomputable def hg1abaababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Se0e51b757717612e.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabbb = true := by rw [panel_eq (a := r1abaababbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se0e51b757717612e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0e51b757717612e.valid
theorem cents1abaababbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Se0e51b757717612e.fees.pass 15 5 (select hg1abaababbbbabaaaabbb hw) (select vg1abaababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabbb hg1abaababbbbabaaaabbb vg1abaababbbbabaaaabbb cents1abaababbbbabaaaabbb
theorem g1abaababbbbabaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaabb := cutY (region := r1abaababbbbabaaaabb) g1abaababbbbabaaaabba g1abaababbbbabaaaabbb
theorem g1abaababbbbabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaab := cutX (region := r1abaababbbbabaaaab) g1abaababbbbabaaaaba g1abaababbbbabaaaabb
theorem g1abaababbbbabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaaa := cutY (region := r1abaababbbbabaaaa) g1abaababbbbabaaaaa g1abaababbbbabaaaab
noncomputable def r1abaababbbbabaaab : Panel := {r1abaababbbbabaaa with xl := r1abaababbbbabaaa.xl.mid r1abaababbbbabaaa.xr}
noncomputable def hg1abaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaab : SqPack.T5.Cell19.CutGn.S9ce0aa032f793fea.fees.valid (21/262144) (11/131072) r1abaababbbbabaaab = true := by rw [panel_eq (a := r1abaababbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9ce0aa032f793fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ce0aa032f793fea.valid
theorem cents1abaababbbbabaaab : SqPack.T5.Cell19.CutGn.S9ce0aa032f793fea.fees.pass 15 5 (select hg1abaababbbbabaaab hw) (select vg1abaababbbbabaaab vw) = true := by decide +kernel
theorem g1abaababbbbabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaab hg1abaababbbbabaaab vg1abaababbbbabaaab cents1abaababbbbabaaab
theorem g1abaababbbbabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaa := cutX (region := r1abaababbbbabaaa) g1abaababbbbabaaaa g1abaababbbbabaaab
noncomputable def r1abaababbbbabaab : Panel := {r1abaababbbbabaa with yl := r1abaababbbbabaa.yl.mid r1abaababbbbabaa.yr}
noncomputable def r1abaababbbbabaaba : Panel := {r1abaababbbbabaab with xr := r1abaababbbbabaab.xl.mid r1abaababbbbabaab.xr}
noncomputable def r1abaababbbbabaabaa : Panel := {r1abaababbbbabaaba with yr := r1abaababbbbabaaba.yl.mid r1abaababbbbabaaba.yr}
noncomputable def r1abaababbbbabaabaaa : Panel := {r1abaababbbbabaabaa with xr := r1abaababbbbabaabaa.xl.mid r1abaababbbbabaabaa.xr}
noncomputable def r1abaababbbbabaabaaaa : Panel := {r1abaababbbbabaabaaa with yr := r1abaababbbbabaabaaa.yl.mid r1abaababbbbabaabaaa.yr}
noncomputable def r1abaababbbbabaabaaaaa : Panel := {r1abaababbbbabaabaaaa with xr := r1abaababbbbabaabaaaa.xl.mid r1abaababbbbabaabaaaa.xr}
noncomputable def hg1abaababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se011dbfdb98afdf4.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaaa = true := by rw [panel_eq (a := r1abaababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se011dbfdb98afdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se011dbfdb98afdf4.valid
theorem cents1abaababbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se011dbfdb98afdf4.fees.pass 15 5 (select hg1abaababbbbabaabaaaaa hw) (select vg1abaababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaaa hg1abaababbbbabaabaaaaa vg1abaababbbbabaabaaaaa cents1abaababbbbabaabaaaaa
noncomputable def r1abaababbbbabaabaaaab : Panel := {r1abaababbbbabaabaaaa with xl := r1abaababbbbabaabaaaa.xl.mid r1abaababbbbabaabaaaa.xr}
noncomputable def r1abaababbbbabaabaaaaba : Panel := {r1abaababbbbabaabaaaab with yr := r1abaababbbbabaabaaaab.yl.mid r1abaababbbbabaabaaaab.yr}
noncomputable def r1abaababbbbabaabaaaabaa : Panel := {r1abaababbbbabaabaaaaba with xr := r1abaababbbbabaabaaaaba.xl.mid r1abaababbbbabaabaaaaba.xr}
noncomputable def hg1abaababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S36a4da72c6591526.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaababbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S36a4da72c6591526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36a4da72c6591526.valid
theorem cents1abaababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S36a4da72c6591526.fees.pass 15 5 (select hg1abaababbbbabaabaaaabaa hw) (select vg1abaababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaabaa hg1abaababbbbabaabaaaabaa vg1abaababbbbabaabaaaabaa cents1abaababbbbabaabaaaabaa
noncomputable def r1abaababbbbabaabaaaabab : Panel := {r1abaababbbbabaabaaaaba with xl := r1abaababbbbabaabaaaaba.xl.mid r1abaababbbbabaabaaaaba.xr}
noncomputable def hg1abaababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S64930f2aa60182e5.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaabab = true := by rw [panel_eq (a := r1abaababbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S64930f2aa60182e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64930f2aa60182e5.valid
theorem cents1abaababbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S64930f2aa60182e5.fees.pass 15 5 (select hg1abaababbbbabaabaaaabab hw) (select vg1abaababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaabab hg1abaababbbbabaabaaaabab vg1abaababbbbabaabaaaabab cents1abaababbbbabaabaaaabab
theorem g1abaababbbbabaabaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaaba := cutX (region := r1abaababbbbabaabaaaaba) g1abaababbbbabaabaaaabaa g1abaababbbbabaabaaaabab
noncomputable def r1abaababbbbabaabaaaabb : Panel := {r1abaababbbbabaabaaaab with yl := r1abaababbbbabaabaaaab.yl.mid r1abaababbbbabaabaaaab.yr}
noncomputable def r1abaababbbbabaabaaaabba : Panel := {r1abaababbbbabaabaaaabb with xr := r1abaababbbbabaabaaaabb.xl.mid r1abaababbbbabaabaaaabb.xr}
noncomputable def r1abaababbbbabaabaaaabbaa : Panel := {r1abaababbbbabaabaaaabba with yr := r1abaababbbbabaabaaaabba.yl.mid r1abaababbbbabaabaaaabba.yr}
noncomputable def hg1abaababbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S5e360e448776fbd1.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abaababbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S5e360e448776fbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e360e448776fbd1.valid
theorem cents1abaababbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S5e360e448776fbd1.fees.pass 15 5 (select hg1abaababbbbabaabaaaabbaa hw) (select vg1abaababbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaabbaa hg1abaababbbbabaabaaaabbaa vg1abaababbbbabaabaaaabbaa cents1abaababbbbabaabaaaabbaa
noncomputable def r1abaababbbbabaabaaaabbab : Panel := {r1abaababbbbabaabaaaabba with yl := r1abaababbbbabaabaaaabba.yl.mid r1abaababbbbabaabaaaabba.yr}
noncomputable def r1abaababbbbabaabaaaabbaba : Panel := {r1abaababbbbabaabaaaabbab with xr := r1abaababbbbabaabaaaabbab.xl.mid r1abaababbbbabaabaaaabbab.xr}
noncomputable def hg1abaababbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Saff9ac842f32720f.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaababbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Saff9ac842f32720f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saff9ac842f32720f.valid
theorem cents1abaababbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Saff9ac842f32720f.fees.pass 15 5 (select hg1abaababbbbabaabaaaabbaba hw) (select vg1abaababbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaabbaba hg1abaababbbbabaabaaaabbaba vg1abaababbbbabaabaaaabbaba cents1abaababbbbabaabaaaabbaba
noncomputable def r1abaababbbbabaabaaaabbabb : Panel := {r1abaababbbbabaabaaaabbab with xl := r1abaababbbbabaabaaaabbab.xl.mid r1abaababbbbabaabaaaabbab.xr}
noncomputable def hg1abaababbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S64eb0775e1544aff.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaababbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S64eb0775e1544aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64eb0775e1544aff.valid
theorem cents1abaababbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S64eb0775e1544aff.fees.pass 15 5 (select hg1abaababbbbabaabaaaabbabb hw) (select vg1abaababbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaabbabb hg1abaababbbbabaabaaaabbabb vg1abaababbbbabaabaaaabbabb cents1abaababbbbabaabaaaabbabb
theorem g1abaababbbbabaabaaaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabbab := cutX (region := r1abaababbbbabaabaaaabbab) g1abaababbbbabaabaaaabbaba g1abaababbbbabaabaaaabbabb
theorem g1abaababbbbabaabaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabba := cutY (region := r1abaababbbbabaabaaaabba) g1abaababbbbabaabaaaabbaa g1abaababbbbabaabaaaabbab
noncomputable def r1abaababbbbabaabaaaabbb : Panel := {r1abaababbbbabaabaaaabb with xl := r1abaababbbbabaabaaaabb.xl.mid r1abaababbbbabaabaaaabb.xr}
noncomputable def hg1abaababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sd6b978a7bc51983e.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaababbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd6b978a7bc51983e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6b978a7bc51983e.valid
theorem cents1abaababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sd6b978a7bc51983e.fees.pass 15 5 (select hg1abaababbbbabaabaaaabbb hw) (select vg1abaababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaabbb hg1abaababbbbabaabaaaabbb vg1abaababbbbabaabaaaabbb cents1abaababbbbabaabaaaabbb
theorem g1abaababbbbabaabaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaabb := cutX (region := r1abaababbbbabaabaaaabb) g1abaababbbbabaabaaaabba g1abaababbbbabaabaaaabbb
theorem g1abaababbbbabaabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaab := cutY (region := r1abaababbbbabaabaaaab) g1abaababbbbabaabaaaaba g1abaababbbbabaabaaaabb
theorem g1abaababbbbabaabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaa := cutX (region := r1abaababbbbabaabaaaa) g1abaababbbbabaabaaaaa g1abaababbbbabaabaaaab
noncomputable def r1abaababbbbabaabaaab : Panel := {r1abaababbbbabaabaaa with yl := r1abaababbbbabaabaaa.yl.mid r1abaababbbbabaabaaa.yr}
noncomputable def r1abaababbbbabaabaaaba : Panel := {r1abaababbbbabaabaaab with xr := r1abaababbbbabaabaaab.xl.mid r1abaababbbbabaabaaab.xr}
noncomputable def hg1abaababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S9f63381c39d1f254.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaba = true := by rw [panel_eq (a := r1abaababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9f63381c39d1f254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f63381c39d1f254.valid
theorem cents1abaababbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S9f63381c39d1f254.fees.pass 15 5 (select hg1abaababbbbabaabaaaba hw) (select vg1abaababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaba hg1abaababbbbabaabaaaba vg1abaababbbbabaabaaaba cents1abaababbbbabaabaaaba
noncomputable def r1abaababbbbabaabaaabb : Panel := {r1abaababbbbabaabaaab with xl := r1abaababbbbabaabaaab.xl.mid r1abaababbbbabaabaaab.xr}
noncomputable def hg1abaababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Seee3c663208af516.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaabb = true := by rw [panel_eq (a := r1abaababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Seee3c663208af516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seee3c663208af516.valid
theorem cents1abaababbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Seee3c663208af516.fees.pass 15 5 (select hg1abaababbbbabaabaaabb hw) (select vg1abaababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaabb hg1abaababbbbabaabaaabb vg1abaababbbbabaabaaabb cents1abaababbbbabaabaaabb
theorem g1abaababbbbabaabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaab := cutX (region := r1abaababbbbabaabaaab) g1abaababbbbabaabaaaba g1abaababbbbabaabaaabb
theorem g1abaababbbbabaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaaa := cutY (region := r1abaababbbbabaabaaa) g1abaababbbbabaabaaaa g1abaababbbbabaabaaab
noncomputable def r1abaababbbbabaabaab : Panel := {r1abaababbbbabaabaa with xl := r1abaababbbbabaabaa.xl.mid r1abaababbbbabaabaa.xr}
noncomputable def hg1abaababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaab : SqPack.T5.Cell19.CutGn.S051303fa39c86f03.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaab = true := by rw [panel_eq (a := r1abaababbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S051303fa39c86f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S051303fa39c86f03.valid
theorem cents1abaababbbbabaabaab : SqPack.T5.Cell19.CutGn.S051303fa39c86f03.fees.pass 15 5 (select hg1abaababbbbabaabaab hw) (select vg1abaababbbbabaabaab vw) = true := by decide +kernel
theorem g1abaababbbbabaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaab hg1abaababbbbabaabaab vg1abaababbbbabaabaab cents1abaababbbbabaabaab
theorem g1abaababbbbabaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabaa := cutX (region := r1abaababbbbabaabaa) g1abaababbbbabaabaaa g1abaababbbbabaabaab
noncomputable def r1abaababbbbabaabab : Panel := {r1abaababbbbabaaba with yl := r1abaababbbbabaaba.yl.mid r1abaababbbbabaaba.yr}
noncomputable def r1abaababbbbabaababa : Panel := {r1abaababbbbabaabab with xr := r1abaababbbbabaabab.xl.mid r1abaababbbbabaabab.xr}
noncomputable def r1abaababbbbabaababaa : Panel := {r1abaababbbbabaababa with yr := r1abaababbbbabaababa.yl.mid r1abaababbbbabaababa.yr}
noncomputable def r1abaababbbbabaababaaa : Panel := {r1abaababbbbabaababaa with xr := r1abaababbbbabaababaa.xl.mid r1abaababbbbabaababaa.xr}
noncomputable def r1abaababbbbabaababaaaa : Panel := {r1abaababbbbabaababaaa with yr := r1abaababbbbabaababaaa.yl.mid r1abaababbbbabaababaaa.yr}
noncomputable def r1abaababbbbabaababaaaaa : Panel := {r1abaababbbbabaababaaaa with xr := r1abaababbbbabaababaaaa.xl.mid r1abaababbbbabaababaaaa.xr}
noncomputable def hg1abaababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S4f0a51096de77329.fees.valid (21/262144) (11/131072) r1abaababbbbabaababaaaaa = true := by rw [panel_eq (a := r1abaababbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S4f0a51096de77329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f0a51096de77329.valid
theorem cents1abaababbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S4f0a51096de77329.fees.pass 15 5 (select hg1abaababbbbabaababaaaaa hw) (select vg1abaababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaababaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaababaaaaa hg1abaababbbbabaababaaaaa vg1abaababbbbabaababaaaaa cents1abaababbbbabaababaaaaa
noncomputable def r1abaababbbbabaababaaaab : Panel := {r1abaababbbbabaababaaaa with xl := r1abaababbbbabaababaaaa.xl.mid r1abaababbbbabaababaaaa.xr}
noncomputable def r1abaababbbbabaababaaaaba : Panel := {r1abaababbbbabaababaaaab with yr := r1abaababbbbabaababaaaab.yl.mid r1abaababbbbabaababaaaab.yr}
noncomputable def r1abaababbbbabaababaaaabaa : Panel := {r1abaababbbbabaababaaaaba with xr := r1abaababbbbabaababaaaaba.xl.mid r1abaababbbbabaababaaaaba.xr}
noncomputable def hg1abaababbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S58b87849553d20f5.fees.valid (21/262144) (11/131072) r1abaababbbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaababbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S58b87849553d20f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b87849553d20f5.valid
theorem cents1abaababbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S58b87849553d20f5.fees.pass 15 5 (select hg1abaababbbbabaababaaaabaa hw) (select vg1abaababbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbabaababaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaababaaaabaa hg1abaababbbbabaababaaaabaa vg1abaababbbbabaababaaaabaa cents1abaababbbbabaababaaaabaa
noncomputable def r1abaababbbbabaababaaaabab : Panel := {r1abaababbbbabaababaaaaba with xl := r1abaababbbbabaababaaaaba.xl.mid r1abaababbbbabaababaaaaba.xr}
noncomputable def hg1abaababbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S163af17050f17d48.fees.valid (21/262144) (11/131072) r1abaababbbbabaababaaaabab = true := by rw [panel_eq (a := r1abaababbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S163af17050f17d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S163af17050f17d48.valid
theorem cents1abaababbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S163af17050f17d48.fees.pass 15 5 (select hg1abaababbbbabaababaaaabab hw) (select vg1abaababbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaababbbbabaababaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaababaaaabab hg1abaababbbbabaababaaaabab vg1abaababbbbabaababaaaabab cents1abaababbbbabaababaaaabab
theorem g1abaababbbbabaababaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaaaba := cutX (region := r1abaababbbbabaababaaaaba) g1abaababbbbabaababaaaabaa g1abaababbbbabaababaaaabab
noncomputable def r1abaababbbbabaababaaaabb : Panel := {r1abaababbbbabaababaaaab with yl := r1abaababbbbabaababaaaab.yl.mid r1abaababbbbabaababaaaab.yr}
noncomputable def hg1abaababbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S8d0e9fef84bd1c34.fees.valid (21/262144) (11/131072) r1abaababbbbabaababaaaabb = true := by rw [panel_eq (a := r1abaababbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S8d0e9fef84bd1c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d0e9fef84bd1c34.valid
theorem cents1abaababbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S8d0e9fef84bd1c34.fees.pass 15 5 (select hg1abaababbbbabaababaaaabb hw) (select vg1abaababbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaababaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaababaaaabb hg1abaababbbbabaababaaaabb vg1abaababbbbabaababaaaabb cents1abaababbbbabaababaaaabb
theorem g1abaababbbbabaababaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaaab := cutY (region := r1abaababbbbabaababaaaab) g1abaababbbbabaababaaaaba g1abaababbbbabaababaaaabb
theorem g1abaababbbbabaababaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaaa := cutX (region := r1abaababbbbabaababaaaa) g1abaababbbbabaababaaaaa g1abaababbbbabaababaaaab
noncomputable def r1abaababbbbabaababaaab : Panel := {r1abaababbbbabaababaaa with yl := r1abaababbbbabaababaaa.yl.mid r1abaababbbbabaababaaa.yr}
noncomputable def r1abaababbbbabaababaaaba : Panel := {r1abaababbbbabaababaaab with xr := r1abaababbbbabaababaaab.xl.mid r1abaababbbbabaababaaab.xr}
noncomputable def hg1abaababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S82fa501285f5e5cc.fees.valid (21/262144) (11/131072) r1abaababbbbabaababaaaba = true := by rw [panel_eq (a := r1abaababbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S82fa501285f5e5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82fa501285f5e5cc.valid
theorem cents1abaababbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S82fa501285f5e5cc.fees.pass 15 5 (select hg1abaababbbbabaababaaaba hw) (select vg1abaababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaababbbbabaababaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaababaaaba hg1abaababbbbabaababaaaba vg1abaababbbbabaababaaaba cents1abaababbbbabaababaaaba
noncomputable def r1abaababbbbabaababaaabb : Panel := {r1abaababbbbabaababaaab with xl := r1abaababbbbabaababaaab.xl.mid r1abaababbbbabaababaaab.xr}
noncomputable def hg1abaababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S395b3fa2ba5e4e1c.fees.valid (21/262144) (11/131072) r1abaababbbbabaababaaabb = true := by rw [panel_eq (a := r1abaababbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S395b3fa2ba5e4e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S395b3fa2ba5e4e1c.valid
theorem cents1abaababbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S395b3fa2ba5e4e1c.fees.pass 15 5 (select hg1abaababbbbabaababaaabb hw) (select vg1abaababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaababaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaababaaabb hg1abaababbbbabaababaaabb vg1abaababbbbabaababaaabb cents1abaababbbbabaababaaabb
theorem g1abaababbbbabaababaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaab := cutX (region := r1abaababbbbabaababaaab) g1abaababbbbabaababaaaba g1abaababbbbabaababaaabb
theorem g1abaababbbbabaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaaa := cutY (region := r1abaababbbbabaababaaa) g1abaababbbbabaababaaaa g1abaababbbbabaababaaab
noncomputable def r1abaababbbbabaababaab : Panel := {r1abaababbbbabaababaa with xl := r1abaababbbbabaababaa.xl.mid r1abaababbbbabaababaa.xr}
noncomputable def hg1abaababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaababaab : SqPack.T5.Cell19.CutGn.Se2e9cc449cafab8c.fees.valid (21/262144) (11/131072) r1abaababbbbabaababaab = true := by rw [panel_eq (a := r1abaababbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Se2e9cc449cafab8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2e9cc449cafab8c.valid
theorem cents1abaababbbbabaababaab : SqPack.T5.Cell19.CutGn.Se2e9cc449cafab8c.fees.pass 15 5 (select hg1abaababbbbabaababaab hw) (select vg1abaababbbbabaababaab vw) = true := by decide +kernel
theorem g1abaababbbbabaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaababaab hg1abaababbbbabaababaab vg1abaababbbbabaababaab cents1abaababbbbabaababaab
theorem g1abaababbbbabaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababaa := cutX (region := r1abaababbbbabaababaa) g1abaababbbbabaababaaa g1abaababbbbabaababaab
noncomputable def r1abaababbbbabaababab : Panel := {r1abaababbbbabaababa with yl := r1abaababbbbabaababa.yl.mid r1abaababbbbabaababa.yr}
noncomputable def r1abaababbbbabaabababa : Panel := {r1abaababbbbabaababab with xr := r1abaababbbbabaababab.xl.mid r1abaababbbbabaababab.xr}
noncomputable def r1abaababbbbabaabababaa : Panel := {r1abaababbbbabaabababa with yr := r1abaababbbbabaabababa.yl.mid r1abaababbbbabaabababa.yr}
noncomputable def r1abaababbbbabaabababaaa : Panel := {r1abaababbbbabaabababaa with xr := r1abaababbbbabaabababaa.xl.mid r1abaababbbbabaabababaa.xr}
noncomputable def r1abaababbbbabaabababaaaa : Panel := {r1abaababbbbabaabababaaa with yr := r1abaababbbbabaabababaaa.yl.mid r1abaababbbbabaabababaaa.yr}
noncomputable def hg1abaababbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sf5c3fbb01e68bba3.fees.valid (21/262144) (11/131072) r1abaababbbbabaabababaaaa = true := by rw [panel_eq (a := r1abaababbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sf5c3fbb01e68bba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c3fbb01e68bba3.valid
theorem cents1abaababbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sf5c3fbb01e68bba3.fees.pass 15 5 (select hg1abaababbbbabaabababaaaa hw) (select vg1abaababbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaabababaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabababaaaa hg1abaababbbbabaabababaaaa vg1abaababbbbabaabababaaaa cents1abaababbbbabaabababaaaa
noncomputable def r1abaababbbbabaabababaaab : Panel := {r1abaababbbbabaabababaaa with yl := r1abaababbbbabaabababaaa.yl.mid r1abaababbbbabaabababaaa.yr}
noncomputable def hg1abaababbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S621087cb98917b2b.fees.valid (21/262144) (11/131072) r1abaababbbbabaabababaaab = true := by rw [panel_eq (a := r1abaababbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S621087cb98917b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S621087cb98917b2b.valid
theorem cents1abaababbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S621087cb98917b2b.fees.pass 15 5 (select hg1abaababbbbabaabababaaab hw) (select vg1abaababbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaababbbbabaabababaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabababaaab hg1abaababbbbabaabababaaab vg1abaababbbbabaabababaaab cents1abaababbbbabaabababaaab
theorem g1abaababbbbabaabababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabababaaa := cutY (region := r1abaababbbbabaabababaaa) g1abaababbbbabaabababaaaa g1abaababbbbabaabababaaab
noncomputable def r1abaababbbbabaabababaab : Panel := {r1abaababbbbabaabababaa with xl := r1abaababbbbabaabababaa.xl.mid r1abaababbbbabaabababaa.xr}
noncomputable def hg1abaababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sa6dcd343ec0476c7.fees.valid (21/262144) (11/131072) r1abaababbbbabaabababaab = true := by rw [panel_eq (a := r1abaababbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sa6dcd343ec0476c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6dcd343ec0476c7.valid
theorem cents1abaababbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sa6dcd343ec0476c7.fees.pass 15 5 (select hg1abaababbbbabaabababaab hw) (select vg1abaababbbbabaabababaab vw) = true := by decide +kernel
theorem g1abaababbbbabaabababaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabababaab hg1abaababbbbabaabababaab vg1abaababbbbabaabababaab cents1abaababbbbabaabababaab
theorem g1abaababbbbabaabababaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabababaa := cutX (region := r1abaababbbbabaabababaa) g1abaababbbbabaabababaaa g1abaababbbbabaabababaab
noncomputable def r1abaababbbbabaabababab : Panel := {r1abaababbbbabaabababa with yl := r1abaababbbbabaabababa.yl.mid r1abaababbbbabaabababa.yr}
noncomputable def hg1abaababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabababab : SqPack.T5.Cell19.CutGn.S2f94e0b5ec6e6b82.fees.valid (21/262144) (11/131072) r1abaababbbbabaabababab = true := by rw [panel_eq (a := r1abaababbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S2f94e0b5ec6e6b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f94e0b5ec6e6b82.valid
theorem cents1abaababbbbabaabababab : SqPack.T5.Cell19.CutGn.S2f94e0b5ec6e6b82.fees.pass 15 5 (select hg1abaababbbbabaabababab hw) (select vg1abaababbbbabaabababab vw) = true := by decide +kernel
theorem g1abaababbbbabaabababab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabababab hg1abaababbbbabaabababab vg1abaababbbbabaabababab cents1abaababbbbabaabababab
theorem g1abaababbbbabaabababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabababa := cutY (region := r1abaababbbbabaabababa) g1abaababbbbabaabababaa g1abaababbbbabaabababab
noncomputable def r1abaababbbbabaabababb : Panel := {r1abaababbbbabaababab with xl := r1abaababbbbabaababab.xl.mid r1abaababbbbabaababab.xr}
noncomputable def hg1abaababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabababb : SqPack.T5.Cell19.CutGn.Sc184418c7aacf392.fees.valid (21/262144) (11/131072) r1abaababbbbabaabababb = true := by rw [panel_eq (a := r1abaababbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sc184418c7aacf392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc184418c7aacf392.valid
theorem cents1abaababbbbabaabababb : SqPack.T5.Cell19.CutGn.Sc184418c7aacf392.fees.pass 15 5 (select hg1abaababbbbabaabababb hw) (select vg1abaababbbbabaabababb vw) = true := by decide +kernel
theorem g1abaababbbbabaabababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabababb hg1abaababbbbabaabababb vg1abaababbbbabaabababb cents1abaababbbbabaabababb
theorem g1abaababbbbabaababab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababab := cutX (region := r1abaababbbbabaababab) g1abaababbbbabaabababa g1abaababbbbabaabababb
theorem g1abaababbbbabaababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababa := cutY (region := r1abaababbbbabaababa) g1abaababbbbabaababaa g1abaababbbbabaababab
noncomputable def r1abaababbbbabaababb : Panel := {r1abaababbbbabaabab with xl := r1abaababbbbabaabab.xl.mid r1abaababbbbabaabab.xr}
noncomputable def hg1abaababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaababb : SqPack.T5.Cell19.CutGn.S4bf0e861f12ea8cf.fees.valid (21/262144) (11/131072) r1abaababbbbabaababb = true := by rw [panel_eq (a := r1abaababbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S4bf0e861f12ea8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bf0e861f12ea8cf.valid
theorem cents1abaababbbbabaababb : SqPack.T5.Cell19.CutGn.S4bf0e861f12ea8cf.fees.pass 15 5 (select hg1abaababbbbabaababb hw) (select vg1abaababbbbabaababb vw) = true := by decide +kernel
theorem g1abaababbbbabaababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaababb hg1abaababbbbabaababb vg1abaababbbbabaababb cents1abaababbbbabaababb
theorem g1abaababbbbabaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabab := cutX (region := r1abaababbbbabaabab) g1abaababbbbabaababa g1abaababbbbabaababb
theorem g1abaababbbbabaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaaba := cutY (region := r1abaababbbbabaaba) g1abaababbbbabaabaa g1abaababbbbabaabab
noncomputable def r1abaababbbbabaabb : Panel := {r1abaababbbbabaab with xl := r1abaababbbbabaab.xl.mid r1abaababbbbabaab.xr}
noncomputable def hg1abaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabb : SqPack.T5.Cell19.CutGn.S0ad306421d0f4ed6.fees.valid (21/262144) (11/131072) r1abaababbbbabaabb = true := by rw [panel_eq (a := r1abaababbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S0ad306421d0f4ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad306421d0f4ed6.valid
theorem cents1abaababbbbabaabb : SqPack.T5.Cell19.CutGn.S0ad306421d0f4ed6.fees.pass 15 5 (select hg1abaababbbbabaabb hw) (select vg1abaababbbbabaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabb hg1abaababbbbabaabb vg1abaababbbbabaabb cents1abaababbbbabaabb
theorem g1abaababbbbabaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaab := cutX (region := r1abaababbbbabaab) g1abaababbbbabaaba g1abaababbbbabaabb
theorem g1abaababbbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbabaa := cutY (region := r1abaababbbbabaa) g1abaababbbbabaaa g1abaababbbbabaab
noncomputable def r1abaababbbbabab : Panel := {r1abaababbbbaba with xl := r1abaababbbbaba.xl.mid r1abaababbbbaba.xr}
noncomputable def hg1abaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabab : SqPack.T5.Cell19.CutGn.S2517b039b61884a8.fees.valid (21/262144) (11/131072) r1abaababbbbabab = true := by rw [panel_eq (a := r1abaababbbbabab) (b := SqPack.T5.Cell19.CutGn.S2517b039b61884a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2517b039b61884a8.valid
theorem cents1abaababbbbabab : SqPack.T5.Cell19.CutGn.S2517b039b61884a8.fees.pass 15 5 (select hg1abaababbbbabab hw) (select vg1abaababbbbabab vw) = true := by decide +kernel
theorem g1abaababbbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabab hg1abaababbbbabab vg1abaababbbbabab cents1abaababbbbabab
theorem g1abaababbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaba := cutX (region := r1abaababbbbaba) g1abaababbbbabaa g1abaababbbbabab
noncomputable def r1abaababbbbabb : Panel := {r1abaababbbbab with yl := r1abaababbbbab.yl.mid r1abaababbbbab.yr}
noncomputable def hg1abaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabb : SqPack.T5.Cell19.CutGn.S2f0791e3cf5ce02c.fees.valid (21/262144) (11/131072) r1abaababbbbabb = true := by rw [panel_eq (a := r1abaababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2f0791e3cf5ce02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f0791e3cf5ce02c.valid
theorem cents1abaababbbbabb : SqPack.T5.Cell19.CutGn.S2f0791e3cf5ce02c.fees.pass 15 5 (select hg1abaababbbbabb hw) (select vg1abaababbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabb hg1abaababbbbabb vg1abaababbbbabb cents1abaababbbbabb
theorem g1abaababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbab := cutY (region := r1abaababbbbab) g1abaababbbbaba g1abaababbbbabb
#print axioms g1abaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
