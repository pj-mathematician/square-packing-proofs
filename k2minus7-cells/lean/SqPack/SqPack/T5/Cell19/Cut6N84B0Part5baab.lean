import SqPack.T5.Cell19.Cut6N84B0Frame0
import SqPack.T5.Cell19.Cut6N84B0Window
import SqPack.T5.Cell19.CutGb717
import SqPack.T5.Cell19.CutGb718
import SqPack.T5.Cell19.CutGb719
import SqPack.T5.Cell19.CutGb720
import SqPack.T5.Cell19.CutGb721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N84B0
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
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,1,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabaaa : SqPack.T5.Cell19.CutGb.Scf510dd829e103ca.fees.valid (1/4096) (1/2048) r5baabaaa = true := by rw [panel_eq (a := r5baabaaa) (b := SqPack.T5.Cell19.CutGb.Scf510dd829e103ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf510dd829e103ca.valid
theorem cents5baabaaa : SqPack.T5.Cell19.CutGb.Scf510dd829e103ca.fees.pass 6 84 (select hg5baabaaa hw) (select vg5baabaaa vw) = true := by decide +kernel
theorem g5baabaaa : At table 6 84 (1/4096) (1/2048) r5baabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaa hg5baabaaa vg5baabaaa cents5baabaaa
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with xr := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with yr := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def hg5baabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabaabaaaa : SqPack.T5.Cell19.CutGb.Sa4b5c607919253bc.fees.valid (1/4096) (1/2048) r5baabaabaaaa = true := by rw [panel_eq (a := r5baabaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa4b5c607919253bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4b5c607919253bc.valid
theorem cents5baabaabaaaa : SqPack.T5.Cell19.CutGb.Sa4b5c607919253bc.fees.pass 6 84 (select hg5baabaabaaaa hw) (select vg5baabaabaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaa : At table 6 84 (1/4096) (1/2048) r5baabaabaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaa hg5baabaabaaaa vg5baabaabaaaa cents5baabaabaaaa
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with yl := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def hg5baabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabaaab : SqPack.T5.Cell19.CutGb.S38af6d20289ad429.fees.valid (1/4096) (1/2048) r5baabaabaaab = true := by rw [panel_eq (a := r5baabaabaaab) (b := SqPack.T5.Cell19.CutGb.S38af6d20289ad429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38af6d20289ad429.valid
theorem cents5baabaabaaab : SqPack.T5.Cell19.CutGb.S38af6d20289ad429.fees.pass 6 84 (select hg5baabaabaaab hw) (select vg5baabaabaaab vw) = true := by decide +kernel
theorem g5baabaabaaab : At table 6 84 (1/4096) (1/2048) r5baabaabaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaab hg5baabaabaaab vg5baabaabaaab cents5baabaabaaab
theorem g5baabaabaaa : At table 6 84 (1/4096) (1/2048) r5baabaabaaa := cutY (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with xl := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabaaba : SqPack.T5.Cell19.CutGb.S0b1d6271bb89c466.fees.valid (1/4096) (1/2048) r5baabaabaaba = true := by rw [panel_eq (a := r5baabaabaaba) (b := SqPack.T5.Cell19.CutGb.S0b1d6271bb89c466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b1d6271bb89c466.valid
theorem cents5baabaabaaba : SqPack.T5.Cell19.CutGb.S0b1d6271bb89c466.fees.pass 6 84 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 6 84 (1/4096) (1/2048) r5baabaabaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with yl := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,0,0,0,0]]
noncomputable def vg5baabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabaabaabb : SqPack.T5.Cell19.CutGb.S6e52df36c3135c3b.fees.valid (1/4096) (1/2048) r5baabaabaabb = true := by rw [panel_eq (a := r5baabaabaabb) (b := SqPack.T5.Cell19.CutGb.S6e52df36c3135c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e52df36c3135c3b.valid
theorem cents5baabaabaabb : SqPack.T5.Cell19.CutGb.S6e52df36c3135c3b.fees.pass 6 84 (select hg5baabaabaabb hw) (select vg5baabaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabb : At table 6 84 (1/4096) (1/2048) r5baabaabaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabb hg5baabaabaabb vg5baabaabaabb cents5baabaabaabb
theorem g5baabaabaab : At table 6 84 (1/4096) (1/2048) r5baabaabaab := cutY (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 6 84 (1/4096) (1/2048) r5baabaabaa := cutX (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabab : SqPack.T5.Cell19.CutGb.S243911d3ec65ded1.fees.valid (1/4096) (1/2048) r5baabaabab = true := by rw [panel_eq (a := r5baabaabab) (b := SqPack.T5.Cell19.CutGb.S243911d3ec65ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S243911d3ec65ded1.valid
theorem cents5baabaabab : SqPack.T5.Cell19.CutGb.S243911d3ec65ded1.fees.pass 6 84 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 6 84 (1/4096) (1/2048) r5baabaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 6 84 (1/4096) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with xr := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaaa : Panel := {r5baabaabbaa with yr := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def hg5baabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabbaaa : SqPack.T5.Cell19.CutGb.S14cdce2596633114.fees.valid (1/4096) (1/2048) r5baabaabbaaa = true := by rw [panel_eq (a := r5baabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S14cdce2596633114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14cdce2596633114.valid
theorem cents5baabaabbaaa : SqPack.T5.Cell19.CutGb.S14cdce2596633114.fees.pass 6 84 (select hg5baabaabbaaa hw) (select vg5baabaabbaaa vw) = true := by decide +kernel
theorem g5baabaabbaaa : At table 6 84 (1/4096) (1/2048) r5baabaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaaa hg5baabaabbaaa vg5baabaabbaaa cents5baabaabbaaa
noncomputable def r5baabaabbaab : Panel := {r5baabaabbaa with yl := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def r5baabaabbaaba : Panel := {r5baabaabbaab with xr := r5baabaabbaab.xl.mid r5baabaabbaab.xr}
noncomputable def hg5baabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,1,0,0]]
noncomputable def vg5baabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5baabaabbaaba : SqPack.T5.Cell19.CutGb.Sbbf0ed2b99018962.fees.valid (1/4096) (1/2048) r5baabaabbaaba = true := by rw [panel_eq (a := r5baabaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sbbf0ed2b99018962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbf0ed2b99018962.valid
theorem cents5baabaabbaaba : SqPack.T5.Cell19.CutGb.Sbbf0ed2b99018962.fees.pass 6 84 (select hg5baabaabbaaba hw) (select vg5baabaabbaaba vw) = true := by decide +kernel
theorem g5baabaabbaaba : At table 6 84 (1/4096) (1/2048) r5baabaabbaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaaba hg5baabaabbaaba vg5baabaabbaaba cents5baabaabbaaba
noncomputable def r5baabaabbaabb : Panel := {r5baabaabbaab with xl := r5baabaabbaab.xl.mid r5baabaabbaab.xr}
noncomputable def r5baabaabbaabba : Panel := {r5baabaabbaabb with yr := r5baabaabbaabb.yl.mid r5baabaabbaabb.yr}
noncomputable def hg5baabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabaabbaabba : SqPack.T5.Cell19.CutGb.Sc9a4e7ff2ae7d888.fees.valid (1/4096) (1/2048) r5baabaabbaabba = true := by rw [panel_eq (a := r5baabaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sc9a4e7ff2ae7d888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9a4e7ff2ae7d888.valid
theorem cents5baabaabbaabba : SqPack.T5.Cell19.CutGb.Sc9a4e7ff2ae7d888.fees.pass 6 84 (select hg5baabaabbaabba hw) (select vg5baabaabbaabba vw) = true := by decide +kernel
theorem g5baabaabbaabba : At table 6 84 (1/4096) (1/2048) r5baabaabbaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabba hg5baabaabbaabba vg5baabaabbaabba cents5baabaabbaabba
noncomputable def r5baabaabbaabbb : Panel := {r5baabaabbaabb with yl := r5baabaabbaabb.yl.mid r5baabaabbaabb.yr}
noncomputable def hg5baabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabbaabbb : SqPack.T5.Cell19.CutGb.S61a6e3fa9f22250c.fees.valid (1/4096) (1/2048) r5baabaabbaabbb = true := by rw [panel_eq (a := r5baabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S61a6e3fa9f22250c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61a6e3fa9f22250c.valid
theorem cents5baabaabbaabbb : SqPack.T5.Cell19.CutGb.S61a6e3fa9f22250c.fees.pass 6 84 (select hg5baabaabbaabbb hw) (select vg5baabaabbaabbb vw) = true := by decide +kernel
theorem g5baabaabbaabbb : At table 6 84 (1/4096) (1/2048) r5baabaabbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbb hg5baabaabbaabbb vg5baabaabbaabbb cents5baabaabbaabbb
theorem g5baabaabbaabb : At table 6 84 (1/4096) (1/2048) r5baabaabbaabb := cutY (region := r5baabaabbaabb) g5baabaabbaabba g5baabaabbaabbb
theorem g5baabaabbaab : At table 6 84 (1/4096) (1/2048) r5baabaabbaab := cutX (region := r5baabaabbaab) g5baabaabbaaba g5baabaabbaabb
theorem g5baabaabbaa : At table 6 84 (1/4096) (1/2048) r5baabaabbaa := cutY (region := r5baabaabbaa) g5baabaabbaaa g5baabaabbaab
noncomputable def r5baabaabbab : Panel := {r5baabaabba with xl := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with yr := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def hg5baabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabbaba : SqPack.T5.Cell19.CutGb.S35642a5eece0558b.fees.valid (1/4096) (1/2048) r5baabaabbaba = true := by rw [panel_eq (a := r5baabaabbaba) (b := SqPack.T5.Cell19.CutGb.S35642a5eece0558b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35642a5eece0558b.valid
theorem cents5baabaabbaba : SqPack.T5.Cell19.CutGb.S35642a5eece0558b.fees.pass 6 84 (select hg5baabaabbaba hw) (select vg5baabaabbaba vw) = true := by decide +kernel
theorem g5baabaabbaba : At table 6 84 (1/4096) (1/2048) r5baabaabbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaba hg5baabaabbaba vg5baabaabbaba cents5baabaabbaba
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with yl := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def r5baabaabbabba : Panel := {r5baabaabbabb with xr := r5baabaabbabb.xl.mid r5baabaabbabb.xr}
noncomputable def r5baabaabbabbaa : Panel := {r5baabaabbabba with yr := r5baabaabbabba.yl.mid r5baabaabbabba.yr}
noncomputable def hg5baabaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabaabbabbaa : SqPack.T5.Cell19.CutGb.Sc612616367548af7.fees.valid (1/4096) (1/2048) r5baabaabbabbaa = true := by rw [panel_eq (a := r5baabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc612616367548af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc612616367548af7.valid
theorem cents5baabaabbabbaa : SqPack.T5.Cell19.CutGb.Sc612616367548af7.fees.pass 6 84 (select hg5baabaabbabbaa hw) (select vg5baabaabbabbaa vw) = true := by decide +kernel
theorem g5baabaabbabbaa : At table 6 84 (1/4096) (1/2048) r5baabaabbabbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaa hg5baabaabbabbaa vg5baabaabbabbaa cents5baabaabbabbaa
noncomputable def r5baabaabbabbab : Panel := {r5baabaabbabba with yl := r5baabaabbabba.yl.mid r5baabaabbabba.yr}
noncomputable def hg5baabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabbabbab : SqPack.T5.Cell19.CutGb.S381247b841323095.fees.valid (1/4096) (1/2048) r5baabaabbabbab = true := by rw [panel_eq (a := r5baabaabbabbab) (b := SqPack.T5.Cell19.CutGb.S381247b841323095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S381247b841323095.valid
theorem cents5baabaabbabbab : SqPack.T5.Cell19.CutGb.S381247b841323095.fees.pass 6 84 (select hg5baabaabbabbab hw) (select vg5baabaabbabbab vw) = true := by decide +kernel
theorem g5baabaabbabbab : At table 6 84 (1/4096) (1/2048) r5baabaabbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbab hg5baabaabbabbab vg5baabaabbabbab cents5baabaabbabbab
theorem g5baabaabbabba : At table 6 84 (1/4096) (1/2048) r5baabaabbabba := cutY (region := r5baabaabbabba) g5baabaabbabbaa g5baabaabbabbab
noncomputable def r5baabaabbabbb : Panel := {r5baabaabbabb with xl := r5baabaabbabb.xl.mid r5baabaabbabb.xr}
noncomputable def r5baabaabbabbba : Panel := {r5baabaabbabbb with yr := r5baabaabbabbb.yl.mid r5baabaabbabbb.yr}
noncomputable def hg5baabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabbabbba : SqPack.T5.Cell19.CutGb.S848f8c1c7716c109.fees.valid (1/4096) (1/2048) r5baabaabbabbba = true := by rw [panel_eq (a := r5baabaabbabbba) (b := SqPack.T5.Cell19.CutGb.S848f8c1c7716c109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S848f8c1c7716c109.valid
theorem cents5baabaabbabbba : SqPack.T5.Cell19.CutGb.S848f8c1c7716c109.fees.pass 6 84 (select hg5baabaabbabbba hw) (select vg5baabaabbabbba vw) = true := by decide +kernel
theorem g5baabaabbabbba : At table 6 84 (1/4096) (1/2048) r5baabaabbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbba hg5baabaabbabbba vg5baabaabbabbba cents5baabaabbabbba
noncomputable def r5baabaabbabbbb : Panel := {r5baabaabbabbb with yl := r5baabaabbabbb.yl.mid r5baabaabbabbb.yr}
noncomputable def hg5baabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5baabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabaabbabbbb : SqPack.T5.Cell19.CutGb.S9222c99b7fe9d618.fees.valid (1/4096) (1/2048) r5baabaabbabbbb = true := by rw [panel_eq (a := r5baabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S9222c99b7fe9d618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9222c99b7fe9d618.valid
theorem cents5baabaabbabbbb : SqPack.T5.Cell19.CutGb.S9222c99b7fe9d618.fees.pass 6 84 (select hg5baabaabbabbbb hw) (select vg5baabaabbabbbb vw) = true := by decide +kernel
theorem g5baabaabbabbbb : At table 6 84 (1/4096) (1/2048) r5baabaabbabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbb hg5baabaabbabbbb vg5baabaabbabbbb cents5baabaabbabbbb
theorem g5baabaabbabbb : At table 6 84 (1/4096) (1/2048) r5baabaabbabbb := cutY (region := r5baabaabbabbb) g5baabaabbabbba g5baabaabbabbbb
theorem g5baabaabbabb : At table 6 84 (1/4096) (1/2048) r5baabaabbabb := cutX (region := r5baabaabbabb) g5baabaabbabba g5baabaabbabbb
theorem g5baabaabbab : At table 6 84 (1/4096) (1/2048) r5baabaabbab := cutY (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 6 84 (1/4096) (1/2048) r5baabaabba := cutX (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabaabbb : SqPack.T5.Cell19.CutGb.S43c066b8c9632c6d.fees.valid (1/4096) (1/2048) r5baabaabbb = true := by rw [panel_eq (a := r5baabaabbb) (b := SqPack.T5.Cell19.CutGb.S43c066b8c9632c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43c066b8c9632c6d.valid
theorem cents5baabaabbb : SqPack.T5.Cell19.CutGb.S43c066b8c9632c6d.fees.pass 6 84 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 6 84 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 6 84 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 6 84 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 6 84 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baababa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baababa : SqPack.T5.Cell19.CutGb.Sc05ec2026f01924f.fees.valid (1/4096) (1/2048) r5baababa = true := by rw [panel_eq (a := r5baababa) (b := SqPack.T5.Cell19.CutGb.Sc05ec2026f01924f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc05ec2026f01924f.valid
theorem cents5baababa : SqPack.T5.Cell19.CutGb.Sc05ec2026f01924f.fees.pass 6 84 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 6 84 (1/4096) (1/2048) r5baababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with xr := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def r5baababbaaaa : Panel := {r5baababbaaa with yr := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def hg5baababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baababbaaaa : SqPack.T5.Cell19.CutGb.Se7f100c25a8d1177.fees.valid (1/4096) (1/2048) r5baababbaaaa = true := by rw [panel_eq (a := r5baababbaaaa) (b := SqPack.T5.Cell19.CutGb.Se7f100c25a8d1177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7f100c25a8d1177.valid
theorem cents5baababbaaaa : SqPack.T5.Cell19.CutGb.Se7f100c25a8d1177.fees.pass 6 84 (select hg5baababbaaaa hw) (select vg5baababbaaaa vw) = true := by decide +kernel
theorem g5baababbaaaa : At table 6 84 (1/4096) (1/2048) r5baababbaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaa hg5baababbaaaa vg5baababbaaaa cents5baababbaaaa
noncomputable def r5baababbaaab : Panel := {r5baababbaaa with yl := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def r5baababbaaaba : Panel := {r5baababbaaab with xr := r5baababbaaab.xl.mid r5baababbaaab.xr}
noncomputable def r5baababbaaabaa : Panel := {r5baababbaaaba with yr := r5baababbaaaba.yl.mid r5baababbaaaba.yr}
noncomputable def hg5baababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baababbaaabaa : SqPack.T5.Cell19.CutGb.Sbb8d9972361beb0b.fees.valid (1/4096) (1/2048) r5baababbaaabaa = true := by rw [panel_eq (a := r5baababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbb8d9972361beb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb8d9972361beb0b.valid
theorem cents5baababbaaabaa : SqPack.T5.Cell19.CutGb.Sbb8d9972361beb0b.fees.pass 6 84 (select hg5baababbaaabaa hw) (select vg5baababbaaabaa vw) = true := by decide +kernel
theorem g5baababbaaabaa : At table 6 84 (1/4096) (1/2048) r5baababbaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabaa hg5baababbaaabaa vg5baababbaaabaa cents5baababbaaabaa
noncomputable def r5baababbaaabab : Panel := {r5baababbaaaba with yl := r5baababbaaaba.yl.mid r5baababbaaaba.yr}
noncomputable def hg5baababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0,0]]
noncomputable def vg5baababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[12],[]]
theorem geom5baababbaaabab : SqPack.T5.Cell19.CutGb.Sb0b840395753c15a.fees.valid (1/4096) (1/2048) r5baababbaaabab = true := by rw [panel_eq (a := r5baababbaaabab) (b := SqPack.T5.Cell19.CutGb.Sb0b840395753c15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0b840395753c15a.valid
theorem cents5baababbaaabab : SqPack.T5.Cell19.CutGb.Sb0b840395753c15a.fees.pass 6 84 (select hg5baababbaaabab hw) (select vg5baababbaaabab vw) = true := by decide +kernel
theorem g5baababbaaabab : At table 6 84 (1/4096) (1/2048) r5baababbaaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabab hg5baababbaaabab vg5baababbaaabab cents5baababbaaabab
theorem g5baababbaaaba : At table 6 84 (1/4096) (1/2048) r5baababbaaaba := cutY (region := r5baababbaaaba) g5baababbaaabaa g5baababbaaabab
noncomputable def r5baababbaaabb : Panel := {r5baababbaaab with xl := r5baababbaaab.xl.mid r5baababbaaab.xr}
noncomputable def hg5baababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5baababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5baababbaaabb : SqPack.T5.Cell19.CutGb.Sb51e1eaef498b152.fees.valid (1/4096) (1/2048) r5baababbaaabb = true := by rw [panel_eq (a := r5baababbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb51e1eaef498b152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb51e1eaef498b152.valid
theorem cents5baababbaaabb : SqPack.T5.Cell19.CutGb.Sb51e1eaef498b152.fees.pass 6 84 (select hg5baababbaaabb hw) (select vg5baababbaaabb vw) = true := by decide +kernel
theorem g5baababbaaabb : At table 6 84 (1/4096) (1/2048) r5baababbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabb hg5baababbaaabb vg5baababbaaabb cents5baababbaaabb
theorem g5baababbaaab : At table 6 84 (1/4096) (1/2048) r5baababbaaab := cutX (region := r5baababbaaab) g5baababbaaaba g5baababbaaabb
theorem g5baababbaaa : At table 6 84 (1/4096) (1/2048) r5baababbaaa := cutY (region := r5baababbaaa) g5baababbaaaa g5baababbaaab
noncomputable def r5baababbaab : Panel := {r5baababbaa with xl := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def hg5baababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5baababbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baababbaab : SqPack.T5.Cell19.CutGb.Sc1f14a731ed92579.fees.valid (1/4096) (1/2048) r5baababbaab = true := by rw [panel_eq (a := r5baababbaab) (b := SqPack.T5.Cell19.CutGb.Sc1f14a731ed92579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1f14a731ed92579.valid
theorem cents5baababbaab : SqPack.T5.Cell19.CutGb.Sc1f14a731ed92579.fees.pass 6 84 (select hg5baababbaab hw) (select vg5baababbaab vw) = true := by decide +kernel
theorem g5baababbaab : At table 6 84 (1/4096) (1/2048) r5baababbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaab hg5baababbaab vg5baababbaab cents5baababbaab
theorem g5baababbaa : At table 6 84 (1/4096) (1/2048) r5baababbaa := cutX (region := r5baababbaa) g5baababbaaa g5baababbaab
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baababbab : SqPack.T5.Cell19.CutGb.Sb87a7b7233d5b0cb.fees.valid (1/4096) (1/2048) r5baababbab = true := by rw [panel_eq (a := r5baababbab) (b := SqPack.T5.Cell19.CutGb.Sb87a7b7233d5b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb87a7b7233d5b0cb.valid
theorem cents5baababbab : SqPack.T5.Cell19.CutGb.Sb87a7b7233d5b0cb.fees.pass 6 84 (select hg5baababbab hw) (select vg5baababbab vw) = true := by decide +kernel
theorem g5baababbab : At table 6 84 (1/4096) (1/2048) r5baababbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbab hg5baababbab vg5baababbab cents5baababbab
theorem g5baababba : At table 6 84 (1/4096) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baababbba : SqPack.T5.Cell19.CutGb.S5a9fd60dbb9f2372.fees.valid (1/4096) (1/2048) r5baababbba = true := by rw [panel_eq (a := r5baababbba) (b := SqPack.T5.Cell19.CutGb.S5a9fd60dbb9f2372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a9fd60dbb9f2372.valid
theorem cents5baababbba : SqPack.T5.Cell19.CutGb.S5a9fd60dbb9f2372.fees.pass 6 84 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 6 84 (1/4096) (1/2048) r5baababbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def r5baababbbba : Panel := {r5baababbbb with xr := r5baababbbb.xl.mid r5baababbbb.xr}
noncomputable def hg5baababbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,2,0,0,0,0,0]]
noncomputable def vg5baababbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baababbbba : SqPack.T5.Cell19.CutGb.S612840f7c0afb0c5.fees.valid (1/4096) (1/2048) r5baababbbba = true := by rw [panel_eq (a := r5baababbbba) (b := SqPack.T5.Cell19.CutGb.S612840f7c0afb0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S612840f7c0afb0c5.valid
theorem cents5baababbbba : SqPack.T5.Cell19.CutGb.S612840f7c0afb0c5.fees.pass 6 84 (select hg5baababbbba hw) (select vg5baababbbba vw) = true := by decide +kernel
theorem g5baababbbba : At table 6 84 (1/4096) (1/2048) r5baababbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbba hg5baababbbba vg5baababbbba cents5baababbbba
noncomputable def r5baababbbbb : Panel := {r5baababbbb with xl := r5baababbbb.xl.mid r5baababbbb.xr}
noncomputable def r5baababbbbba : Panel := {r5baababbbbb with yr := r5baababbbbb.yl.mid r5baababbbbb.yr}
noncomputable def r5baababbbbbaa : Panel := {r5baababbbbba with xr := r5baababbbbba.xl.mid r5baababbbbba.xr}
noncomputable def hg5baababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,1,0,0]]
noncomputable def vg5baababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baababbbbbaa : SqPack.T5.Cell19.CutGb.S0bb01227c02943a3.fees.valid (1/4096) (1/2048) r5baababbbbbaa = true := by rw [panel_eq (a := r5baababbbbbaa) (b := SqPack.T5.Cell19.CutGb.S0bb01227c02943a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bb01227c02943a3.valid
theorem cents5baababbbbbaa : SqPack.T5.Cell19.CutGb.S0bb01227c02943a3.fees.pass 6 84 (select hg5baababbbbbaa hw) (select vg5baababbbbbaa vw) = true := by decide +kernel
theorem g5baababbbbbaa : At table 6 84 (1/4096) (1/2048) r5baababbbbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbaa hg5baababbbbbaa vg5baababbbbbaa cents5baababbbbbaa
noncomputable def r5baababbbbbab : Panel := {r5baababbbbba with xl := r5baababbbbba.xl.mid r5baababbbbba.xr}
noncomputable def r5baababbbbbaba : Panel := {r5baababbbbbab with yr := r5baababbbbbab.yl.mid r5baababbbbbab.yr}
noncomputable def hg5baababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5baababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baababbbbbaba : SqPack.T5.Cell19.CutGb.Sc15bd73c7a54bcce.fees.valid (1/4096) (1/2048) r5baababbbbbaba = true := by rw [panel_eq (a := r5baababbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sc15bd73c7a54bcce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc15bd73c7a54bcce.valid
theorem cents5baababbbbbaba : SqPack.T5.Cell19.CutGb.Sc15bd73c7a54bcce.fees.pass 6 84 (select hg5baababbbbbaba hw) (select vg5baababbbbbaba vw) = true := by decide +kernel
theorem g5baababbbbbaba : At table 6 84 (1/4096) (1/2048) r5baababbbbbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbaba hg5baababbbbbaba vg5baababbbbbaba cents5baababbbbbaba
noncomputable def r5baababbbbbabb : Panel := {r5baababbbbbab with yl := r5baababbbbbab.yl.mid r5baababbbbbab.yr}
noncomputable def hg5baababbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5baababbbbbabb : SqPack.T5.Cell19.CutGb.Saadd8c501f871c2e.fees.valid (1/4096) (1/2048) r5baababbbbbabb = true := by rw [panel_eq (a := r5baababbbbbabb) (b := SqPack.T5.Cell19.CutGb.Saadd8c501f871c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saadd8c501f871c2e.valid
theorem cents5baababbbbbabb : SqPack.T5.Cell19.CutGb.Saadd8c501f871c2e.fees.pass 6 84 (select hg5baababbbbbabb hw) (select vg5baababbbbbabb vw) = true := by decide +kernel
theorem g5baababbbbbabb : At table 6 84 (1/4096) (1/2048) r5baababbbbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbabb hg5baababbbbbabb vg5baababbbbbabb cents5baababbbbbabb
theorem g5baababbbbbab : At table 6 84 (1/4096) (1/2048) r5baababbbbbab := cutY (region := r5baababbbbbab) g5baababbbbbaba g5baababbbbbabb
theorem g5baababbbbba : At table 6 84 (1/4096) (1/2048) r5baababbbbba := cutX (region := r5baababbbbba) g5baababbbbbaa g5baababbbbbab
noncomputable def r5baababbbbbb : Panel := {r5baababbbbb with yl := r5baababbbbb.yl.mid r5baababbbbb.yr}
noncomputable def hg5baababbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5baababbbbbb : SqPack.T5.Cell19.CutGb.S2dd2f6ea38077f12.fees.valid (1/4096) (1/2048) r5baababbbbbb = true := by rw [panel_eq (a := r5baababbbbbb) (b := SqPack.T5.Cell19.CutGb.S2dd2f6ea38077f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dd2f6ea38077f12.valid
theorem cents5baababbbbbb : SqPack.T5.Cell19.CutGb.S2dd2f6ea38077f12.fees.pass 6 84 (select hg5baababbbbbb hw) (select vg5baababbbbbb vw) = true := by decide +kernel
theorem g5baababbbbbb : At table 6 84 (1/4096) (1/2048) r5baababbbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbb hg5baababbbbbb vg5baababbbbbb cents5baababbbbbb
theorem g5baababbbbb : At table 6 84 (1/4096) (1/2048) r5baababbbbb := cutY (region := r5baababbbbb) g5baababbbbba g5baababbbbbb
theorem g5baababbbb : At table 6 84 (1/4096) (1/2048) r5baababbbb := cutX (region := r5baababbbb) g5baababbbba g5baababbbbb
theorem g5baababbb : At table 6 84 (1/4096) (1/2048) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 6 84 (1/4096) (1/2048) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 6 84 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 6 84 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbaaa : SqPack.T5.Cell19.CutGb.Sc078dd0c3c851b26.fees.valid (1/4096) (1/2048) r5baabbaaa = true := by rw [panel_eq (a := r5baabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc078dd0c3c851b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc078dd0c3c851b26.valid
theorem cents5baabbaaa : SqPack.T5.Cell19.CutGb.Sc078dd0c3c851b26.fees.pass 6 84 (select hg5baabbaaa hw) (select vg5baabbaaa vw) = true := by decide +kernel
theorem g5baabbaaa : At table 6 84 (1/4096) (1/2048) r5baabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaa hg5baabbaaa vg5baabbaaa cents5baabbaaa
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def hg5baabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbaabaa : SqPack.T5.Cell19.CutGb.S475f5e2568379403.fees.valid (1/4096) (1/2048) r5baabbaabaa = true := by rw [panel_eq (a := r5baabbaabaa) (b := SqPack.T5.Cell19.CutGb.S475f5e2568379403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S475f5e2568379403.valid
theorem cents5baabbaabaa : SqPack.T5.Cell19.CutGb.S475f5e2568379403.fees.pass 6 84 (select hg5baabbaabaa hw) (select vg5baabbaabaa vw) = true := by decide +kernel
theorem g5baabbaabaa : At table 6 84 (1/4096) (1/2048) r5baabbaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaa hg5baabbaabaa vg5baabbaabaa cents5baabbaabaa
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbaababa : SqPack.T5.Cell19.CutGb.Sf231518ce74425f4.fees.valid (1/4096) (1/2048) r5baabbaababa = true := by rw [panel_eq (a := r5baabbaababa) (b := SqPack.T5.Cell19.CutGb.Sf231518ce74425f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf231518ce74425f4.valid
theorem cents5baabbaababa : SqPack.T5.Cell19.CutGb.Sf231518ce74425f4.fees.pass 6 84 (select hg5baabbaababa hw) (select vg5baabbaababa vw) = true := by decide +kernel
theorem g5baabbaababa : At table 6 84 (1/4096) (1/2048) r5baabbaababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababa hg5baabbaababa vg5baabbaababa cents5baabbaababa
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabbaababb : SqPack.T5.Cell19.CutGb.S834461e969c95e02.fees.valid (1/4096) (1/2048) r5baabbaababb = true := by rw [panel_eq (a := r5baabbaababb) (b := SqPack.T5.Cell19.CutGb.S834461e969c95e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S834461e969c95e02.valid
theorem cents5baabbaababb : SqPack.T5.Cell19.CutGb.S834461e969c95e02.fees.pass 6 84 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 6 84 (1/4096) (1/2048) r5baabbaababb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 6 84 (1/4096) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 6 84 (1/4096) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbaabb : SqPack.T5.Cell19.CutGb.Sf5c5b9e69b3e3086.fees.valid (1/4096) (1/2048) r5baabbaabb = true := by rw [panel_eq (a := r5baabbaabb) (b := SqPack.T5.Cell19.CutGb.Sf5c5b9e69b3e3086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5c5b9e69b3e3086.valid
theorem cents5baabbaabb : SqPack.T5.Cell19.CutGb.Sf5c5b9e69b3e3086.fees.pass 6 84 (select hg5baabbaabb hw) (select vg5baabbaabb vw) = true := by decide +kernel
theorem g5baabbaabb : At table 6 84 (1/4096) (1/2048) r5baabbaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabb hg5baabbaabb vg5baabbaabb cents5baabbaabb
theorem g5baabbaab : At table 6 84 (1/4096) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 6 84 (1/4096) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbab : SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.fees.valid (1/4096) (1/2048) r5baabbab = true := by rw [panel_eq (a := r5baabbab) (b := SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.valid
theorem cents5baabbab : SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.fees.pass 6 84 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 6 84 (1/4096) (1/2048) r5baabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 6 84 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf1ca846adedd9767.fees.valid (1/4096) (1/2048) r5baabbbaaaaa = true := by rw [panel_eq (a := r5baabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf1ca846adedd9767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1ca846adedd9767.valid
theorem cents5baabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf1ca846adedd9767.fees.pass 6 84 (select hg5baabbbaaaaa hw) (select vg5baabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaa : At table 6 84 (1/4096) (1/2048) r5baabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaa hg5baabbbaaaaa vg5baabbbaaaaa cents5baabbbaaaaa
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabbbaaaab : SqPack.T5.Cell19.CutGb.S9625321b04f51830.fees.valid (1/4096) (1/2048) r5baabbbaaaab = true := by rw [panel_eq (a := r5baabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S9625321b04f51830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9625321b04f51830.valid
theorem cents5baabbbaaaab : SqPack.T5.Cell19.CutGb.S9625321b04f51830.fees.pass 6 84 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 6 84 (1/4096) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 6 84 (1/4096) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabbbaaaba : SqPack.T5.Cell19.CutGb.S0ac875b57f8c80f8.fees.valid (1/4096) (1/2048) r5baabbbaaaba = true := by rw [panel_eq (a := r5baabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0ac875b57f8c80f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ac875b57f8c80f8.valid
theorem cents5baabbbaaaba : SqPack.T5.Cell19.CutGb.S0ac875b57f8c80f8.fees.pass 6 84 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 6 84 (1/4096) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbbaaabb : SqPack.T5.Cell19.CutGb.S1bcc150afa482cc5.fees.valid (1/4096) (1/2048) r5baabbbaaabb = true := by rw [panel_eq (a := r5baabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S1bcc150afa482cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bcc150afa482cc5.valid
theorem cents5baabbbaaabb : SqPack.T5.Cell19.CutGb.S1bcc150afa482cc5.fees.pass 6 84 (select hg5baabbbaaabb hw) (select vg5baabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabb : At table 6 84 (1/4096) (1/2048) r5baabbbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabb hg5baabbbaaabb vg5baabbbaaabb cents5baabbbaaabb
theorem g5baabbbaaab : At table 6 84 (1/4096) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 6 84 (1/4096) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def hg5baabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabbbaab : SqPack.T5.Cell19.CutGb.S1d01f29901d45006.fees.valid (1/4096) (1/2048) r5baabbbaab = true := by rw [panel_eq (a := r5baabbbaab) (b := SqPack.T5.Cell19.CutGb.S1d01f29901d45006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d01f29901d45006.valid
theorem cents5baabbbaab : SqPack.T5.Cell19.CutGb.S1d01f29901d45006.fees.pass 6 84 (select hg5baabbbaab hw) (select vg5baabbbaab vw) = true := by decide +kernel
theorem g5baabbbaab : At table 6 84 (1/4096) (1/2048) r5baabbbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaab hg5baabbbaab vg5baabbbaab cents5baabbbaab
theorem g5baabbbaa : At table 6 84 (1/4096) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with xr := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbabaaa : Panel := {r5baabbbabaa with yr := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5baabbbabaaa : SqPack.T5.Cell19.CutGb.Se39428c3d357a525.fees.valid (1/4096) (1/2048) r5baabbbabaaa = true := by rw [panel_eq (a := r5baabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se39428c3d357a525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se39428c3d357a525.valid
theorem cents5baabbbabaaa : SqPack.T5.Cell19.CutGb.Se39428c3d357a525.fees.pass 6 84 (select hg5baabbbabaaa hw) (select vg5baabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbabaaa : At table 6 84 (1/4096) (1/2048) r5baabbbabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaaa hg5baabbbabaaa vg5baabbbabaaa cents5baabbbabaaa
noncomputable def r5baabbbabaab : Panel := {r5baabbbabaa with yl := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbbabaab : SqPack.T5.Cell19.CutGb.Sf270a2470dad1ccb.fees.valid (1/4096) (1/2048) r5baabbbabaab = true := by rw [panel_eq (a := r5baabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sf270a2470dad1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf270a2470dad1ccb.valid
theorem cents5baabbbabaab : SqPack.T5.Cell19.CutGb.Sf270a2470dad1ccb.fees.pass 6 84 (select hg5baabbbabaab hw) (select vg5baabbbabaab vw) = true := by decide +kernel
theorem g5baabbbabaab : At table 6 84 (1/4096) (1/2048) r5baabbbabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaab hg5baabbbabaab vg5baabbbabaab cents5baabbbabaab
theorem g5baabbbabaa : At table 6 84 (1/4096) (1/2048) r5baabbbabaa := cutY (region := r5baabbbabaa) g5baabbbabaaa g5baabbbabaab
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with xl := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def hg5baabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbbabab : SqPack.T5.Cell19.CutGb.S2dd5449ff3ee160d.fees.valid (1/4096) (1/2048) r5baabbbabab = true := by rw [panel_eq (a := r5baabbbabab) (b := SqPack.T5.Cell19.CutGb.S2dd5449ff3ee160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dd5449ff3ee160d.valid
theorem cents5baabbbabab : SqPack.T5.Cell19.CutGb.S2dd5449ff3ee160d.fees.pass 6 84 (select hg5baabbbabab hw) (select vg5baabbbabab vw) = true := by decide +kernel
theorem g5baabbbabab : At table 6 84 (1/4096) (1/2048) r5baabbbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabab hg5baabbbabab vg5baabbbabab cents5baabbbabab
theorem g5baabbbaba : At table 6 84 (1/4096) (1/2048) r5baabbbaba := cutX (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5baabbbabb : SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.fees.valid (1/4096) (1/2048) r5baabbbabb = true := by rw [panel_eq (a := r5baabbbabb) (b := SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.valid
theorem cents5baabbbabb : SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.fees.pass 6 84 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 6 84 (1/4096) (1/2048) r5baabbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 6 84 (1/4096) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 6 84 (1/4096) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5baabbbb : SqPack.T5.Cell19.CutGb.S748cecc4b90df125.fees.valid (1/4096) (1/2048) r5baabbbb = true := by rw [panel_eq (a := r5baabbbb) (b := SqPack.T5.Cell19.CutGb.S748cecc4b90df125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S748cecc4b90df125.valid
theorem cents5baabbbb : SqPack.T5.Cell19.CutGb.S748cecc4b90df125.fees.pass 6 84 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 6 84 (1/4096) (1/2048) r5baabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 6 84 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 6 84 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 6 84 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell19.Cut6N84B0
