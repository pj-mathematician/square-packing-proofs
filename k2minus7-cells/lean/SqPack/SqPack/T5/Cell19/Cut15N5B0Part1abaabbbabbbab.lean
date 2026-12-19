import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn942
import SqPack.T5.Cell19.CutGn943
import SqPack.T5.Cell19.CutGn944
import SqPack.T5.Cell19.CutGn945
import SqPack.T5.Cell19.CutGn947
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
noncomputable def r1abaabbbabbbab : Panel := {r1abaabbbabbba with xl := r1abaabbbabbba.xl.mid r1abaabbbabbba.xr}
noncomputable def r1abaabbbabbbaba : Panel := {r1abaabbbabbbab with yr := r1abaabbbabbbab.yl.mid r1abaabbbabbbab.yr}
noncomputable def r1abaabbbabbbabaa : Panel := {r1abaabbbabbbaba with xr := r1abaabbbabbbaba.xl.mid r1abaabbbabbbaba.xr}
noncomputable def r1abaabbbabbbabaaa : Panel := {r1abaabbbabbbabaa with yr := r1abaabbbabbbabaa.yl.mid r1abaabbbabbbabaa.yr}
noncomputable def r1abaabbbabbbabaaaa : Panel := {r1abaabbbabbbabaaa with xr := r1abaabbbabbbabaaa.xl.mid r1abaabbbabbbabaaa.xr}
noncomputable def r1abaabbbabbbabaaaaa : Panel := {r1abaabbbabbbabaaaa with yr := r1abaabbbabbbabaaaa.yl.mid r1abaabbbabbbabaaaa.yr}
noncomputable def r1abaabbbabbbabaaaaaa : Panel := {r1abaabbbabbbabaaaaa with xr := r1abaabbbabbbabaaaaa.xl.mid r1abaabbbabbbabaaaaa.xr}
noncomputable def hg1abaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6d2c3aa989baa0e3.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6d2c3aa989baa0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d2c3aa989baa0e3.valid
theorem cents1abaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6d2c3aa989baa0e3.fees.pass 15 5 (select hg1abaabbbabbbabaaaaaa hw) (select vg1abaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaaa hg1abaabbbabbbabaaaaaa vg1abaabbbabbbabaaaaaa cents1abaabbbabbbabaaaaaa
noncomputable def r1abaabbbabbbabaaaaab : Panel := {r1abaabbbabbbabaaaaa with xl := r1abaabbbabbbabaaaaa.xl.mid r1abaabbbabbbabaaaaa.xr}
noncomputable def r1abaabbbabbbabaaaaaba : Panel := {r1abaabbbabbbabaaaaab with yr := r1abaabbbabbbabaaaaab.yl.mid r1abaabbbabbbabaaaaab.yr}
noncomputable def r1abaabbbabbbabaaaaabaa : Panel := {r1abaabbbabbbabaaaaaba with xr := r1abaabbbabbbabaaaaaba.xl.mid r1abaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd9d119b2f58fb4a1.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd9d119b2f58fb4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9d119b2f58fb4a1.valid
theorem cents1abaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd9d119b2f58fb4a1.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabaa hw) (select vg1abaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabaa hg1abaabbbabbbabaaaaabaa vg1abaabbbabbbabaaaaabaa cents1abaabbbabbbabaaaaabaa
noncomputable def r1abaabbbabbbabaaaaabab : Panel := {r1abaabbbabbbabaaaaaba with xl := r1abaabbbabbbabaaaaaba.xl.mid r1abaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S44a430e5922b3c37.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S44a430e5922b3c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44a430e5922b3c37.valid
theorem cents1abaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S44a430e5922b3c37.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabab hw) (select vg1abaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabab hg1abaabbbabbbabaaaaabab vg1abaabbbabbbabaaaaabab cents1abaabbbabbbabaaaaabab
theorem g1abaabbbabbbabaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaaba := cutX (region := r1abaabbbabbbabaaaaaba) g1abaabbbabbbabaaaaabaa g1abaabbbabbbabaaaaabab
noncomputable def r1abaabbbabbbabaaaaabb : Panel := {r1abaabbbabbbabaaaaab with yl := r1abaabbbabbbabaaaaab.yl.mid r1abaabbbabbbabaaaaab.yr}
noncomputable def r1abaabbbabbbabaaaaabba : Panel := {r1abaabbbabbbabaaaaabb with xr := r1abaabbbabbbabaaaaabb.xl.mid r1abaabbbabbbabaaaaabb.xr}
noncomputable def r1abaabbbabbbabaaaaabbaa : Panel := {r1abaabbbabbbabaaaaabba with yr := r1abaabbbabbbabaaaaabba.yl.mid r1abaabbbabbbabaaaaabba.yr}
noncomputable def r1abaabbbabbbabaaaaabbaaa : Panel := {r1abaabbbabbbabaaaaabbaa with xr := r1abaabbbabbbabaaaaabbaa.xl.mid r1abaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sefd434b51420c508.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sefd434b51420c508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefd434b51420c508.valid
theorem cents1abaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sefd434b51420c508.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabbaaa hw) (select vg1abaabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbaaa hg1abaabbbabbbabaaaaabbaaa vg1abaabbbabbbabaaaaabbaaa cents1abaabbbabbbabaaaaabbaaa
noncomputable def r1abaabbbabbbabaaaaabbaab : Panel := {r1abaabbbabbbabaaaaabbaa with xl := r1abaabbbabbbabaaaaabbaa.xl.mid r1abaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S6c702af37a138f70.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abaabbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S6c702af37a138f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c702af37a138f70.valid
theorem cents1abaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S6c702af37a138f70.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabbaab hw) (select vg1abaabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbaab hg1abaabbbabbbabaaaaabbaab vg1abaabbbabbbabaaaaabbaab cents1abaabbbabbbabaaaaabbaab
theorem g1abaabbbabbbabaaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaa := cutX (region := r1abaabbbabbbabaaaaabbaa) g1abaabbbabbbabaaaaabbaaa g1abaabbbabbbabaaaaabbaab
noncomputable def r1abaabbbabbbabaaaaabbab : Panel := {r1abaabbbabbbabaaaaabba with yl := r1abaabbbabbbabaaaaabba.yl.mid r1abaabbbabbbabaaaaabba.yr}
noncomputable def r1abaabbbabbbabaaaaabbaba : Panel := {r1abaabbbabbbabaaaaabbab with xr := r1abaabbbabbbabaaaaabbab.xl.mid r1abaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6e84287d9b24940b.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S6e84287d9b24940b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e84287d9b24940b.valid
theorem cents1abaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6e84287d9b24940b.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabbaba hw) (select vg1abaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbaba hg1abaabbbabbbabaaaaabbaba vg1abaabbbabbbabaaaaabbaba cents1abaabbbabbbabaaaaabbaba
noncomputable def r1abaabbbabbbabaaaaabbabb : Panel := {r1abaabbbabbbabaaaaabbab with xl := r1abaabbbabbbabaaaaabbab.xl.mid r1abaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5fb2ccb57c9d9c34.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5fb2ccb57c9d9c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fb2ccb57c9d9c34.valid
theorem cents1abaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5fb2ccb57c9d9c34.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabbabb hw) (select vg1abaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbabb hg1abaabbbabbbabaaaaabbabb vg1abaabbbabbbabaaaaabbabb cents1abaabbbabbbabaaaaabbabb
theorem g1abaabbbabbbabaaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbab := cutX (region := r1abaabbbabbbabaaaaabbab) g1abaabbbabbbabaaaaabbaba g1abaabbbabbbabaaaaabbabb
theorem g1abaabbbabbbabaaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabba := cutY (region := r1abaabbbabbbabaaaaabba) g1abaabbbabbbabaaaaabbaa g1abaabbbabbbabaaaaabbab
noncomputable def r1abaabbbabbbabaaaaabbb : Panel := {r1abaabbbabbbabaaaaabb with xl := r1abaabbbabbbabaaaaabb.xl.mid r1abaabbbabbbabaaaaabb.xr}
noncomputable def hg1abaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S184dc63253f9f8be.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S184dc63253f9f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S184dc63253f9f8be.valid
theorem cents1abaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S184dc63253f9f8be.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabbb hw) (select vg1abaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabbb hg1abaabbbabbbabaaaaabbb vg1abaabbbabbbabaaaaabbb cents1abaabbbabbbabaaaaabbb
theorem g1abaabbbabbbabaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabb := cutX (region := r1abaabbbabbbabaaaaabb) g1abaabbbabbbabaaaaabba g1abaabbbabbbabaaaaabbb
theorem g1abaabbbabbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaab := cutY (region := r1abaabbbabbbabaaaaab) g1abaabbbabbbabaaaaaba g1abaabbbabbbabaaaaabb
theorem g1abaabbbabbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaa := cutX (region := r1abaabbbabbbabaaaaa) g1abaabbbabbbabaaaaaa g1abaabbbabbbabaaaaab
noncomputable def r1abaabbbabbbabaaaab : Panel := {r1abaabbbabbbabaaaa with yl := r1abaabbbabbbabaaaa.yl.mid r1abaabbbabbbabaaaa.yr}
noncomputable def r1abaabbbabbbabaaaaba : Panel := {r1abaabbbabbbabaaaab with xr := r1abaabbbabbbabaaaab.xl.mid r1abaabbbabbbabaaaab.xr}
noncomputable def r1abaabbbabbbabaaaabaa : Panel := {r1abaabbbabbbabaaaaba with yr := r1abaabbbabbbabaaaaba.yl.mid r1abaabbbabbbabaaaaba.yr}
noncomputable def hg1abaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S193fdac1e19461a3.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1abaabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S193fdac1e19461a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S193fdac1e19461a3.valid
theorem cents1abaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S193fdac1e19461a3.fees.pass 15 5 (select hg1abaabbbabbbabaaaabaa hw) (select vg1abaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaabaa hg1abaabbbabbbabaaaabaa vg1abaabbbabbbabaaaabaa cents1abaabbbabbbabaaaabaa
noncomputable def r1abaabbbabbbabaaaabab : Panel := {r1abaabbbabbbabaaaaba with yl := r1abaabbbabbbabaaaaba.yl.mid r1abaabbbabbbabaaaaba.yr}
noncomputable def r1abaabbbabbbabaaaababa : Panel := {r1abaabbbabbbabaaaabab with xr := r1abaabbbabbbabaaaabab.xl.mid r1abaabbbabbbabaaaabab.xr}
noncomputable def hg1abaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Scd44369f20229956.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaababa = true := by rw [panel_eq (a := r1abaabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Scd44369f20229956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd44369f20229956.valid
theorem cents1abaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Scd44369f20229956.fees.pass 15 5 (select hg1abaabbbabbbabaaaababa hw) (select vg1abaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaababa hg1abaabbbabbbabaaaababa vg1abaabbbabbbabaaaababa cents1abaabbbabbbabaaaababa
noncomputable def r1abaabbbabbbabaaaababb : Panel := {r1abaabbbabbbabaaaabab with xl := r1abaabbbabbbabaaaabab.xl.mid r1abaabbbabbbabaaaabab.xr}
noncomputable def r1abaabbbabbbabaaaababba : Panel := {r1abaabbbabbbabaaaababb with yr := r1abaabbbabbbabaaaababb.yl.mid r1abaabbbabbbabaaaababb.yr}
noncomputable def hg1abaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S1ef7fd5a7225bf96.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaababba = true := by rw [panel_eq (a := r1abaabbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S1ef7fd5a7225bf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ef7fd5a7225bf96.valid
theorem cents1abaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S1ef7fd5a7225bf96.fees.pass 15 5 (select hg1abaabbbabbbabaaaababba hw) (select vg1abaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaababba hg1abaabbbabbbabaaaababba vg1abaabbbabbbabaaaababba cents1abaabbbabbbabaaaababba
noncomputable def r1abaabbbabbbabaaaababbb : Panel := {r1abaabbbabbbabaaaababb with yl := r1abaabbbabbbabaaaababb.yl.mid r1abaabbbabbbabaaaababb.yr}
noncomputable def r1abaabbbabbbabaaaababbba : Panel := {r1abaabbbabbbabaaaababbb with xr := r1abaabbbabbbabaaaababbb.xl.mid r1abaabbbabbbabaaaababbb.xr}
noncomputable def hg1abaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S8f04a761c7cd0ac6.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaababbba = true := by rw [panel_eq (a := r1abaabbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S8f04a761c7cd0ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f04a761c7cd0ac6.valid
theorem cents1abaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S8f04a761c7cd0ac6.fees.pass 15 5 (select hg1abaabbbabbbabaaaababbba hw) (select vg1abaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaababbba hg1abaabbbabbbabaaaababbba vg1abaabbbabbbabaaaababbba cents1abaabbbabbbabaaaababbba
noncomputable def r1abaabbbabbbabaaaababbbb : Panel := {r1abaabbbabbbabaaaababbb with xl := r1abaabbbabbbabaaaababbb.xl.mid r1abaabbbabbbabaaaababbb.xr}
noncomputable def hg1abaabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S5f44c70edf28a038.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abaabbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S5f44c70edf28a038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f44c70edf28a038.valid
theorem cents1abaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S5f44c70edf28a038.fees.pass 15 5 (select hg1abaabbbabbbabaaaababbbb hw) (select vg1abaabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaababbbb hg1abaabbbabbbabaaaababbbb vg1abaabbbabbbabaaaababbbb cents1abaabbbabbbabaaaababbbb
theorem g1abaabbbabbbabaaaababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababbb := cutX (region := r1abaabbbabbbabaaaababbb) g1abaabbbabbbabaaaababbba g1abaabbbabbbabaaaababbbb
theorem g1abaabbbabbbabaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababb := cutY (region := r1abaabbbabbbabaaaababb) g1abaabbbabbbabaaaababba g1abaabbbabbbabaaaababbb
theorem g1abaabbbabbbabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaabab := cutX (region := r1abaabbbabbbabaaaabab) g1abaabbbabbbabaaaababa g1abaabbbabbbabaaaababb
theorem g1abaabbbabbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaba := cutY (region := r1abaabbbabbbabaaaaba) g1abaabbbabbbabaaaabaa g1abaabbbabbbabaaaabab
noncomputable def r1abaabbbabbbabaaaabb : Panel := {r1abaabbbabbbabaaaab with xl := r1abaabbbabbbabaaaab.xl.mid r1abaabbbabbbabaaaab.xr}
noncomputable def hg1abaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S6fac8ebe49244301.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S6fac8ebe49244301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fac8ebe49244301.valid
theorem cents1abaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S6fac8ebe49244301.fees.pass 15 5 (select hg1abaabbbabbbabaaaabb hw) (select vg1abaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaabb hg1abaabbbabbbabaaaabb vg1abaabbbabbbabaaaabb cents1abaabbbabbbabaaaabb
theorem g1abaabbbabbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaab := cutX (region := r1abaabbbabbbabaaaab) g1abaabbbabbbabaaaaba g1abaabbbabbbabaaaabb
theorem g1abaabbbabbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaa := cutY (region := r1abaabbbabbbabaaaa) g1abaabbbabbbabaaaaa g1abaabbbabbbabaaaab
noncomputable def r1abaabbbabbbabaaab : Panel := {r1abaabbbabbbabaaa with xl := r1abaabbbabbbabaaa.xl.mid r1abaabbbabbbabaaa.xr}
noncomputable def hg1abaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S0fc8661622d02140.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaab = true := by rw [panel_eq (a := r1abaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S0fc8661622d02140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fc8661622d02140.valid
theorem cents1abaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S0fc8661622d02140.fees.pass 15 5 (select hg1abaabbbabbbabaaab hw) (select vg1abaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaab hg1abaabbbabbbabaaab vg1abaabbbabbbabaaab cents1abaabbbabbbabaaab
theorem g1abaabbbabbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaa := cutX (region := r1abaabbbabbbabaaa) g1abaabbbabbbabaaaa g1abaabbbabbbabaaab
noncomputable def r1abaabbbabbbabaab : Panel := {r1abaabbbabbbabaa with yl := r1abaabbbabbbabaa.yl.mid r1abaabbbabbbabaa.yr}
noncomputable def r1abaabbbabbbabaaba : Panel := {r1abaabbbabbbabaab with xr := r1abaabbbabbbabaab.xl.mid r1abaabbbabbbabaab.xr}
noncomputable def r1abaabbbabbbabaabaa : Panel := {r1abaabbbabbbabaaba with yr := r1abaabbbabbbabaaba.yl.mid r1abaabbbabbbabaaba.yr}
noncomputable def r1abaabbbabbbabaabaaa : Panel := {r1abaabbbabbbabaabaa with xr := r1abaabbbabbbabaabaa.xl.mid r1abaabbbabbbabaabaa.xr}
noncomputable def r1abaabbbabbbabaabaaaa : Panel := {r1abaabbbabbbabaabaaa with yr := r1abaabbbabbbabaabaaa.yl.mid r1abaabbbabbbabaabaaa.yr}
noncomputable def r1abaabbbabbbabaabaaaaa : Panel := {r1abaabbbabbbabaabaaaa with xr := r1abaabbbabbbabaabaaaa.xl.mid r1abaabbbabbbabaabaaaa.xr}
noncomputable def hg1abaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se6d662a9b08fb4ad.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se6d662a9b08fb4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6d662a9b08fb4ad.valid
theorem cents1abaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se6d662a9b08fb4ad.fees.pass 15 5 (select hg1abaabbbabbbabaabaaaaa hw) (select vg1abaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaaa hg1abaabbbabbbabaabaaaaa vg1abaabbbabbbabaabaaaaa cents1abaabbbabbbabaabaaaaa
noncomputable def r1abaabbbabbbabaabaaaab : Panel := {r1abaabbbabbbabaabaaaa with xl := r1abaabbbabbbabaabaaaa.xl.mid r1abaabbbabbbabaabaaaa.xr}
noncomputable def r1abaabbbabbbabaabaaaaba : Panel := {r1abaabbbabbbabaabaaaab with yr := r1abaabbbabbbabaabaaaab.yl.mid r1abaabbbabbbabaabaaaab.yr}
noncomputable def r1abaabbbabbbabaabaaaabaa : Panel := {r1abaabbbabbbabaabaaaaba with xr := r1abaabbbabbbabaabaaaaba.xl.mid r1abaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sfa1f633e424b7b55.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfa1f633e424b7b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa1f633e424b7b55.valid
theorem cents1abaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sfa1f633e424b7b55.fees.pass 15 5 (select hg1abaabbbabbbabaabaaaabaa hw) (select vg1abaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaabaa hg1abaabbbabbbabaabaaaabaa vg1abaabbbabbbabaabaaaabaa cents1abaabbbabbbabaabaaaabaa
noncomputable def r1abaabbbabbbabaabaaaabab : Panel := {r1abaabbbabbbabaabaaaaba with xl := r1abaabbbabbbabaabaaaaba.xl.mid r1abaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S517fb66ef507e2b7.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S517fb66ef507e2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S517fb66ef507e2b7.valid
theorem cents1abaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S517fb66ef507e2b7.fees.pass 15 5 (select hg1abaabbbabbbabaabaaaabab hw) (select vg1abaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaabab hg1abaabbbabbbabaabaaaabab vg1abaabbbabbbabaabaaaabab cents1abaabbbabbbabaabaaaabab
theorem g1abaabbbabbbabaabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaaba := cutX (region := r1abaabbbabbbabaabaaaaba) g1abaabbbabbbabaabaaaabaa g1abaabbbabbbabaabaaaabab
noncomputable def r1abaabbbabbbabaabaaaabb : Panel := {r1abaabbbabbbabaabaaaab with yl := r1abaabbbabbbabaabaaaab.yl.mid r1abaabbbabbbabaabaaaab.yr}
noncomputable def hg1abaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S5d8ccf0464de42a5.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5d8ccf0464de42a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d8ccf0464de42a5.valid
theorem cents1abaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S5d8ccf0464de42a5.fees.pass 15 5 (select hg1abaabbbabbbabaabaaaabb hw) (select vg1abaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaabb hg1abaabbbabbbabaabaaaabb vg1abaabbbabbbabaabaaaabb cents1abaabbbabbbabaabaaaabb
theorem g1abaabbbabbbabaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaab := cutY (region := r1abaabbbabbbabaabaaaab) g1abaabbbabbbabaabaaaaba g1abaabbbabbbabaabaaaabb
theorem g1abaabbbabbbabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaa := cutX (region := r1abaabbbabbbabaabaaaa) g1abaabbbabbbabaabaaaaa g1abaabbbabbbabaabaaaab
noncomputable def r1abaabbbabbbabaabaaab : Panel := {r1abaabbbabbbabaabaaa with yl := r1abaabbbabbbabaabaaa.yl.mid r1abaabbbabbbabaabaaa.yr}
noncomputable def r1abaabbbabbbabaabaaaba : Panel := {r1abaabbbabbbabaabaaab with xr := r1abaabbbabbbabaabaaab.xl.mid r1abaabbbabbbabaabaaab.xr}
noncomputable def hg1abaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7662b4290ba78b63.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7662b4290ba78b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7662b4290ba78b63.valid
theorem cents1abaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7662b4290ba78b63.fees.pass 15 5 (select hg1abaabbbabbbabaabaaaba hw) (select vg1abaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaba hg1abaabbbabbbabaabaaaba vg1abaabbbabbbabaabaaaba cents1abaabbbabbbabaabaaaba
noncomputable def r1abaabbbabbbabaabaaabb : Panel := {r1abaabbbabbbabaabaaab with xl := r1abaabbbabbbabaabaaab.xl.mid r1abaabbbabbbabaabaaab.xr}
noncomputable def hg1abaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sba0e1e5da1641e8e.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sba0e1e5da1641e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba0e1e5da1641e8e.valid
theorem cents1abaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sba0e1e5da1641e8e.fees.pass 15 5 (select hg1abaabbbabbbabaabaaabb hw) (select vg1abaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaabb hg1abaabbbabbbabaabaaabb vg1abaabbbabbbabaabaaabb cents1abaabbbabbbabaabaaabb
theorem g1abaabbbabbbabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaab := cutX (region := r1abaabbbabbbabaabaaab) g1abaabbbabbbabaabaaaba g1abaabbbabbbabaabaaabb
theorem g1abaabbbabbbabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaa := cutY (region := r1abaabbbabbbabaabaaa) g1abaabbbabbbabaabaaaa g1abaabbbabbbabaabaaab
noncomputable def r1abaabbbabbbabaabaab : Panel := {r1abaabbbabbbabaabaa with xl := r1abaabbbabbbabaabaa.xl.mid r1abaabbbabbbabaabaa.xr}
noncomputable def hg1abaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S5b5e9b2821e6c01a.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaab = true := by rw [panel_eq (a := r1abaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S5b5e9b2821e6c01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b5e9b2821e6c01a.valid
theorem cents1abaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S5b5e9b2821e6c01a.fees.pass 15 5 (select hg1abaabbbabbbabaabaab hw) (select vg1abaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaab hg1abaabbbabbbabaabaab vg1abaabbbabbbabaabaab cents1abaabbbabbbabaabaab
theorem g1abaabbbabbbabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaa := cutX (region := r1abaabbbabbbabaabaa) g1abaabbbabbbabaabaaa g1abaabbbabbbabaabaab
noncomputable def r1abaabbbabbbabaabab : Panel := {r1abaabbbabbbabaaba with yl := r1abaabbbabbbabaaba.yl.mid r1abaabbbabbbabaaba.yr}
noncomputable def r1abaabbbabbbabaababa : Panel := {r1abaabbbabbbabaabab with xr := r1abaabbbabbbabaabab.xl.mid r1abaabbbabbbabaabab.xr}
noncomputable def r1abaabbbabbbabaababaa : Panel := {r1abaabbbabbbabaababa with yr := r1abaabbbabbbabaababa.yl.mid r1abaabbbabbbabaababa.yr}
noncomputable def r1abaabbbabbbabaababaaa : Panel := {r1abaabbbabbbabaababaa with xr := r1abaabbbabbbabaababaa.xl.mid r1abaabbbabbbabaababaa.xr}
noncomputable def r1abaabbbabbbabaababaaaa : Panel := {r1abaabbbabbbabaababaaa with yr := r1abaabbbabbbabaababaaa.yl.mid r1abaabbbabbbabaababaaa.yr}
noncomputable def r1abaabbbabbbabaababaaaaa : Panel := {r1abaabbbabbbabaababaaaa with xr := r1abaabbbabbbabaababaaaa.xl.mid r1abaabbbabbbabaababaaaa.xr}
noncomputable def hg1abaabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S01e4722dc8a9fbeb.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abaabbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S01e4722dc8a9fbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01e4722dc8a9fbeb.valid
theorem cents1abaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S01e4722dc8a9fbeb.fees.pass 15 5 (select hg1abaabbbabbbabaababaaaaa hw) (select vg1abaabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaaaaa hg1abaabbbabbbabaababaaaaa vg1abaabbbabbbabaababaaaaa cents1abaabbbabbbabaababaaaaa
noncomputable def r1abaabbbabbbabaababaaaab : Panel := {r1abaabbbabbbabaababaaaa with xl := r1abaabbbabbbabaababaaaa.xl.mid r1abaabbbabbbabaababaaaa.xr}
noncomputable def hg1abaabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S09af66eb230a0966.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaaaab = true := by rw [panel_eq (a := r1abaabbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S09af66eb230a0966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09af66eb230a0966.valid
theorem cents1abaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S09af66eb230a0966.fees.pass 15 5 (select hg1abaabbbabbbabaababaaaab hw) (select vg1abaabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaaaab hg1abaabbbabbbabaababaaaab vg1abaabbbabbbabaababaaaab cents1abaabbbabbbabaababaaaab
theorem g1abaabbbabbbabaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaaa := cutX (region := r1abaabbbabbbabaababaaaa) g1abaabbbabbbabaababaaaaa g1abaabbbabbbabaababaaaab
noncomputable def r1abaabbbabbbabaababaaab : Panel := {r1abaabbbabbbabaababaaa with yl := r1abaabbbabbbabaababaaa.yl.mid r1abaabbbabbbabaababaaa.yr}
noncomputable def r1abaabbbabbbabaababaaaba : Panel := {r1abaabbbabbbabaababaaab with xr := r1abaabbbabbbabaababaaab.xl.mid r1abaabbbabbbabaababaaab.xr}
noncomputable def hg1abaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se276e8d38bf13959.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Se276e8d38bf13959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se276e8d38bf13959.valid
theorem cents1abaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se276e8d38bf13959.fees.pass 15 5 (select hg1abaabbbabbbabaababaaaba hw) (select vg1abaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaaaba hg1abaabbbabbbabaababaaaba vg1abaabbbabbbabaababaaaba cents1abaabbbabbbabaababaaaba
noncomputable def r1abaabbbabbbabaababaaabb : Panel := {r1abaabbbabbbabaababaaab with xl := r1abaabbbabbbabaababaaab.xl.mid r1abaabbbabbbabaababaaab.xr}
noncomputable def hg1abaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S2825ccb5e80d2266.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S2825ccb5e80d2266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2825ccb5e80d2266.valid
theorem cents1abaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S2825ccb5e80d2266.fees.pass 15 5 (select hg1abaabbbabbbabaababaaabb hw) (select vg1abaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaaabb hg1abaabbbabbbabaababaaabb vg1abaabbbabbbabaababaaabb cents1abaabbbabbbabaababaaabb
theorem g1abaabbbabbbabaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaab := cutX (region := r1abaabbbabbbabaababaaab) g1abaabbbabbbabaababaaaba g1abaabbbabbbabaababaaabb
theorem g1abaabbbabbbabaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaaa := cutY (region := r1abaabbbabbbabaababaaa) g1abaabbbabbbabaababaaaa g1abaabbbabbbabaababaaab
noncomputable def r1abaabbbabbbabaababaab : Panel := {r1abaabbbabbbabaababaa with xl := r1abaabbbabbbabaababaa.xl.mid r1abaabbbabbbabaababaa.xr}
noncomputable def hg1abaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S55d2bd88d3518633.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababaab = true := by rw [panel_eq (a := r1abaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S55d2bd88d3518633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55d2bd88d3518633.valid
theorem cents1abaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S55d2bd88d3518633.fees.pass 15 5 (select hg1abaabbbabbbabaababaab hw) (select vg1abaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababaab hg1abaabbbabbbabaababaab vg1abaabbbabbbabaababaab cents1abaabbbabbbabaababaab
theorem g1abaabbbabbbabaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababaa := cutX (region := r1abaabbbabbbabaababaa) g1abaabbbabbbabaababaaa g1abaabbbabbbabaababaab
noncomputable def r1abaabbbabbbabaababab : Panel := {r1abaabbbabbbabaababa with yl := r1abaabbbabbbabaababa.yl.mid r1abaabbbabbbabaababa.yr}
noncomputable def hg1abaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.S0e9f0ad13386b567.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababab = true := by rw [panel_eq (a := r1abaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S0e9f0ad13386b567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e9f0ad13386b567.valid
theorem cents1abaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.S0e9f0ad13386b567.fees.pass 15 5 (select hg1abaabbbabbbabaababab hw) (select vg1abaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababab hg1abaabbbabbbabaababab vg1abaabbbabbbabaababab cents1abaabbbabbbabaababab
theorem g1abaabbbabbbabaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababa := cutY (region := r1abaabbbabbbabaababa) g1abaabbbabbbabaababaa g1abaabbbabbbabaababab
noncomputable def r1abaabbbabbbabaababb : Panel := {r1abaabbbabbbabaabab with xl := r1abaabbbabbbabaabab.xl.mid r1abaabbbabbbabaabab.xr}
noncomputable def hg1abaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sce8f352f1f62fb25.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaababb = true := by rw [panel_eq (a := r1abaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sce8f352f1f62fb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce8f352f1f62fb25.valid
theorem cents1abaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sce8f352f1f62fb25.fees.pass 15 5 (select hg1abaabbbabbbabaababb hw) (select vg1abaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaababb hg1abaabbbabbbabaababb vg1abaabbbabbbabaababb cents1abaabbbabbbabaababb
theorem g1abaabbbabbbabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabab := cutX (region := r1abaabbbabbbabaabab) g1abaabbbabbbabaababa g1abaabbbabbbabaababb
theorem g1abaabbbabbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaba := cutY (region := r1abaabbbabbbabaaba) g1abaabbbabbbabaabaa g1abaabbbabbbabaabab
noncomputable def r1abaabbbabbbabaabb : Panel := {r1abaabbbabbbabaab with xl := r1abaabbbabbbabaab.xl.mid r1abaabbbabbbabaab.xr}
noncomputable def hg1abaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S46283e0325be2409.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabb = true := by rw [panel_eq (a := r1abaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S46283e0325be2409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46283e0325be2409.valid
theorem cents1abaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S46283e0325be2409.fees.pass 15 5 (select hg1abaabbbabbbabaabb hw) (select vg1abaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabb hg1abaabbbabbbabaabb vg1abaabbbabbbabaabb cents1abaabbbabbbabaabb
theorem g1abaabbbabbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaab := cutX (region := r1abaabbbabbbabaab) g1abaabbbabbbabaaba g1abaabbbabbbabaabb
theorem g1abaabbbabbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaa := cutY (region := r1abaabbbabbbabaa) g1abaabbbabbbabaaa g1abaabbbabbbabaab
noncomputable def r1abaabbbabbbabab : Panel := {r1abaabbbabbbaba with xl := r1abaabbbabbbaba.xl.mid r1abaabbbabbbaba.xr}
noncomputable def hg1abaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabab : SqPack.T5.Cell19.CutGn.S6012f0156f84d077.fees.valid (11/131072) (3/32768) r1abaabbbabbbabab = true := by rw [panel_eq (a := r1abaabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S6012f0156f84d077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6012f0156f84d077.valid
theorem cents1abaabbbabbbabab : SqPack.T5.Cell19.CutGn.S6012f0156f84d077.fees.pass 15 5 (select hg1abaabbbabbbabab hw) (select vg1abaabbbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabab hg1abaabbbabbbabab vg1abaabbbabbbabab cents1abaabbbabbbabab
theorem g1abaabbbabbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaba := cutX (region := r1abaabbbabbbaba) g1abaabbbabbbabaa g1abaabbbabbbabab
noncomputable def r1abaabbbabbbabb : Panel := {r1abaabbbabbbab with yl := r1abaabbbabbbab.yl.mid r1abaabbbabbbab.yr}
noncomputable def hg1abaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabb : SqPack.T5.Cell19.CutGn.Sb366d13a6b9f0d14.fees.valid (11/131072) (3/32768) r1abaabbbabbbabb = true := by rw [panel_eq (a := r1abaabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sb366d13a6b9f0d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb366d13a6b9f0d14.valid
theorem cents1abaabbbabbbabb : SqPack.T5.Cell19.CutGn.Sb366d13a6b9f0d14.fees.pass 15 5 (select hg1abaabbbabbbabb hw) (select vg1abaabbbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabb hg1abaabbbabbbabb vg1abaabbbabbbabb cents1abaabbbabbbabb
theorem g1abaabbbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbab := cutY (region := r1abaabbbabbbab) g1abaabbbabbbaba g1abaabbbabbbabb
#print axioms g1abaabbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
