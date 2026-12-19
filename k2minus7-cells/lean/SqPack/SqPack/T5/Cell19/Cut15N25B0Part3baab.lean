import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc383
import SqPack.T5.Cell19.CutGc384
import SqPack.T5.Cell19.CutGc385
import SqPack.T5.Cell19.CutGc386
import SqPack.T5.Cell19.CutGc387
import SqPack.T5.Cell19.CutGc388
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaa : SqPack.T5.Cell19.CutGc.Scc3c103bcb63bf92.fees.valid (1/4096) (1/2048) r3baabaaa = true := by rw [panel_eq (a := r3baabaaa) (b := SqPack.T5.Cell19.CutGc.Scc3c103bcb63bf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc3c103bcb63bf92.valid
theorem cents3baabaaa : SqPack.T5.Cell19.CutGc.Scc3c103bcb63bf92.fees.pass 15 25 (select hg3baabaaa hw) (select vg3baabaaa vw) = true := by decide +kernel
theorem g3baabaaa : At table 15 25 (1/4096) (1/2048) r3baabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaa hg3baabaaa vg3baabaaa cents3baabaaa
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaab : SqPack.T5.Cell19.CutGc.S1aa7b4f00b4a04e0.fees.valid (1/4096) (1/2048) r3baabaab = true := by rw [panel_eq (a := r3baabaab) (b := SqPack.T5.Cell19.CutGc.S1aa7b4f00b4a04e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aa7b4f00b4a04e0.valid
theorem cents3baabaab : SqPack.T5.Cell19.CutGc.S1aa7b4f00b4a04e0.fees.pass 15 25 (select hg3baabaab hw) (select vg3baabaab vw) = true := by decide +kernel
theorem g3baabaab : At table 15 25 (1/4096) (1/2048) r3baabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaab hg3baabaab vg3baabaab cents3baabaab
theorem g3baabaa : At table 15 25 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabab : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabab : SqPack.T5.Cell19.CutGc.S7c8b1c18ea53a4ef.fees.valid (1/4096) (1/2048) r3baabab = true := by rw [panel_eq (a := r3baabab) (b := SqPack.T5.Cell19.CutGc.S7c8b1c18ea53a4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c8b1c18ea53a4ef.valid
theorem cents3baabab : SqPack.T5.Cell19.CutGc.S7c8b1c18ea53a4ef.fees.pass 15 25 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
theorem g3baabab : At table 15 25 (1/4096) (1/2048) r3baabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
theorem g3baaba : At table 15 25 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with yr := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaa : SqPack.T5.Cell19.CutGc.S9ecbb215ad31f06c.fees.valid (1/4096) (1/2048) r3baabbaaaa = true := by rw [panel_eq (a := r3baabbaaaa) (b := SqPack.T5.Cell19.CutGc.S9ecbb215ad31f06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ecbb215ad31f06c.valid
theorem cents3baabbaaaa : SqPack.T5.Cell19.CutGc.S9ecbb215ad31f06c.fees.pass 15 25 (select hg3baabbaaaa hw) (select vg3baabbaaaa vw) = true := by decide +kernel
theorem g3baabbaaaa : At table 15 25 (1/4096) (1/2048) r3baabbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaa hg3baabbaaaa vg3baabbaaaa cents3baabbaaaa
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with yl := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def r3baabbaaaba : Panel := {r3baabbaaab with xr := r3baabbaaab.xl.mid r3baabbaaab.xr}
noncomputable def r3baabbaaabaa : Panel := {r3baabbaaaba with yr := r3baabbaaaba.yl.mid r3baabbaaaba.yr}
noncomputable def hg3baabbaaabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabaa : SqPack.T5.Cell19.CutGc.Saae79f6a511fded6.fees.valid (1/4096) (1/2048) r3baabbaaabaa = true := by rw [panel_eq (a := r3baabbaaabaa) (b := SqPack.T5.Cell19.CutGc.Saae79f6a511fded6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saae79f6a511fded6.valid
theorem cents3baabbaaabaa : SqPack.T5.Cell19.CutGc.Saae79f6a511fded6.fees.pass 15 25 (select hg3baabbaaabaa hw) (select vg3baabbaaabaa vw) = true := by decide +kernel
theorem g3baabbaaabaa : At table 15 25 (1/4096) (1/2048) r3baabbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabaa hg3baabbaaabaa vg3baabbaaabaa cents3baabbaaabaa
noncomputable def r3baabbaaabab : Panel := {r3baabbaaaba with yl := r3baabbaaaba.yl.mid r3baabbaaaba.yr}
noncomputable def hg3baabbaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabab : SqPack.T5.Cell19.CutGc.S5b7c2b703414d66a.fees.valid (1/4096) (1/2048) r3baabbaaabab = true := by rw [panel_eq (a := r3baabbaaabab) (b := SqPack.T5.Cell19.CutGc.S5b7c2b703414d66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7c2b703414d66a.valid
theorem cents3baabbaaabab : SqPack.T5.Cell19.CutGc.S5b7c2b703414d66a.fees.pass 15 25 (select hg3baabbaaabab hw) (select vg3baabbaaabab vw) = true := by decide +kernel
theorem g3baabbaaabab : At table 15 25 (1/4096) (1/2048) r3baabbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabab hg3baabbaaabab vg3baabbaaabab cents3baabbaaabab
theorem g3baabbaaaba : At table 15 25 (1/4096) (1/2048) r3baabbaaaba := cutY (region := r3baabbaaaba) g3baabbaaabaa g3baabbaaabab
noncomputable def r3baabbaaabb : Panel := {r3baabbaaab with xl := r3baabbaaab.xl.mid r3baabbaaab.xr}
noncomputable def hg3baabbaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabb : SqPack.T5.Cell19.CutGc.Sc48fffdcd85fb36b.fees.valid (1/4096) (1/2048) r3baabbaaabb = true := by rw [panel_eq (a := r3baabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sc48fffdcd85fb36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc48fffdcd85fb36b.valid
theorem cents3baabbaaabb : SqPack.T5.Cell19.CutGc.Sc48fffdcd85fb36b.fees.pass 15 25 (select hg3baabbaaabb hw) (select vg3baabbaaabb vw) = true := by decide +kernel
theorem g3baabbaaabb : At table 15 25 (1/4096) (1/2048) r3baabbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabb hg3baabbaaabb vg3baabbaaabb cents3baabbaaabb
theorem g3baabbaaab : At table 15 25 (1/4096) (1/2048) r3baabbaaab := cutX (region := r3baabbaaab) g3baabbaaaba g3baabbaaabb
theorem g3baabbaaa : At table 15 25 (1/4096) (1/2048) r3baabbaaa := cutY (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def hg3baabbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaab : SqPack.T5.Cell19.CutGc.S842617386b4becbd.fees.valid (1/4096) (1/2048) r3baabbaab = true := by rw [panel_eq (a := r3baabbaab) (b := SqPack.T5.Cell19.CutGc.S842617386b4becbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S842617386b4becbd.valid
theorem cents3baabbaab : SqPack.T5.Cell19.CutGc.S842617386b4becbd.fees.pass 15 25 (select hg3baabbaab hw) (select vg3baabbaab vw) = true := by decide +kernel
theorem g3baabbaab : At table 15 25 (1/4096) (1/2048) r3baabbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaab hg3baabbaab vg3baabbaab cents3baabbaab
theorem g3baabbaa : At table 15 25 (1/4096) (1/2048) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with yr := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaa : SqPack.T5.Cell19.CutGc.S6b2d71095c18ade4.fees.valid (1/4096) (1/2048) r3baabbabaa = true := by rw [panel_eq (a := r3baabbabaa) (b := SqPack.T5.Cell19.CutGc.S6b2d71095c18ade4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b2d71095c18ade4.valid
theorem cents3baabbabaa : SqPack.T5.Cell19.CutGc.S6b2d71095c18ade4.fees.pass 15 25 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 15 25 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with yl := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabab : SqPack.T5.Cell19.CutGc.Sbc06c82d420b0cec.fees.valid (1/4096) (1/2048) r3baabbabab = true := by rw [panel_eq (a := r3baabbabab) (b := SqPack.T5.Cell19.CutGc.Sbc06c82d420b0cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc06c82d420b0cec.valid
theorem cents3baabbabab : SqPack.T5.Cell19.CutGc.Sbc06c82d420b0cec.fees.pass 15 25 (select hg3baabbabab hw) (select vg3baabbabab vw) = true := by decide +kernel
theorem g3baabbabab : At table 15 25 (1/4096) (1/2048) r3baabbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabab hg3baabbabab vg3baabbabab cents3baabbabab
theorem g3baabbaba : At table 15 25 (1/4096) (1/2048) r3baabbaba := cutY (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabba : Panel := {r3baabbabb with yr := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def hg3baabbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabba : SqPack.T5.Cell19.CutGc.S8aa563f71ba3849f.fees.valid (1/4096) (1/2048) r3baabbabba = true := by rw [panel_eq (a := r3baabbabba) (b := SqPack.T5.Cell19.CutGc.S8aa563f71ba3849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8aa563f71ba3849f.valid
theorem cents3baabbabba : SqPack.T5.Cell19.CutGc.S8aa563f71ba3849f.fees.pass 15 25 (select hg3baabbabba hw) (select vg3baabbabba vw) = true := by decide +kernel
theorem g3baabbabba : At table 15 25 (1/4096) (1/2048) r3baabbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabba hg3baabbabba vg3baabbabba cents3baabbabba
noncomputable def r3baabbabbb : Panel := {r3baabbabb with yl := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def hg3baabbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbb : SqPack.T5.Cell19.CutGc.S1d00ca5b22d920b6.fees.valid (1/4096) (1/2048) r3baabbabbb = true := by rw [panel_eq (a := r3baabbabbb) (b := SqPack.T5.Cell19.CutGc.S1d00ca5b22d920b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d00ca5b22d920b6.valid
theorem cents3baabbabbb : SqPack.T5.Cell19.CutGc.S1d00ca5b22d920b6.fees.pass 15 25 (select hg3baabbabbb hw) (select vg3baabbabbb vw) = true := by decide +kernel
theorem g3baabbabbb : At table 15 25 (1/4096) (1/2048) r3baabbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbb hg3baabbabbb vg3baabbabbb cents3baabbabbb
theorem g3baabbabb : At table 15 25 (1/4096) (1/2048) r3baabbabb := cutY (region := r3baabbabb) g3baabbabba g3baabbabbb
theorem g3baabbab : At table 15 25 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 15 25 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def hg3baabbbaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaa : SqPack.T5.Cell19.CutGc.S78c3268e6506a42f.fees.valid (1/4096) (1/2048) r3baabbbaaaa = true := by rw [panel_eq (a := r3baabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S78c3268e6506a42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78c3268e6506a42f.valid
theorem cents3baabbbaaaa : SqPack.T5.Cell19.CutGc.S78c3268e6506a42f.fees.pass 15 25 (select hg3baabbbaaaa hw) (select vg3baabbbaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaa : At table 15 25 (1/4096) (1/2048) r3baabbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaa hg3baabbbaaaa vg3baabbbaaaa cents3baabbbaaaa
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaba : Panel := {r3baabbbaaab with yr := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaaba : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaba : SqPack.T5.Cell19.CutGc.S1cff36a6d783b72c.fees.valid (1/4096) (1/2048) r3baabbbaaaba = true := by rw [panel_eq (a := r3baabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S1cff36a6d783b72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cff36a6d783b72c.valid
theorem cents3baabbbaaaba : SqPack.T5.Cell19.CutGc.S1cff36a6d783b72c.fees.pass 15 25 (select hg3baabbbaaaba hw) (select vg3baabbbaaaba vw) = true := by decide +kernel
theorem g3baabbbaaaba : At table 15 25 (1/4096) (1/2048) r3baabbbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaba hg3baabbbaaaba vg3baabbbaaaba cents3baabbbaaaba
noncomputable def r3baabbbaaabb : Panel := {r3baabbbaaab with yl := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabb : SqPack.T5.Cell19.CutGc.S5367cc1badae27bd.fees.valid (1/4096) (1/2048) r3baabbbaaabb = true := by rw [panel_eq (a := r3baabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S5367cc1badae27bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5367cc1badae27bd.valid
theorem cents3baabbbaaabb : SqPack.T5.Cell19.CutGc.S5367cc1badae27bd.fees.pass 15 25 (select hg3baabbbaaabb hw) (select vg3baabbbaaabb vw) = true := by decide +kernel
theorem g3baabbbaaabb : At table 15 25 (1/4096) (1/2048) r3baabbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabb hg3baabbbaaabb vg3baabbbaaabb cents3baabbbaaabb
theorem g3baabbbaaab : At table 15 25 (1/4096) (1/2048) r3baabbbaaab := cutY (region := r3baabbbaaab) g3baabbbaaaba g3baabbbaaabb
theorem g3baabbbaaa : At table 15 25 (1/4096) (1/2048) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Cell19.CutGc.S0a24dc0579b712f3.fees.valid (1/4096) (1/2048) r3baabbbaab = true := by rw [panel_eq (a := r3baabbbaab) (b := SqPack.T5.Cell19.CutGc.S0a24dc0579b712f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a24dc0579b712f3.valid
theorem cents3baabbbaab : SqPack.T5.Cell19.CutGc.S0a24dc0579b712f3.fees.pass 15 25 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 15 25 (1/4096) (1/2048) r3baabbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 15 25 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaba : SqPack.T5.Cell19.CutGc.S3ac974db49085615.fees.valid (1/4096) (1/2048) r3baabbbaba = true := by rw [panel_eq (a := r3baabbbaba) (b := SqPack.T5.Cell19.CutGc.S3ac974db49085615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ac974db49085615.valid
theorem cents3baabbbaba : SqPack.T5.Cell19.CutGc.S3ac974db49085615.fees.pass 15 25 (select hg3baabbbaba hw) (select vg3baabbbaba vw) = true := by decide +kernel
theorem g3baabbbaba : At table 15 25 (1/4096) (1/2048) r3baabbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaba hg3baabbbaba vg3baabbbaba cents3baabbbaba
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabb : SqPack.T5.Cell19.CutGc.Se7425a8063e4401b.fees.valid (1/4096) (1/2048) r3baabbbabb = true := by rw [panel_eq (a := r3baabbbabb) (b := SqPack.T5.Cell19.CutGc.Se7425a8063e4401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7425a8063e4401b.valid
theorem cents3baabbbabb : SqPack.T5.Cell19.CutGc.Se7425a8063e4401b.fees.pass 15 25 (select hg3baabbbabb hw) (select vg3baabbbabb vw) = true := by decide +kernel
theorem g3baabbbabb : At table 15 25 (1/4096) (1/2048) r3baabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabb hg3baabbbabb vg3baabbbabb cents3baabbbabb
theorem g3baabbbab : At table 15 25 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 15 25 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Cell19.CutGc.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := by rw [panel_eq (a := r3baabbbb) (b := SqPack.T5.Cell19.CutGc.S88057e8a13d1e253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Cell19.CutGc.S88057e8a13d1e253.fees.pass 15 25 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 15 25 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 15 25 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 25 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 25 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell19.Cut15N25B0
