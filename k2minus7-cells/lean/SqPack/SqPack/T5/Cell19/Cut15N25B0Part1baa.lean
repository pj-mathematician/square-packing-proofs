import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc355
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc359
import SqPack.T5.Cell19.CutGc360
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc363
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc366
import SqPack.T5.Cell19.CutGc367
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
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.fees.valid (1/4096) (1/2048) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.fees.pass 15 25 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 15 25 (1/4096) (1/2048) r1baaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Cell19.CutGc.Sb5b6fdbb77f1885a.fees.valid (1/4096) (1/2048) r1baaaab = true := by rw [panel_eq (a := r1baaaab) (b := SqPack.T5.Cell19.CutGc.Sb5b6fdbb77f1885a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5b6fdbb77f1885a.valid
theorem cents1baaaab : SqPack.T5.Cell19.CutGc.Sb5b6fdbb77f1885a.fees.pass 15 25 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 15 25 (1/4096) (1/2048) r1baaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 15 25 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := by rw [panel_eq (a := r1baaaba) (b := SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.fees.pass 15 25 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 15 25 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Cell19.CutGc.S0b484e834561aeee.fees.valid (1/4096) (1/2048) r1baaabb = true := by rw [panel_eq (a := r1baaabb) (b := SqPack.T5.Cell19.CutGc.S0b484e834561aeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b484e834561aeee.valid
theorem cents1baaabb : SqPack.T5.Cell19.CutGc.S0b484e834561aeee.fees.pass 15 25 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 15 25 (1/4096) (1/2048) r1baaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 15 25 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 15 25 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Cell19.CutGc.S6c89929ed6fcc06b.fees.valid (1/4096) (1/2048) r1baabaa = true := by rw [panel_eq (a := r1baabaa) (b := SqPack.T5.Cell19.CutGc.S6c89929ed6fcc06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c89929ed6fcc06b.valid
theorem cents1baabaa : SqPack.T5.Cell19.CutGc.S6c89929ed6fcc06b.fees.pass 15 25 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 15 25 (1/4096) (1/2048) r1baabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Cell19.CutGc.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := by rw [panel_eq (a := r1baababaa) (b := SqPack.T5.Cell19.CutGc.S9560b1af87b31d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Cell19.CutGc.S9560b1af87b31d2e.fees.pass 15 25 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 15 25 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Cell19.CutGc.Sed595903d99dbaf2.fees.valid (1/4096) (1/2048) r1baabababaa = true := by rw [panel_eq (a := r1baabababaa) (b := SqPack.T5.Cell19.CutGc.Sed595903d99dbaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed595903d99dbaf2.valid
theorem cents1baabababaa : SqPack.T5.Cell19.CutGc.Sed595903d99dbaf2.fees.pass 15 25 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 15 25 (1/4096) (1/2048) r1baabababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Cell19.CutGc.Sce5fe7966847a8e2.fees.valid (1/4096) (1/2048) r1baababababaa = true := by rw [panel_eq (a := r1baababababaa) (b := SqPack.T5.Cell19.CutGc.Sce5fe7966847a8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce5fe7966847a8e2.valid
theorem cents1baababababaa : SqPack.T5.Cell19.CutGc.Sce5fe7966847a8e2.fees.pass 15 25 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 15 25 (1/4096) (1/2048) r1baababababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def r1baabababababa : Panel := {r1baababababab with yr := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def hg1baabababababa : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababa : SqPack.T5.Cell19.CutGc.S3478afa18c3b7dad.fees.valid (1/4096) (1/2048) r1baabababababa = true := by rw [panel_eq (a := r1baabababababa) (b := SqPack.T5.Cell19.CutGc.S3478afa18c3b7dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3478afa18c3b7dad.valid
theorem cents1baabababababa : SqPack.T5.Cell19.CutGc.S3478afa18c3b7dad.fees.pass 15 25 (select hg1baabababababa hw) (select vg1baabababababa vw) = true := by decide +kernel
theorem g1baabababababa : At table 15 25 (1/4096) (1/2048) r1baabababababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababa hg1baabababababa vg1baabababababa cents1baabababababa
noncomputable def r1baabababababb : Panel := {r1baababababab with yl := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababba : Panel := {r1baabababababb with xr := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababba : SqPack.T5.Cell19.CutGc.S0358aaefb4f2b47f.fees.valid (1/4096) (1/2048) r1baabababababba = true := by rw [panel_eq (a := r1baabababababba) (b := SqPack.T5.Cell19.CutGc.S0358aaefb4f2b47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0358aaefb4f2b47f.valid
theorem cents1baabababababba : SqPack.T5.Cell19.CutGc.S0358aaefb4f2b47f.fees.pass 15 25 (select hg1baabababababba hw) (select vg1baabababababba vw) = true := by decide +kernel
theorem g1baabababababba : At table 15 25 (1/4096) (1/2048) r1baabababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababba hg1baabababababba vg1baabababababba cents1baabababababba
noncomputable def r1baabababababbb : Panel := {r1baabababababb with xl := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbb : SqPack.T5.Cell19.CutGc.Sd2a05355fe10e386.fees.valid (1/4096) (1/2048) r1baabababababbb = true := by rw [panel_eq (a := r1baabababababbb) (b := SqPack.T5.Cell19.CutGc.Sd2a05355fe10e386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2a05355fe10e386.valid
theorem cents1baabababababbb : SqPack.T5.Cell19.CutGc.Sd2a05355fe10e386.fees.pass 15 25 (select hg1baabababababbb hw) (select vg1baabababababbb vw) = true := by decide +kernel
theorem g1baabababababbb : At table 15 25 (1/4096) (1/2048) r1baabababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbb hg1baabababababbb vg1baabababababbb cents1baabababababbb
theorem g1baabababababb : At table 15 25 (1/4096) (1/2048) r1baabababababb := cutX (region := r1baabababababb) g1baabababababba g1baabababababbb
theorem g1baababababab : At table 15 25 (1/4096) (1/2048) r1baababababab := cutY (region := r1baababababab) g1baabababababa g1baabababababb
theorem g1baababababa : At table 15 25 (1/4096) (1/2048) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababba : SqPack.T5.Cell19.CutGc.S227a0f443524a2f4.fees.valid (1/4096) (1/2048) r1baababababba = true := by rw [panel_eq (a := r1baababababba) (b := SqPack.T5.Cell19.CutGc.S227a0f443524a2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S227a0f443524a2f4.valid
theorem cents1baababababba : SqPack.T5.Cell19.CutGc.S227a0f443524a2f4.fees.pass 15 25 (select hg1baababababba hw) (select vg1baababababba vw) = true := by decide +kernel
theorem g1baababababba : At table 15 25 (1/4096) (1/2048) r1baababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababba hg1baababababba vg1baababababba cents1baababababba
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaa : List (List ℕ) := [[11,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaa : SqPack.T5.Cell19.CutGc.Se6944574d8291915.fees.valid (1/4096) (1/2048) r1baababababbbaa = true := by rw [panel_eq (a := r1baababababbbaa) (b := SqPack.T5.Cell19.CutGc.Se6944574d8291915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6944574d8291915.valid
theorem cents1baababababbbaa : SqPack.T5.Cell19.CutGc.Se6944574d8291915.fees.pass 15 25 (select hg1baababababbbaa hw) (select vg1baababababbbaa vw) = true := by decide +kernel
theorem g1baababababbbaa : At table 15 25 (1/4096) (1/2048) r1baababababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaa hg1baababababbbaa vg1baababababbbaa cents1baababababbbaa
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbab : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbab : SqPack.T5.Cell19.CutGc.S96e3a0459867a741.fees.valid (1/4096) (1/2048) r1baababababbbab = true := by rw [panel_eq (a := r1baababababbbab) (b := SqPack.T5.Cell19.CutGc.S96e3a0459867a741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96e3a0459867a741.valid
theorem cents1baababababbbab : SqPack.T5.Cell19.CutGc.S96e3a0459867a741.fees.pass 15 25 (select hg1baababababbbab hw) (select vg1baababababbbab vw) = true := by decide +kernel
theorem g1baababababbbab : At table 15 25 (1/4096) (1/2048) r1baababababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbab hg1baababababbbab vg1baababababbbab cents1baababababbbab
theorem g1baababababbba : At table 15 25 (1/4096) (1/2048) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def hg1baababababbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbb : SqPack.T5.Cell19.CutGc.S6bcb16d1ffe6a244.fees.valid (1/4096) (1/2048) r1baababababbbb = true := by rw [panel_eq (a := r1baababababbbb) (b := SqPack.T5.Cell19.CutGc.S6bcb16d1ffe6a244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bcb16d1ffe6a244.valid
theorem cents1baababababbbb : SqPack.T5.Cell19.CutGc.S6bcb16d1ffe6a244.fees.pass 15 25 (select hg1baababababbbb hw) (select vg1baababababbbb vw) = true := by decide +kernel
theorem g1baababababbbb : At table 15 25 (1/4096) (1/2048) r1baababababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbb hg1baababababbbb vg1baababababbbb cents1baababababbbb
theorem g1baababababbb : At table 15 25 (1/4096) (1/2048) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 15 25 (1/4096) (1/2048) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 15 25 (1/4096) (1/2048) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 15 25 (1/4096) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGc.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGc.Sa92d2b7c8dae3396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGc.Sa92d2b7c8dae3396.fees.pass 15 25 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 15 25 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Cell19.CutGc.S99d606ba2d2f80a3.fees.valid (1/4096) (1/2048) r1baabababbbaa = true := by rw [panel_eq (a := r1baabababbbaa) (b := SqPack.T5.Cell19.CutGc.S99d606ba2d2f80a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99d606ba2d2f80a3.valid
theorem cents1baabababbbaa : SqPack.T5.Cell19.CutGc.S99d606ba2d2f80a3.fees.pass 15 25 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 15 25 (1/4096) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbab : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbab : SqPack.T5.Cell19.CutGc.S08bc230ec7c0235b.fees.valid (1/4096) (1/2048) r1baabababbbab = true := by rw [panel_eq (a := r1baabababbbab) (b := SqPack.T5.Cell19.CutGc.S08bc230ec7c0235b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08bc230ec7c0235b.valid
theorem cents1baabababbbab : SqPack.T5.Cell19.CutGc.S08bc230ec7c0235b.fees.pass 15 25 (select hg1baabababbbab hw) (select vg1baabababbbab vw) = true := by decide +kernel
theorem g1baabababbbab : At table 15 25 (1/4096) (1/2048) r1baabababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbab hg1baabababbbab vg1baabababbbab cents1baabababbbab
theorem g1baabababbba : At table 15 25 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Cell19.CutGc.S6505b386aa17eff4.fees.valid (1/4096) (1/2048) r1baabababbbbaa = true := by rw [panel_eq (a := r1baabababbbbaa) (b := SqPack.T5.Cell19.CutGc.S6505b386aa17eff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6505b386aa17eff4.valid
theorem cents1baabababbbbaa : SqPack.T5.Cell19.CutGc.S6505b386aa17eff4.fees.pass 15 25 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 15 25 (1/4096) (1/2048) r1baabababbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def hg1baabababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbab : SqPack.T5.Cell19.CutGc.S601f42dc4478b98d.fees.valid (1/4096) (1/2048) r1baabababbbbab = true := by rw [panel_eq (a := r1baabababbbbab) (b := SqPack.T5.Cell19.CutGc.S601f42dc4478b98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S601f42dc4478b98d.valid
theorem cents1baabababbbbab : SqPack.T5.Cell19.CutGc.S601f42dc4478b98d.fees.pass 15 25 (select hg1baabababbbbab hw) (select vg1baabababbbbab vw) = true := by decide +kernel
theorem g1baabababbbbab : At table 15 25 (1/4096) (1/2048) r1baabababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbab hg1baabababbbbab vg1baabababbbbab cents1baabababbbbab
theorem g1baabababbbba : At table 15 25 (1/4096) (1/2048) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Cell19.CutGc.Sdf6b0d188b24de1d.fees.valid (1/4096) (1/2048) r1baabababbbbb = true := by rw [panel_eq (a := r1baabababbbbb) (b := SqPack.T5.Cell19.CutGc.Sdf6b0d188b24de1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf6b0d188b24de1d.valid
theorem cents1baabababbbbb : SqPack.T5.Cell19.CutGc.Sdf6b0d188b24de1d.fees.pass 15 25 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 15 25 (1/4096) (1/2048) r1baabababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 15 25 (1/4096) (1/2048) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 15 25 (1/4096) (1/2048) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 15 25 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 15 25 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 15 25 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Cell19.CutGc.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := by rw [panel_eq (a := r1baababba) (b := SqPack.T5.Cell19.CutGc.S05b1699a7065b2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Cell19.CutGc.S05b1699a7065b2f5.fees.pass 15 25 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 15 25 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaa : SqPack.T5.Cell19.CutGc.Saae7bb58dd8d41f6.fees.valid (1/4096) (1/2048) r1baababbbaa = true := by rw [panel_eq (a := r1baababbbaa) (b := SqPack.T5.Cell19.CutGc.Saae7bb58dd8d41f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saae7bb58dd8d41f6.valid
theorem cents1baababbbaa : SqPack.T5.Cell19.CutGc.Saae7bb58dd8d41f6.fees.pass 15 25 (select hg1baababbbaa hw) (select vg1baababbbaa vw) = true := by decide +kernel
theorem g1baababbbaa : At table 15 25 (1/4096) (1/2048) r1baababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaa hg1baababbbaa vg1baababbbaa cents1baababbbaa
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbab : SqPack.T5.Cell19.CutGc.S4df5560b63c54a43.fees.valid (1/4096) (1/2048) r1baababbbab = true := by rw [panel_eq (a := r1baababbbab) (b := SqPack.T5.Cell19.CutGc.S4df5560b63c54a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df5560b63c54a43.valid
theorem cents1baababbbab : SqPack.T5.Cell19.CutGc.S4df5560b63c54a43.fees.pass 15 25 (select hg1baababbbab hw) (select vg1baababbbab vw) = true := by decide +kernel
theorem g1baababbbab : At table 15 25 (1/4096) (1/2048) r1baababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbab hg1baababbbab vg1baababbbab cents1baababbbab
theorem g1baababbba : At table 15 25 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Cell19.CutGc.Sdf0b9c2971ad4e3a.fees.valid (1/4096) (1/2048) r1baababbbbaaa = true := by rw [panel_eq (a := r1baababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdf0b9c2971ad4e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf0b9c2971ad4e3a.valid
theorem cents1baababbbbaaa : SqPack.T5.Cell19.CutGc.Sdf0b9c2971ad4e3a.fees.pass 15 25 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 15 25 (1/4096) (1/2048) r1baababbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaab : SqPack.T5.Cell19.CutGc.S2d963c3c54d8936f.fees.valid (1/4096) (1/2048) r1baababbbbaab = true := by rw [panel_eq (a := r1baababbbbaab) (b := SqPack.T5.Cell19.CutGc.S2d963c3c54d8936f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d963c3c54d8936f.valid
theorem cents1baababbbbaab : SqPack.T5.Cell19.CutGc.S2d963c3c54d8936f.fees.pass 15 25 (select hg1baababbbbaab hw) (select vg1baababbbbaab vw) = true := by decide +kernel
theorem g1baababbbbaab : At table 15 25 (1/4096) (1/2048) r1baababbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaab hg1baababbbbaab vg1baababbbbaab cents1baababbbbaab
theorem g1baababbbbaa : At table 15 25 (1/4096) (1/2048) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def hg1baababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbab : List (List ℕ) := [[1,0,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbab : SqPack.T5.Cell19.CutGc.Sb7da9ef17d28863b.fees.valid (1/4096) (1/2048) r1baababbbbab = true := by rw [panel_eq (a := r1baababbbbab) (b := SqPack.T5.Cell19.CutGc.Sb7da9ef17d28863b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7da9ef17d28863b.valid
theorem cents1baababbbbab : SqPack.T5.Cell19.CutGc.Sb7da9ef17d28863b.fees.pass 15 25 (select hg1baababbbbab hw) (select vg1baababbbbab vw) = true := by decide +kernel
theorem g1baababbbbab : At table 15 25 (1/4096) (1/2048) r1baababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbab hg1baababbbbab vg1baababbbbab cents1baababbbbab
theorem g1baababbbba : At table 15 25 (1/4096) (1/2048) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Cell19.CutGc.S787777b3c28d23d5.fees.valid (1/4096) (1/2048) r1baababbbbb = true := by rw [panel_eq (a := r1baababbbbb) (b := SqPack.T5.Cell19.CutGc.S787777b3c28d23d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S787777b3c28d23d5.valid
theorem cents1baababbbbb : SqPack.T5.Cell19.CutGc.S787777b3c28d23d5.fees.pass 15 25 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 15 25 (1/4096) (1/2048) r1baababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 15 25 (1/4096) (1/2048) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 15 25 (1/4096) (1/2048) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 15 25 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 15 25 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 15 25 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGc.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGc.Sfbdb9237c06b8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbdb9237c06b8af2.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGc.Sfbdb9237c06b8af2.fees.pass 15 25 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 25 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Cell19.CutGc.Sfa1fde69ee742834.fees.valid (1/4096) (1/2048) r1baabbbaa = true := by rw [panel_eq (a := r1baabbbaa) (b := SqPack.T5.Cell19.CutGc.Sfa1fde69ee742834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa1fde69ee742834.valid
theorem cents1baabbbaa : SqPack.T5.Cell19.CutGc.Sfa1fde69ee742834.fees.pass 15 25 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 15 25 (1/4096) (1/2048) r1baabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbab : SqPack.T5.Cell19.CutGc.Sea3d0c7ad70c06b8.fees.valid (1/4096) (1/2048) r1baabbbab = true := by rw [panel_eq (a := r1baabbbab) (b := SqPack.T5.Cell19.CutGc.Sea3d0c7ad70c06b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea3d0c7ad70c06b8.valid
theorem cents1baabbbab : SqPack.T5.Cell19.CutGc.Sea3d0c7ad70c06b8.fees.pass 15 25 (select hg1baabbbab hw) (select vg1baabbbab vw) = true := by decide +kernel
theorem g1baabbbab : At table 15 25 (1/4096) (1/2048) r1baabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbab hg1baabbbab vg1baabbbab cents1baabbbab
theorem g1baabbba : At table 15 25 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Cell19.CutGc.Sd1e3fe3267029bef.fees.valid (1/4096) (1/2048) r1baabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd1e3fe3267029bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1e3fe3267029bef.valid
theorem cents1baabbbbaaa : SqPack.T5.Cell19.CutGc.Sd1e3fe3267029bef.fees.pass 15 25 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 15 25 (1/4096) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaab : SqPack.T5.Cell19.CutGc.S8090ff53c366bf29.fees.valid (1/4096) (1/2048) r1baabbbbaab = true := by rw [panel_eq (a := r1baabbbbaab) (b := SqPack.T5.Cell19.CutGc.S8090ff53c366bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8090ff53c366bf29.valid
theorem cents1baabbbbaab : SqPack.T5.Cell19.CutGc.S8090ff53c366bf29.fees.pass 15 25 (select hg1baabbbbaab hw) (select vg1baabbbbaab vw) = true := by decide +kernel
theorem g1baabbbbaab : At table 15 25 (1/4096) (1/2048) r1baabbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaab hg1baabbbbaab vg1baabbbbaab cents1baabbbbaab
theorem g1baabbbbaa : At table 15 25 (1/4096) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbaba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaba : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaba : SqPack.T5.Cell19.CutGc.S8d80c6b90eb08e73.fees.valid (1/4096) (1/2048) r1baabbbbaba = true := by rw [panel_eq (a := r1baabbbbaba) (b := SqPack.T5.Cell19.CutGc.S8d80c6b90eb08e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d80c6b90eb08e73.valid
theorem cents1baabbbbaba : SqPack.T5.Cell19.CutGc.S8d80c6b90eb08e73.fees.pass 15 25 (select hg1baabbbbaba hw) (select vg1baabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaba : At table 15 25 (1/4096) (1/2048) r1baabbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaba hg1baabbbbaba vg1baabbbbaba cents1baabbbbaba
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Cell19.CutGc.S04a196a743269f61.fees.valid (1/4096) (1/2048) r1baabbbbabb = true := by rw [panel_eq (a := r1baabbbbabb) (b := SqPack.T5.Cell19.CutGc.S04a196a743269f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04a196a743269f61.valid
theorem cents1baabbbbabb : SqPack.T5.Cell19.CutGc.S04a196a743269f61.fees.pass 15 25 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 15 25 (1/4096) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 15 25 (1/4096) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 15 25 (1/4096) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Cell19.CutGc.S58948ba2b80046ef.fees.valid (1/4096) (1/2048) r1baabbbbb = true := by rw [panel_eq (a := r1baabbbbb) (b := SqPack.T5.Cell19.CutGc.S58948ba2b80046ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58948ba2b80046ef.valid
theorem cents1baabbbbb : SqPack.T5.Cell19.CutGc.S58948ba2b80046ef.fees.pass 15 25 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 15 25 (1/4096) (1/2048) r1baabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 15 25 (1/4096) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 15 25 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 25 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 15 25 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 25 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 15 25 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
#print axioms f1baa
end SqPack.T5.Cell19.Cut15N25B0
