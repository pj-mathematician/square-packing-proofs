import SqPack.T5.Cell19.Cut26N24B0Window
import SqPack.T5.Cell19.CutGe122
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe124
import SqPack.T5.Cell19.CutGe125
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N24B0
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
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,1],[2]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S26a6279b39350d15.fees.pass 26 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 26 24 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,1],[2,0,0,0,0,7,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.pass 26 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 24 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 24 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,1],[2,0,0,0,0,1,0,5]]
noncomputable def vg5ba : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGe.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGe.Sad94ac8d9454f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Cell19.CutGe.Sad94ac8d9454f755.fees.pass 26 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 26 24 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,1],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGe.S488bed0a96c23632.fees.valid 0 (1/128) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGe.S488bed0a96c23632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S488bed0a96c23632.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGe.S488bed0a96c23632.fees.pass 26 24 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 26 24 0 (1/128) r5bbaaa := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGe.S1a10ba3dfdb07ae1.fees.valid 0 (1/128) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGe.S1a10ba3dfdb07ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a10ba3dfdb07ae1.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGe.S1a10ba3dfdb07ae1.fees.pass 26 24 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 26 24 0 (1/128) r5bbaaba := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[5,5,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGe.Sfab646129edd4b02.fees.valid 0 (1/128) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGe.Sfab646129edd4b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab646129edd4b02.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGe.Sfab646129edd4b02.fees.pass 26 24 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 26 24 0 (1/128) r5bbaabb := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 26 24 0 (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 24 0 (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,3,1,0,1],[2,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGe.Sefb0aa97a9771a10.fees.valid 0 (1/128) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGe.Sefb0aa97a9771a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefb0aa97a9771a10.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGe.Sefb0aa97a9771a10.fees.pass 26 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 26 24 0 (1/128) r5bbab := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 26 24 0 (1/128) r5bba := cutX (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,5,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGe.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGe.S643478537d6663ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S643478537d6663ee.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGe.S643478537d6663ee.fees.pass 26 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 26 24 0 (1/128) r5bbba := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,1],[8,0,0,0,0,0,0,1],[7,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGe.Sf2c8879ce6734ee6.fees.valid 0 (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGe.Sf2c8879ce6734ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2c8879ce6734ee6.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGe.Sf2c8879ce6734ee6.fees.pass 26 24 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 26 24 0 (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0],[8,0,0,0,0,0,0],[7,2,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGe.Sf1e88b0d294c925f.fees.valid 0 (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGe.Sf1e88b0d294c925f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1e88b0d294c925f.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGe.Sf1e88b0d294c925f.fees.pass 26 24 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 26 24 0 (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 26 24 0 (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 24 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 26 24 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 26 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 26 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 26 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell19.Cut26N24B0
