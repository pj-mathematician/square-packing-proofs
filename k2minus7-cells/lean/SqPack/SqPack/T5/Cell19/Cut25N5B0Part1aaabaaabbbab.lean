import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo256
import SqPack.T5.Cell19.CutGo257
import SqPack.T5.Cell19.CutGo258
import SqPack.T5.Cell19.CutGo259
import SqPack.T5.Cell19.CutGo262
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
noncomputable def r1aaabaaabbbab : Panel := {r1aaabaaabbba with xl := r1aaabaaabbba.xl.mid r1aaabaaabbba.xr}
noncomputable def r1aaabaaabbbaba : Panel := {r1aaabaaabbbab with yr := r1aaabaaabbbab.yl.mid r1aaabaaabbbab.yr}
noncomputable def r1aaabaaabbbabaa : Panel := {r1aaabaaabbbaba with xr := r1aaabaaabbbaba.xl.mid r1aaabaaabbbaba.xr}
noncomputable def r1aaabaaabbbabaaa : Panel := {r1aaabaaabbbabaa with yr := r1aaabaaabbbabaa.yl.mid r1aaabaaabbbabaa.yr}
noncomputable def r1aaabaaabbbabaaaa : Panel := {r1aaabaaabbbabaaa with xr := r1aaabaaabbbabaaa.xl.mid r1aaabaaabbbabaaa.xr}
noncomputable def r1aaabaaabbbabaaaaa : Panel := {r1aaabaaabbbabaaaa with yr := r1aaabaaabbbabaaaa.yl.mid r1aaabaaabbbabaaaa.yr}
noncomputable def r1aaabaaabbbabaaaaaa : Panel := {r1aaabaaabbbabaaaaa with xr := r1aaabaaabbbabaaaaa.xl.mid r1aaabaaabbbabaaaaa.xr}
noncomputable def hg1aaabaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S98c002b5077aab5c.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S98c002b5077aab5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98c002b5077aab5c.valid
theorem cents1aaabaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S98c002b5077aab5c.fees.pass 25 5 (select hg1aaabaaabbbabaaaaaa hw) (select vg1aaabaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaaa hg1aaabaaabbbabaaaaaa vg1aaabaaabbbabaaaaaa cents1aaabaaabbbabaaaaaa
noncomputable def r1aaabaaabbbabaaaaab : Panel := {r1aaabaaabbbabaaaaa with xl := r1aaabaaabbbabaaaaa.xl.mid r1aaabaaabbbabaaaaa.xr}
noncomputable def r1aaabaaabbbabaaaaaba : Panel := {r1aaabaaabbbabaaaaab with yr := r1aaabaaabbbabaaaaab.yl.mid r1aaabaaabbbabaaaaab.yr}
noncomputable def r1aaabaaabbbabaaaaabaa : Panel := {r1aaabaaabbbabaaaaaba with xr := r1aaabaaabbbabaaaaaba.xl.mid r1aaabaaabbbabaaaaaba.xr}
noncomputable def hg1aaabaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sad6c519d58a33940.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sad6c519d58a33940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad6c519d58a33940.valid
theorem cents1aaabaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sad6c519d58a33940.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabaa hw) (select vg1aaabaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabaa hg1aaabaaabbbabaaaaabaa vg1aaabaaabbbabaaaaabaa cents1aaabaaabbbabaaaaabaa
noncomputable def r1aaabaaabbbabaaaaabab : Panel := {r1aaabaaabbbabaaaaaba with xl := r1aaabaaabbbabaaaaaba.xl.mid r1aaabaaabbbabaaaaaba.xr}
noncomputable def hg1aaabaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa0bad1fd67539b74.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa0bad1fd67539b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0bad1fd67539b74.valid
theorem cents1aaabaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa0bad1fd67539b74.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabab hw) (select vg1aaabaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabab hg1aaabaaabbbabaaaaabab vg1aaabaaabbbabaaaaabab cents1aaabaaabbbabaaaaabab
theorem g1aaabaaabbbabaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaaba := cutX (region := r1aaabaaabbbabaaaaaba) g1aaabaaabbbabaaaaabaa g1aaabaaabbbabaaaaabab
noncomputable def r1aaabaaabbbabaaaaabb : Panel := {r1aaabaaabbbabaaaaab with yl := r1aaabaaabbbabaaaaab.yl.mid r1aaabaaabbbabaaaaab.yr}
noncomputable def r1aaabaaabbbabaaaaabba : Panel := {r1aaabaaabbbabaaaaabb with xr := r1aaabaaabbbabaaaaabb.xl.mid r1aaabaaabbbabaaaaabb.xr}
noncomputable def r1aaabaaabbbabaaaaabbaa : Panel := {r1aaabaaabbbabaaaaabba with yr := r1aaabaaabbbabaaaaabba.yl.mid r1aaabaaabbbabaaaaabba.yr}
noncomputable def r1aaabaaabbbabaaaaabbaaa : Panel := {r1aaabaaabbbabaaaaabbaa with xr := r1aaabaaabbbabaaaaabbaa.xl.mid r1aaabaaabbbabaaaaabbaa.xr}
noncomputable def hg1aaabaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S98ea34ccc8b64285.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S98ea34ccc8b64285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98ea34ccc8b64285.valid
theorem cents1aaabaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S98ea34ccc8b64285.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbaaa hw) (select vg1aaabaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbaaa hg1aaabaaabbbabaaaaabbaaa vg1aaabaaabbbabaaaaabbaaa cents1aaabaaabbbabaaaaabbaaa
noncomputable def r1aaabaaabbbabaaaaabbaab : Panel := {r1aaabaaabbbabaaaaabbaa with xl := r1aaabaaabbbabaaaaabbaa.xl.mid r1aaabaaabbbabaaaaabbaa.xr}
noncomputable def r1aaabaaabbbabaaaaabbaaba : Panel := {r1aaabaaabbbabaaaaabbaab with yr := r1aaabaaabbbabaaaaabbaab.yl.mid r1aaabaaabbbabaaaaabbaab.yr}
noncomputable def r1aaabaaabbbabaaaaabbaabaa : Panel := {r1aaabaaabbbabaaaaabbaaba with xr := r1aaabaaabbbabaaaaabbaaba.xl.mid r1aaabaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S24263dc9553c73d2.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S24263dc9553c73d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24263dc9553c73d2.valid
theorem cents1aaabaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S24263dc9553c73d2.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbaabaa hw) (select vg1aaabaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbaabaa hg1aaabaaabbbabaaaaabbaabaa vg1aaabaaabbbabaaaaabbaabaa cents1aaabaaabbbabaaaaabbaabaa
noncomputable def r1aaabaaabbbabaaaaabbaabab : Panel := {r1aaabaaabbbabaaaaabbaaba with xl := r1aaabaaabbbabaaaaabbaaba.xl.mid r1aaabaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S889ce93b8fc47cb3.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S889ce93b8fc47cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S889ce93b8fc47cb3.valid
theorem cents1aaabaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S889ce93b8fc47cb3.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbaabab hw) (select vg1aaabaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbaabab hg1aaabaaabbbabaaaaabbaabab vg1aaabaaabbbabaaaaabbaabab cents1aaabaaabbbabaaaaabbaabab
theorem g1aaabaaabbbabaaaaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaaba := cutX (region := r1aaabaaabbbabaaaaabbaaba) g1aaabaaabbbabaaaaabbaabaa g1aaabaaabbbabaaaaabbaabab
noncomputable def r1aaabaaabbbabaaaaabbaabb : Panel := {r1aaabaaabbbabaaaaabbaab with yl := r1aaabaaabbbabaaaaabbaab.yl.mid r1aaabaaabbbabaaaaabbaab.yr}
noncomputable def hg1aaabaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se892bdc26f30f1bf.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se892bdc26f30f1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se892bdc26f30f1bf.valid
theorem cents1aaabaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se892bdc26f30f1bf.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbaabb hw) (select vg1aaabaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbaabb hg1aaabaaabbbabaaaaabbaabb vg1aaabaaabbbabaaaaabbaabb cents1aaabaaabbbabaaaaabbaabb
theorem g1aaabaaabbbabaaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaab := cutY (region := r1aaabaaabbbabaaaaabbaab) g1aaabaaabbbabaaaaabbaaba g1aaabaaabbbabaaaaabbaabb
theorem g1aaabaaabbbabaaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaa := cutX (region := r1aaabaaabbbabaaaaabbaa) g1aaabaaabbbabaaaaabbaaa g1aaabaaabbbabaaaaabbaab
noncomputable def r1aaabaaabbbabaaaaabbab : Panel := {r1aaabaaabbbabaaaaabba with yl := r1aaabaaabbbabaaaaabba.yl.mid r1aaabaaabbbabaaaaabba.yr}
noncomputable def r1aaabaaabbbabaaaaabbaba : Panel := {r1aaabaaabbbabaaaaabbab with xr := r1aaabaaabbbabaaaaabbab.xl.mid r1aaabaaabbbabaaaaabbab.xr}
noncomputable def hg1aaabaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5f6c85735f6afb7f.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5f6c85735f6afb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6c85735f6afb7f.valid
theorem cents1aaabaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5f6c85735f6afb7f.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbaba hw) (select vg1aaabaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbaba hg1aaabaaabbbabaaaaabbaba vg1aaabaaabbbabaaaaabbaba cents1aaabaaabbbabaaaaabbaba
noncomputable def r1aaabaaabbbabaaaaabbabb : Panel := {r1aaabaaabbbabaaaaabbab with xl := r1aaabaaabbbabaaaaabbab.xl.mid r1aaabaaabbbabaaaaabbab.xr}
noncomputable def hg1aaabaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2c6a2da9254eaee8.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2c6a2da9254eaee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c6a2da9254eaee8.valid
theorem cents1aaabaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2c6a2da9254eaee8.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbabb hw) (select vg1aaabaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbabb hg1aaabaaabbbabaaaaabbabb vg1aaabaaabbbabaaaaabbabb cents1aaabaaabbbabaaaaabbabb
theorem g1aaabaaabbbabaaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbab := cutX (region := r1aaabaaabbbabaaaaabbab) g1aaabaaabbbabaaaaabbaba g1aaabaaabbbabaaaaabbabb
theorem g1aaabaaabbbabaaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabba := cutY (region := r1aaabaaabbbabaaaaabba) g1aaabaaabbbabaaaaabbaa g1aaabaaabbbabaaaaabbab
noncomputable def r1aaabaaabbbabaaaaabbb : Panel := {r1aaabaaabbbabaaaaabb with xl := r1aaabaaabbbabaaaaabb.xl.mid r1aaabaaabbbabaaaaabb.xr}
noncomputable def hg1aaabaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4757898f46c1149e.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4757898f46c1149e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4757898f46c1149e.valid
theorem cents1aaabaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4757898f46c1149e.fees.pass 25 5 (select hg1aaabaaabbbabaaaaabbb hw) (select vg1aaabaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaaabbb hg1aaabaaabbbabaaaaabbb vg1aaabaaabbbabaaaaabbb cents1aaabaaabbbabaaaaabbb
theorem g1aaabaaabbbabaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaabb := cutX (region := r1aaabaaabbbabaaaaabb) g1aaabaaabbbabaaaaabba g1aaabaaabbbabaaaaabbb
theorem g1aaabaaabbbabaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaab := cutY (region := r1aaabaaabbbabaaaaab) g1aaabaaabbbabaaaaaba g1aaabaaabbbabaaaaabb
theorem g1aaabaaabbbabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaa := cutX (region := r1aaabaaabbbabaaaaa) g1aaabaaabbbabaaaaaa g1aaabaaabbbabaaaaab
noncomputable def r1aaabaaabbbabaaaab : Panel := {r1aaabaaabbbabaaaa with yl := r1aaabaaabbbabaaaa.yl.mid r1aaabaaabbbabaaaa.yr}
noncomputable def r1aaabaaabbbabaaaaba : Panel := {r1aaabaaabbbabaaaab with xr := r1aaabaaabbbabaaaab.xl.mid r1aaabaaabbbabaaaab.xr}
noncomputable def r1aaabaaabbbabaaaabaa : Panel := {r1aaabaaabbbabaaaaba with yr := r1aaabaaabbbabaaaaba.yl.mid r1aaabaaabbbabaaaaba.yr}
noncomputable def hg1aaabaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S16a61d2e28ac33dc.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabaa = true := by rw [panel_eq (a := r1aaabaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S16a61d2e28ac33dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16a61d2e28ac33dc.valid
theorem cents1aaabaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S16a61d2e28ac33dc.fees.pass 25 5 (select hg1aaabaaabbbabaaaabaa hw) (select vg1aaabaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabaa hg1aaabaaabbbabaaaabaa vg1aaabaaabbbabaaaabaa cents1aaabaaabbbabaaaabaa
noncomputable def r1aaabaaabbbabaaaabab : Panel := {r1aaabaaabbbabaaaaba with yl := r1aaabaaabbbabaaaaba.yl.mid r1aaabaaabbbabaaaaba.yr}
noncomputable def r1aaabaaabbbabaaaababa : Panel := {r1aaabaaabbbabaaaabab with xr := r1aaabaaabbbabaaaabab.xl.mid r1aaabaaabbbabaaaabab.xr}
noncomputable def hg1aaabaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Scc79d097108c50f2.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaababa = true := by rw [panel_eq (a := r1aaabaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Scc79d097108c50f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc79d097108c50f2.valid
theorem cents1aaabaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Scc79d097108c50f2.fees.pass 25 5 (select hg1aaabaaabbbabaaaababa hw) (select vg1aaabaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaababa hg1aaabaaabbbabaaaababa vg1aaabaaabbbabaaaababa cents1aaabaaabbbabaaaababa
noncomputable def r1aaabaaabbbabaaaababb : Panel := {r1aaabaaabbbabaaaabab with xl := r1aaabaaabbbabaaaabab.xl.mid r1aaabaaabbbabaaaabab.xr}
noncomputable def r1aaabaaabbbabaaaababba : Panel := {r1aaabaaabbbabaaaababb with yr := r1aaabaaabbbabaaaababb.yl.mid r1aaabaaabbbabaaaababb.yr}
noncomputable def hg1aaabaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S8bd0118dd9fb8e6b.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaababba = true := by rw [panel_eq (a := r1aaabaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S8bd0118dd9fb8e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd0118dd9fb8e6b.valid
theorem cents1aaabaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S8bd0118dd9fb8e6b.fees.pass 25 5 (select hg1aaabaaabbbabaaaababba hw) (select vg1aaabaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaababba hg1aaabaaabbbabaaaababba vg1aaabaaabbbabaaaababba cents1aaabaaabbbabaaaababba
noncomputable def r1aaabaaabbbabaaaababbb : Panel := {r1aaabaaabbbabaaaababb with yl := r1aaabaaabbbabaaaababb.yl.mid r1aaabaaabbbabaaaababb.yr}
noncomputable def r1aaabaaabbbabaaaababbba : Panel := {r1aaabaaabbbabaaaababbb with xr := r1aaabaaabbbabaaaababbb.xl.mid r1aaabaaabbbabaaaababbb.xr}
noncomputable def hg1aaabaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2e5bb00f6bb5a244.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaababbba = true := by rw [panel_eq (a := r1aaabaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2e5bb00f6bb5a244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e5bb00f6bb5a244.valid
theorem cents1aaabaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2e5bb00f6bb5a244.fees.pass 25 5 (select hg1aaabaaabbbabaaaababbba hw) (select vg1aaabaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaababbba hg1aaabaaabbbabaaaababbba vg1aaabaaabbbabaaaababbba cents1aaabaaabbbabaaaababbba
noncomputable def r1aaabaaabbbabaaaababbbb : Panel := {r1aaabaaabbbabaaaababbb with xl := r1aaabaaabbbabaaaababbb.xl.mid r1aaabaaabbbabaaaababbb.xr}
noncomputable def hg1aaabaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9da9d48cdae60a9a.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S9da9d48cdae60a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9da9d48cdae60a9a.valid
theorem cents1aaabaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9da9d48cdae60a9a.fees.pass 25 5 (select hg1aaabaaabbbabaaaababbbb hw) (select vg1aaabaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaababbbb hg1aaabaaabbbabaaaababbbb vg1aaabaaabbbabaaaababbbb cents1aaabaaabbbabaaaababbbb
theorem g1aaabaaabbbabaaaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababbb := cutX (region := r1aaabaaabbbabaaaababbb) g1aaabaaabbbabaaaababbba g1aaabaaabbbabaaaababbbb
theorem g1aaabaaabbbabaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaababb := cutY (region := r1aaabaaabbbabaaaababb) g1aaabaaabbbabaaaababba g1aaabaaabbbabaaaababbb
theorem g1aaabaaabbbabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabab := cutX (region := r1aaabaaabbbabaaaabab) g1aaabaaabbbabaaaababa g1aaabaaabbbabaaaababb
theorem g1aaabaaabbbabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaaba := cutY (region := r1aaabaaabbbabaaaaba) g1aaabaaabbbabaaaabaa g1aaabaaabbbabaaaabab
noncomputable def r1aaabaaabbbabaaaabb : Panel := {r1aaabaaabbbabaaaab with xl := r1aaabaaabbbabaaaab.xl.mid r1aaabaaabbbabaaaab.xr}
noncomputable def r1aaabaaabbbabaaaabba : Panel := {r1aaabaaabbbabaaaabb with yr := r1aaabaaabbbabaaaabb.yl.mid r1aaabaaabbbabaaaabb.yr}
noncomputable def r1aaabaaabbbabaaaabbaa : Panel := {r1aaabaaabbbabaaaabba with xr := r1aaabaaabbbabaaaabba.xl.mid r1aaabaaabbbabaaaabba.xr}
noncomputable def r1aaabaaabbbabaaaabbaaa : Panel := {r1aaabaaabbbabaaaabbaa with yr := r1aaabaaabbbabaaaabbaa.yl.mid r1aaabaaabbbabaaaabbaa.yr}
noncomputable def r1aaabaaabbbabaaaabbaaaa : Panel := {r1aaabaaabbbabaaaabbaaa with xr := r1aaabaaabbbabaaaabbaaa.xl.mid r1aaabaaabbbabaaaabbaaa.xr}
noncomputable def r1aaabaaabbbabaaaabbaaaaa : Panel := {r1aaabaaabbbabaaaabbaaaa with yr := r1aaabaaabbbabaaaabbaaaa.yl.mid r1aaabaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sed65dbc3af7c6538.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sed65dbc3af7c6538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed65dbc3af7c6538.valid
theorem cents1aaabaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sed65dbc3af7c6538.fees.pass 25 5 (select hg1aaabaaabbbabaaaabbaaaaa hw) (select vg1aaabaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabbaaaaa hg1aaabaaabbbabaaaabbaaaaa vg1aaabaaabbbabaaaabbaaaaa cents1aaabaaabbbabaaaabbaaaaa
noncomputable def r1aaabaaabbbabaaaabbaaaab : Panel := {r1aaabaaabbbabaaaabbaaaa with yl := r1aaabaaabbbabaaaabbaaaa.yl.mid r1aaabaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaabaaabbbabaaaabbaaaaba : Panel := {r1aaabaaabbbabaaaabbaaaab with xr := r1aaabaaabbbabaaaabbaaaab.xl.mid r1aaabaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sdccf8cff657986f8.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabaaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdccf8cff657986f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdccf8cff657986f8.valid
theorem cents1aaabaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sdccf8cff657986f8.fees.pass 25 5 (select hg1aaabaaabbbabaaaabbaaaaba hw) (select vg1aaabaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabbaaaaba hg1aaabaaabbbabaaaabbaaaaba vg1aaabaaabbbabaaaabbaaaaba cents1aaabaaabbbabaaaabbaaaaba
noncomputable def r1aaabaaabbbabaaaabbaaaabb : Panel := {r1aaabaaabbbabaaaabbaaaab with xl := r1aaabaaabbbabaaaabbaaaab.xl.mid r1aaabaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se0af2519872cf7ef.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabaaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se0af2519872cf7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0af2519872cf7ef.valid
theorem cents1aaabaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se0af2519872cf7ef.fees.pass 25 5 (select hg1aaabaaabbbabaaaabbaaaabb hw) (select vg1aaabaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabbaaaabb hg1aaabaaabbbabaaaabbaaaabb vg1aaabaaabbbabaaaabbaaaabb cents1aaabaaabbbabaaaabbaaaabb
theorem g1aaabaaabbbabaaaabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaaab := cutX (region := r1aaabaaabbbabaaaabbaaaab) g1aaabaaabbbabaaaabbaaaaba g1aaabaaabbbabaaaabbaaaabb
theorem g1aaabaaabbbabaaaabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaaa := cutY (region := r1aaabaaabbbabaaaabbaaaa) g1aaabaaabbbabaaaabbaaaaa g1aaabaaabbbabaaaabbaaaab
noncomputable def r1aaabaaabbbabaaaabbaaab : Panel := {r1aaabaaabbbabaaaabbaaa with xl := r1aaabaaabbbabaaaabbaaa.xl.mid r1aaabaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa46d1631e2a3fd9f.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa46d1631e2a3fd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa46d1631e2a3fd9f.valid
theorem cents1aaabaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa46d1631e2a3fd9f.fees.pass 25 5 (select hg1aaabaaabbbabaaaabbaaab hw) (select vg1aaabaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabbaaab hg1aaabaaabbbabaaaabbaaab vg1aaabaaabbbabaaaabbaaab cents1aaabaaabbbabaaaabbaaab
theorem g1aaabaaabbbabaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaaa := cutX (region := r1aaabaaabbbabaaaabbaaa) g1aaabaaabbbabaaaabbaaaa g1aaabaaabbbabaaaabbaaab
noncomputable def r1aaabaaabbbabaaaabbaab : Panel := {r1aaabaaabbbabaaaabbaa with yl := r1aaabaaabbbabaaaabbaa.yl.mid r1aaabaaabbbabaaaabbaa.yr}
noncomputable def hg1aaabaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S02dce66ad70b4d7d.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S02dce66ad70b4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02dce66ad70b4d7d.valid
theorem cents1aaabaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S02dce66ad70b4d7d.fees.pass 25 5 (select hg1aaabaaabbbabaaaabbaab hw) (select vg1aaabaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabbaab hg1aaabaaabbbabaaaabbaab vg1aaabaaabbbabaaaabbaab cents1aaabaaabbbabaaaabbaab
theorem g1aaabaaabbbabaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbaa := cutY (region := r1aaabaaabbbabaaaabbaa) g1aaabaaabbbabaaaabbaaa g1aaabaaabbbabaaaabbaab
noncomputable def r1aaabaaabbbabaaaabbab : Panel := {r1aaabaaabbbabaaaabba with xl := r1aaabaaabbbabaaaabba.xl.mid r1aaabaaabbbabaaaabba.xr}
noncomputable def hg1aaabaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S1343adb36b69489b.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S1343adb36b69489b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1343adb36b69489b.valid
theorem cents1aaabaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S1343adb36b69489b.fees.pass 25 5 (select hg1aaabaaabbbabaaaabbab hw) (select vg1aaabaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabbab hg1aaabaaabbbabaaaabbab vg1aaabaaabbbabaaaabbab cents1aaabaaabbbabaaaabbab
theorem g1aaabaaabbbabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabba := cutX (region := r1aaabaaabbbabaaaabba) g1aaabaaabbbabaaaabbaa g1aaabaaabbbabaaaabbab
noncomputable def r1aaabaaabbbabaaaabbb : Panel := {r1aaabaaabbbabaaaabb with yl := r1aaabaaabbbabaaaabb.yl.mid r1aaabaaabbbabaaaabb.yr}
noncomputable def hg1aaabaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S041b46a9c85e2e88.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S041b46a9c85e2e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S041b46a9c85e2e88.valid
theorem cents1aaabaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S041b46a9c85e2e88.fees.pass 25 5 (select hg1aaabaaabbbabaaaabbb hw) (select vg1aaabaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaaabbb hg1aaabaaabbbabaaaabbb vg1aaabaaabbbabaaaabbb cents1aaabaaabbbabaaaabbb
theorem g1aaabaaabbbabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaabb := cutY (region := r1aaabaaabbbabaaaabb) g1aaabaaabbbabaaaabba g1aaabaaabbbabaaaabbb
theorem g1aaabaaabbbabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaab := cutX (region := r1aaabaaabbbabaaaab) g1aaabaaabbbabaaaaba g1aaabaaabbbabaaaabb
theorem g1aaabaaabbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaaa := cutY (region := r1aaabaaabbbabaaaa) g1aaabaaabbbabaaaaa g1aaabaaabbbabaaaab
noncomputable def r1aaabaaabbbabaaab : Panel := {r1aaabaaabbbabaaa with xl := r1aaabaaabbbabaaa.xl.mid r1aaabaaabbbabaaa.xr}
noncomputable def hg1aaabaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaaab : SqPack.T5.Cell19.CutGo.Scbf22a60a5d39a05.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaaab = true := by rw [panel_eq (a := r1aaabaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Scbf22a60a5d39a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbf22a60a5d39a05.valid
theorem cents1aaabaaabbbabaaab : SqPack.T5.Cell19.CutGo.Scbf22a60a5d39a05.fees.pass 25 5 (select hg1aaabaaabbbabaaab hw) (select vg1aaabaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaaab hg1aaabaaabbbabaaab vg1aaabaaabbbabaaab cents1aaabaaabbbabaaab
theorem g1aaabaaabbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaa := cutX (region := r1aaabaaabbbabaaa) g1aaabaaabbbabaaaa g1aaabaaabbbabaaab
noncomputable def r1aaabaaabbbabaab : Panel := {r1aaabaaabbbabaa with yl := r1aaabaaabbbabaa.yl.mid r1aaabaaabbbabaa.yr}
noncomputable def r1aaabaaabbbabaaba : Panel := {r1aaabaaabbbabaab with xr := r1aaabaaabbbabaab.xl.mid r1aaabaaabbbabaab.xr}
noncomputable def r1aaabaaabbbabaabaa : Panel := {r1aaabaaabbbabaaba with yr := r1aaabaaabbbabaaba.yl.mid r1aaabaaabbbabaaba.yr}
noncomputable def r1aaabaaabbbabaabaaa : Panel := {r1aaabaaabbbabaabaa with xr := r1aaabaaabbbabaabaa.xl.mid r1aaabaaabbbabaabaa.xr}
noncomputable def r1aaabaaabbbabaabaaaa : Panel := {r1aaabaaabbbabaabaaa with yr := r1aaabaaabbbabaabaaa.yl.mid r1aaabaaabbbabaabaaa.yr}
noncomputable def r1aaabaaabbbabaabaaaaa : Panel := {r1aaabaaabbbabaabaaaa with xr := r1aaabaaabbbabaabaaaa.xl.mid r1aaabaaabbbabaabaaaa.xr}
noncomputable def hg1aaabaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S377f091b62e9e2ca.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S377f091b62e9e2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S377f091b62e9e2ca.valid
theorem cents1aaabaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S377f091b62e9e2ca.fees.pass 25 5 (select hg1aaabaaabbbabaabaaaaa hw) (select vg1aaabaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaaaa hg1aaabaaabbbabaabaaaaa vg1aaabaaabbbabaabaaaaa cents1aaabaaabbbabaabaaaaa
noncomputable def r1aaabaaabbbabaabaaaab : Panel := {r1aaabaaabbbabaabaaaa with xl := r1aaabaaabbbabaabaaaa.xl.mid r1aaabaaabbbabaabaaaa.xr}
noncomputable def r1aaabaaabbbabaabaaaaba : Panel := {r1aaabaaabbbabaabaaaab with yr := r1aaabaaabbbabaabaaaab.yl.mid r1aaabaaabbbabaabaaaab.yr}
noncomputable def r1aaabaaabbbabaabaaaabaa : Panel := {r1aaabaaabbbabaabaaaaba with xr := r1aaabaaabbbabaabaaaaba.xl.mid r1aaabaaabbbabaabaaaaba.xr}
noncomputable def hg1aaabaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9f5bf8aa7bbeac15.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9f5bf8aa7bbeac15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f5bf8aa7bbeac15.valid
theorem cents1aaabaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9f5bf8aa7bbeac15.fees.pass 25 5 (select hg1aaabaaabbbabaabaaaabaa hw) (select vg1aaabaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaaabaa hg1aaabaaabbbabaabaaaabaa vg1aaabaaabbbabaabaaaabaa cents1aaabaaabbbabaabaaaabaa
noncomputable def r1aaabaaabbbabaabaaaabab : Panel := {r1aaabaaabbbabaabaaaaba with xl := r1aaabaaabbbabaabaaaaba.xl.mid r1aaabaaabbbabaabaaaaba.xr}
noncomputable def hg1aaabaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7d91720ea9e402c1.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7d91720ea9e402c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d91720ea9e402c1.valid
theorem cents1aaabaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7d91720ea9e402c1.fees.pass 25 5 (select hg1aaabaaabbbabaabaaaabab hw) (select vg1aaabaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaaabab hg1aaabaaabbbabaabaaaabab vg1aaabaaabbbabaabaaaabab cents1aaabaaabbbabaabaaaabab
theorem g1aaabaaabbbabaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaaba := cutX (region := r1aaabaaabbbabaabaaaaba) g1aaabaaabbbabaabaaaabaa g1aaabaaabbbabaabaaaabab
noncomputable def r1aaabaaabbbabaabaaaabb : Panel := {r1aaabaaabbbabaabaaaab with yl := r1aaabaaabbbabaabaaaab.yl.mid r1aaabaaabbbabaabaaaab.yr}
noncomputable def r1aaabaaabbbabaabaaaabba : Panel := {r1aaabaaabbbabaabaaaabb with xr := r1aaabaaabbbabaabaaaabb.xl.mid r1aaabaaabbbabaabaaaabb.xr}
noncomputable def hg1aaabaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S5a71f5aaf1e34a67.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1aaabaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S5a71f5aaf1e34a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a71f5aaf1e34a67.valid
theorem cents1aaabaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S5a71f5aaf1e34a67.fees.pass 25 5 (select hg1aaabaaabbbabaabaaaabba hw) (select vg1aaabaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaaabba hg1aaabaaabbbabaabaaaabba vg1aaabaaabbbabaabaaaabba cents1aaabaaabbbabaabaaaabba
noncomputable def r1aaabaaabbbabaabaaaabbb : Panel := {r1aaabaaabbbabaabaaaabb with xl := r1aaabaaabbbabaabaaaabb.xl.mid r1aaabaaabbbabaabaaaabb.xr}
noncomputable def hg1aaabaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc23ab1b07e223307.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc23ab1b07e223307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc23ab1b07e223307.valid
theorem cents1aaabaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc23ab1b07e223307.fees.pass 25 5 (select hg1aaabaaabbbabaabaaaabbb hw) (select vg1aaabaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaaabbb hg1aaabaaabbbabaabaaaabbb vg1aaabaaabbbabaabaaaabbb cents1aaabaaabbbabaabaaaabbb
theorem g1aaabaaabbbabaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaabb := cutX (region := r1aaabaaabbbabaabaaaabb) g1aaabaaabbbabaabaaaabba g1aaabaaabbbabaabaaaabbb
theorem g1aaabaaabbbabaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaab := cutY (region := r1aaabaaabbbabaabaaaab) g1aaabaaabbbabaabaaaaba g1aaabaaabbbabaabaaaabb
theorem g1aaabaaabbbabaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaa := cutX (region := r1aaabaaabbbabaabaaaa) g1aaabaaabbbabaabaaaaa g1aaabaaabbbabaabaaaab
noncomputable def r1aaabaaabbbabaabaaab : Panel := {r1aaabaaabbbabaabaaa with yl := r1aaabaaabbbabaabaaa.yl.mid r1aaabaaabbbabaabaaa.yr}
noncomputable def r1aaabaaabbbabaabaaaba : Panel := {r1aaabaaabbbabaabaaab with xr := r1aaabaaabbbabaabaaab.xl.mid r1aaabaaabbbabaabaaab.xr}
noncomputable def hg1aaabaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1d618083a47ac93b.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1d618083a47ac93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d618083a47ac93b.valid
theorem cents1aaabaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1d618083a47ac93b.fees.pass 25 5 (select hg1aaabaaabbbabaabaaaba hw) (select vg1aaabaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaaba hg1aaabaaabbbabaabaaaba vg1aaabaaabbbabaabaaaba cents1aaabaaabbbabaabaaaba
noncomputable def r1aaabaaabbbabaabaaabb : Panel := {r1aaabaaabbbabaabaaab with xl := r1aaabaaabbbabaabaaab.xl.mid r1aaabaaabbbabaabaaab.xr}
noncomputable def hg1aaabaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seedf552123b97ed3.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Seedf552123b97ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seedf552123b97ed3.valid
theorem cents1aaabaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seedf552123b97ed3.fees.pass 25 5 (select hg1aaabaaabbbabaabaaabb hw) (select vg1aaabaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaaabb hg1aaabaaabbbabaabaaabb vg1aaabaaabbbabaabaaabb cents1aaabaaabbbabaabaaabb
theorem g1aaabaaabbbabaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaab := cutX (region := r1aaabaaabbbabaabaaab) g1aaabaaabbbabaabaaaba g1aaabaaabbbabaabaaabb
theorem g1aaabaaabbbabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaaa := cutY (region := r1aaabaaabbbabaabaaa) g1aaabaaabbbabaabaaaa g1aaabaaabbbabaabaaab
noncomputable def r1aaabaaabbbabaabaab : Panel := {r1aaabaaabbbabaabaa with xl := r1aaabaaabbbabaabaa.xl.mid r1aaabaaabbbabaabaa.xr}
noncomputable def hg1aaabaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sc6e5aaf6d6ceeb43.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabaab = true := by rw [panel_eq (a := r1aaabaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc6e5aaf6d6ceeb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e5aaf6d6ceeb43.valid
theorem cents1aaabaaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sc6e5aaf6d6ceeb43.fees.pass 25 5 (select hg1aaabaaabbbabaabaab hw) (select vg1aaabaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabaab hg1aaabaaabbbabaabaab vg1aaabaaabbbabaabaab cents1aaabaaabbbabaabaab
theorem g1aaabaaabbbabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabaa := cutX (region := r1aaabaaabbbabaabaa) g1aaabaaabbbabaabaaa g1aaabaaabbbabaabaab
noncomputable def r1aaabaaabbbabaabab : Panel := {r1aaabaaabbbabaaba with yl := r1aaabaaabbbabaaba.yl.mid r1aaabaaabbbabaaba.yr}
noncomputable def r1aaabaaabbbabaababa : Panel := {r1aaabaaabbbabaabab with xr := r1aaabaaabbbabaabab.xl.mid r1aaabaaabbbabaabab.xr}
noncomputable def r1aaabaaabbbabaababaa : Panel := {r1aaabaaabbbabaababa with yr := r1aaabaaabbbabaababa.yl.mid r1aaabaaabbbabaababa.yr}
noncomputable def r1aaabaaabbbabaababaaa : Panel := {r1aaabaaabbbabaababaa with xr := r1aaabaaabbbabaababaa.xl.mid r1aaabaaabbbabaababaa.xr}
noncomputable def r1aaabaaabbbabaababaaaa : Panel := {r1aaabaaabbbabaababaaa with yr := r1aaabaaabbbabaababaaa.yl.mid r1aaabaaabbbabaababaaa.yr}
noncomputable def r1aaabaaabbbabaababaaaaa : Panel := {r1aaabaaabbbabaababaaaa with xr := r1aaabaaabbbabaababaaaa.xl.mid r1aaabaaabbbabaababaaaa.xr}
noncomputable def hg1aaabaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sb20b42451036e1e9.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb20b42451036e1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20b42451036e1e9.valid
theorem cents1aaabaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sb20b42451036e1e9.fees.pass 25 5 (select hg1aaabaaabbbabaababaaaaa hw) (select vg1aaabaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaababaaaaa hg1aaabaaabbbabaababaaaaa vg1aaabaaabbbabaababaaaaa cents1aaabaaabbbabaababaaaaa
noncomputable def r1aaabaaabbbabaababaaaab : Panel := {r1aaabaaabbbabaababaaaa with xl := r1aaabaaabbbabaababaaaa.xl.mid r1aaabaaabbbabaababaaaa.xr}
noncomputable def hg1aaabaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S0b9e527a8863eb77.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaababaaaab = true := by rw [panel_eq (a := r1aaabaaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S0b9e527a8863eb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b9e527a8863eb77.valid
theorem cents1aaabaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S0b9e527a8863eb77.fees.pass 25 5 (select hg1aaabaaabbbabaababaaaab hw) (select vg1aaabaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaababaaaab hg1aaabaaabbbabaababaaaab vg1aaabaaabbbabaababaaaab cents1aaabaaabbbabaababaaaab
theorem g1aaabaaabbbabaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaaaa := cutX (region := r1aaabaaabbbabaababaaaa) g1aaabaaabbbabaababaaaaa g1aaabaaabbbabaababaaaab
noncomputable def r1aaabaaabbbabaababaaab : Panel := {r1aaabaaabbbabaababaaa with yl := r1aaabaaabbbabaababaaa.yl.mid r1aaabaaabbbabaababaaa.yr}
noncomputable def r1aaabaaabbbabaababaaaba : Panel := {r1aaabaaabbbabaababaaab with xr := r1aaabaaabbbabaababaaab.xl.mid r1aaabaaabbbabaababaaab.xr}
noncomputable def hg1aaabaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sce41bd25c72d3101.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sce41bd25c72d3101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce41bd25c72d3101.valid
theorem cents1aaabaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sce41bd25c72d3101.fees.pass 25 5 (select hg1aaabaaabbbabaababaaaba hw) (select vg1aaabaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbabaababaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaababaaaba hg1aaabaaabbbabaababaaaba vg1aaabaaabbbabaababaaaba cents1aaabaaabbbabaababaaaba
noncomputable def r1aaabaaabbbabaababaaabb : Panel := {r1aaabaaabbbabaababaaab with xl := r1aaabaaabbbabaababaaab.xl.mid r1aaabaaabbbabaababaaab.xr}
noncomputable def hg1aaabaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd86cea870e8d2cff.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd86cea870e8d2cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd86cea870e8d2cff.valid
theorem cents1aaabaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd86cea870e8d2cff.fees.pass 25 5 (select hg1aaabaaabbbabaababaaabb hw) (select vg1aaabaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaababaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaababaaabb hg1aaabaaabbbabaababaaabb vg1aaabaaabbbabaababaaabb cents1aaabaaabbbabaababaaabb
theorem g1aaabaaabbbabaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaaab := cutX (region := r1aaabaaabbbabaababaaab) g1aaabaaabbbabaababaaaba g1aaabaaabbbabaababaaabb
theorem g1aaabaaabbbabaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaaa := cutY (region := r1aaabaaabbbabaababaaa) g1aaabaaabbbabaababaaaa g1aaabaaabbbabaababaaab
noncomputable def r1aaabaaabbbabaababaab : Panel := {r1aaabaaabbbabaababaa with xl := r1aaabaaabbbabaababaa.xl.mid r1aaabaaabbbabaababaa.xr}
noncomputable def hg1aaabaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sdc9b4cecf4e9a185.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaababaab = true := by rw [panel_eq (a := r1aaabaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sdc9b4cecf4e9a185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc9b4cecf4e9a185.valid
theorem cents1aaabaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sdc9b4cecf4e9a185.fees.pass 25 5 (select hg1aaabaaabbbabaababaab hw) (select vg1aaabaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaababaab hg1aaabaaabbbabaababaab vg1aaabaaabbbabaababaab cents1aaabaaabbbabaababaab
theorem g1aaabaaabbbabaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababaa := cutX (region := r1aaabaaabbbabaababaa) g1aaabaaabbbabaababaaa g1aaabaaabbbabaababaab
noncomputable def r1aaabaaabbbabaababab : Panel := {r1aaabaaabbbabaababa with yl := r1aaabaaabbbabaababa.yl.mid r1aaabaaabbbabaababa.yr}
noncomputable def r1aaabaaabbbabaabababa : Panel := {r1aaabaaabbbabaababab with xr := r1aaabaaabbbabaababab.xl.mid r1aaabaaabbbabaababab.xr}
noncomputable def r1aaabaaabbbabaabababaa : Panel := {r1aaabaaabbbabaabababa with yr := r1aaabaaabbbabaabababa.yl.mid r1aaabaaabbbabaabababa.yr}
noncomputable def r1aaabaaabbbabaabababaaa : Panel := {r1aaabaaabbbabaabababaa with xr := r1aaabaaabbbabaabababaa.xl.mid r1aaabaaabbbabaabababaa.xr}
noncomputable def hg1aaabaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S06e14aadbdcfba52.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabababaaa = true := by rw [panel_eq (a := r1aaabaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S06e14aadbdcfba52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e14aadbdcfba52.valid
theorem cents1aaabaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S06e14aadbdcfba52.fees.pass 25 5 (select hg1aaabaaabbbabaabababaaa hw) (select vg1aaabaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabababaaa hg1aaabaaabbbabaabababaaa vg1aaabaaabbbabaabababaaa cents1aaabaaabbbabaabababaaa
noncomputable def r1aaabaaabbbabaabababaab : Panel := {r1aaabaaabbbabaabababaa with xl := r1aaabaaabbbabaabababaa.xl.mid r1aaabaaabbbabaabababaa.xr}
noncomputable def hg1aaabaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S7f1921377c8fe8f1.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabababaab = true := by rw [panel_eq (a := r1aaabaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S7f1921377c8fe8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f1921377c8fe8f1.valid
theorem cents1aaabaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S7f1921377c8fe8f1.fees.pass 25 5 (select hg1aaabaaabbbabaabababaab hw) (select vg1aaabaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabababaab hg1aaabaaabbbabaabababaab vg1aaabaaabbbabaabababaab cents1aaabaaabbbabaabababaab
theorem g1aaabaaabbbabaabababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabababaa := cutX (region := r1aaabaaabbbabaabababaa) g1aaabaaabbbabaabababaaa g1aaabaaabbbabaabababaab
noncomputable def r1aaabaaabbbabaabababab : Panel := {r1aaabaaabbbabaabababa with yl := r1aaabaaabbbabaabababa.yl.mid r1aaabaaabbbabaabababa.yr}
noncomputable def hg1aaabaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabababab : SqPack.T5.Cell19.CutGo.S3808ec2aee720685.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabababab = true := by rw [panel_eq (a := r1aaabaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S3808ec2aee720685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3808ec2aee720685.valid
theorem cents1aaabaaabbbabaabababab : SqPack.T5.Cell19.CutGo.S3808ec2aee720685.fees.pass 25 5 (select hg1aaabaaabbbabaabababab hw) (select vg1aaabaaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabababab hg1aaabaaabbbabaabababab vg1aaabaaabbbabaabababab cents1aaabaaabbbabaabababab
theorem g1aaabaaabbbabaabababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabababa := cutY (region := r1aaabaaabbbabaabababa) g1aaabaaabbbabaabababaa g1aaabaaabbbabaabababab
noncomputable def r1aaabaaabbbabaabababb : Panel := {r1aaabaaabbbabaababab with xl := r1aaabaaabbbabaababab.xl.mid r1aaabaaabbbabaababab.xr}
noncomputable def hg1aaabaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabababb : SqPack.T5.Cell19.CutGo.Sccb6d953262da14b.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabababb = true := by rw [panel_eq (a := r1aaabaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sccb6d953262da14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb6d953262da14b.valid
theorem cents1aaabaaabbbabaabababb : SqPack.T5.Cell19.CutGo.Sccb6d953262da14b.fees.pass 25 5 (select hg1aaabaaabbbabaabababb hw) (select vg1aaabaaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabababb hg1aaabaaabbbabaabababb vg1aaabaaabbbabaabababb cents1aaabaaabbbabaabababb
theorem g1aaabaaabbbabaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababab := cutX (region := r1aaabaaabbbabaababab) g1aaabaaabbbabaabababa g1aaabaaabbbabaabababb
theorem g1aaabaaabbbabaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababa := cutY (region := r1aaabaaabbbabaababa) g1aaabaaabbbabaababaa g1aaabaaabbbabaababab
noncomputable def r1aaabaaabbbabaababb : Panel := {r1aaabaaabbbabaabab with xl := r1aaabaaabbbabaabab.xl.mid r1aaabaaabbbabaabab.xr}
noncomputable def hg1aaabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sd09cb6daf2b4558f.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaababb = true := by rw [panel_eq (a := r1aaabaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sd09cb6daf2b4558f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd09cb6daf2b4558f.valid
theorem cents1aaabaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sd09cb6daf2b4558f.fees.pass 25 5 (select hg1aaabaaabbbabaababb hw) (select vg1aaabaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaababb hg1aaabaaabbbabaababb vg1aaabaaabbbabaababb cents1aaabaaabbbabaababb
theorem g1aaabaaabbbabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabab := cutX (region := r1aaabaaabbbabaabab) g1aaabaaabbbabaababa g1aaabaaabbbabaababb
theorem g1aaabaaabbbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaaba := cutY (region := r1aaabaaabbbabaaba) g1aaabaaabbbabaabaa g1aaabaaabbbabaabab
noncomputable def r1aaabaaabbbabaabb : Panel := {r1aaabaaabbbabaab with xl := r1aaabaaabbbabaab.xl.mid r1aaabaaabbbabaab.xr}
noncomputable def hg1aaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabaabb : SqPack.T5.Cell19.CutGo.S9b239cbb8b58323f.fees.valid (1/65536) (9/524288) r1aaabaaabbbabaabb = true := by rw [panel_eq (a := r1aaabaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9b239cbb8b58323f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b239cbb8b58323f.valid
theorem cents1aaabaaabbbabaabb : SqPack.T5.Cell19.CutGo.S9b239cbb8b58323f.fees.pass 25 5 (select hg1aaabaaabbbabaabb hw) (select vg1aaabaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabaabb hg1aaabaaabbbabaabb vg1aaabaaabbbabaabb cents1aaabaaabbbabaabb
theorem g1aaabaaabbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaab := cutX (region := r1aaabaaabbbabaab) g1aaabaaabbbabaaba g1aaabaaabbbabaabb
theorem g1aaabaaabbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabaa := cutY (region := r1aaabaaabbbabaa) g1aaabaaabbbabaaa g1aaabaaabbbabaab
noncomputable def r1aaabaaabbbabab : Panel := {r1aaabaaabbbaba with xl := r1aaabaaabbbaba.xl.mid r1aaabaaabbbaba.xr}
noncomputable def hg1aaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabab : SqPack.T5.Cell19.CutGo.S7e944735ee1253a0.fees.valid (1/65536) (9/524288) r1aaabaaabbbabab = true := by rw [panel_eq (a := r1aaabaaabbbabab) (b := SqPack.T5.Cell19.CutGo.S7e944735ee1253a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e944735ee1253a0.valid
theorem cents1aaabaaabbbabab : SqPack.T5.Cell19.CutGo.S7e944735ee1253a0.fees.pass 25 5 (select hg1aaabaaabbbabab hw) (select vg1aaabaaabbbabab vw) = true := by decide +kernel
theorem g1aaabaaabbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabab hg1aaabaaabbbabab vg1aaabaaabbbabab cents1aaabaaabbbabab
theorem g1aaabaaabbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbaba := cutX (region := r1aaabaaabbbaba) g1aaabaaabbbabaa g1aaabaaabbbabab
noncomputable def r1aaabaaabbbabb : Panel := {r1aaabaaabbbab with yl := r1aaabaaabbbab.yl.mid r1aaabaaabbbab.yr}
noncomputable def hg1aaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbabb : SqPack.T5.Cell19.CutGo.Sf5d836f73075dff5.fees.valid (1/65536) (9/524288) r1aaabaaabbbabb = true := by rw [panel_eq (a := r1aaabaaabbbabb) (b := SqPack.T5.Cell19.CutGo.Sf5d836f73075dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d836f73075dff5.valid
theorem cents1aaabaaabbbabb : SqPack.T5.Cell19.CutGo.Sf5d836f73075dff5.fees.pass 25 5 (select hg1aaabaaabbbabb hw) (select vg1aaabaaabbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbabb hg1aaabaaabbbabb vg1aaabaaabbbabb cents1aaabaaabbbabb
theorem g1aaabaaabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbab := cutY (region := r1aaabaaabbbab) g1aaabaaabbbaba g1aaabaaabbbabb
#print axioms g1aaabaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
