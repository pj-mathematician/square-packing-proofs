import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk259
import SqPack.T5.Cell19.CutGk260
import SqPack.T5.Cell19.CutGk261
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with yr := r1abbabaaaa.yl.mid r1abbabaaaa.yr}
noncomputable def r1abbabaaaaaa : Panel := {r1abbabaaaaa with xr := r1abbabaaaaa.xl.mid r1abbabaaaaa.xr}
noncomputable def hg1abbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaaa : SqPack.T5.Cell19.CutGk.S37a079570500b32d.fees.valid (1/8192) (3/16384) r1abbabaaaaaa = true := by rw [panel_eq (a := r1abbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S37a079570500b32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37a079570500b32d.valid
theorem cents1abbabaaaaaa : SqPack.T5.Cell19.CutGk.S37a079570500b32d.fees.pass 85 5 (select hg1abbabaaaaaa hw) (select vg1abbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaaa hg1abbabaaaaaa vg1abbabaaaaaa cents1abbabaaaaaa
noncomputable def r1abbabaaaaab : Panel := {r1abbabaaaaa with xl := r1abbabaaaaa.xl.mid r1abbabaaaaa.xr}
noncomputable def r1abbabaaaaaba : Panel := {r1abbabaaaaab with yr := r1abbabaaaaab.yl.mid r1abbabaaaaab.yr}
noncomputable def r1abbabaaaaabaa : Panel := {r1abbabaaaaaba with xr := r1abbabaaaaaba.xl.mid r1abbabaaaaaba.xr}
noncomputable def hg1abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabaa : SqPack.T5.Cell19.CutGk.S8edbbf8cee544115.fees.valid (1/8192) (3/16384) r1abbabaaaaabaa = true := by rw [panel_eq (a := r1abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S8edbbf8cee544115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8edbbf8cee544115.valid
theorem cents1abbabaaaaabaa : SqPack.T5.Cell19.CutGk.S8edbbf8cee544115.fees.pass 85 5 (select hg1abbabaaaaabaa hw) (select vg1abbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaaaaabaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabaa hg1abbabaaaaabaa vg1abbabaaaaabaa cents1abbabaaaaabaa
noncomputable def r1abbabaaaaabab : Panel := {r1abbabaaaaaba with xl := r1abbabaaaaaba.xl.mid r1abbabaaaaaba.xr}
noncomputable def r1abbabaaaaababa : Panel := {r1abbabaaaaabab with yr := r1abbabaaaaabab.yl.mid r1abbabaaaaabab.yr}
noncomputable def r1abbabaaaaababaa : Panel := {r1abbabaaaaababa with xr := r1abbabaaaaababa.xl.mid r1abbabaaaaababa.xr}
noncomputable def r1abbabaaaaababaaa : Panel := {r1abbabaaaaababaa with yr := r1abbabaaaaababaa.yl.mid r1abbabaaaaababaa.yr}
noncomputable def r1abbabaaaaababaaaa : Panel := {r1abbabaaaaababaaa with xr := r1abbabaaaaababaaa.xl.mid r1abbabaaaaababaaa.xr}
noncomputable def hg1abbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaababaaaa : SqPack.T5.Cell19.CutGk.S3708bef4aa7a6ee6.fees.valid (1/8192) (3/16384) r1abbabaaaaababaaaa = true := by rw [panel_eq (a := r1abbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGk.S3708bef4aa7a6ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3708bef4aa7a6ee6.valid
theorem cents1abbabaaaaababaaaa : SqPack.T5.Cell19.CutGk.S3708bef4aa7a6ee6.fees.pass 85 5 (select hg1abbabaaaaababaaaa hw) (select vg1abbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaababaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaababaaaa hg1abbabaaaaababaaaa vg1abbabaaaaababaaaa cents1abbabaaaaababaaaa
noncomputable def r1abbabaaaaababaaab : Panel := {r1abbabaaaaababaaa with xl := r1abbabaaaaababaaa.xl.mid r1abbabaaaaababaaa.xr}
noncomputable def hg1abbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaababaaab : SqPack.T5.Cell19.CutGk.Sae1fd7341df1c1f3.fees.valid (1/8192) (3/16384) r1abbabaaaaababaaab = true := by rw [panel_eq (a := r1abbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGk.Sae1fd7341df1c1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae1fd7341df1c1f3.valid
theorem cents1abbabaaaaababaaab : SqPack.T5.Cell19.CutGk.Sae1fd7341df1c1f3.fees.pass 85 5 (select hg1abbabaaaaababaaab hw) (select vg1abbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbabaaaaababaaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaababaaab hg1abbabaaaaababaaab vg1abbabaaaaababaaab cents1abbabaaaaababaaab
theorem g1abbabaaaaababaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaababaaa := cutX (region := r1abbabaaaaababaaa) g1abbabaaaaababaaaa g1abbabaaaaababaaab
noncomputable def r1abbabaaaaababaab : Panel := {r1abbabaaaaababaa with yl := r1abbabaaaaababaa.yl.mid r1abbabaaaaababaa.yr}
noncomputable def hg1abbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaababaab : SqPack.T5.Cell19.CutGk.S1583d4ca8599987d.fees.valid (1/8192) (3/16384) r1abbabaaaaababaab = true := by rw [panel_eq (a := r1abbabaaaaababaab) (b := SqPack.T5.Cell19.CutGk.S1583d4ca8599987d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1583d4ca8599987d.valid
theorem cents1abbabaaaaababaab : SqPack.T5.Cell19.CutGk.S1583d4ca8599987d.fees.pass 85 5 (select hg1abbabaaaaababaab hw) (select vg1abbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbabaaaaababaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaababaab hg1abbabaaaaababaab vg1abbabaaaaababaab cents1abbabaaaaababaab
theorem g1abbabaaaaababaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaababaa := cutY (region := r1abbabaaaaababaa) g1abbabaaaaababaaa g1abbabaaaaababaab
noncomputable def r1abbabaaaaababab : Panel := {r1abbabaaaaababa with xl := r1abbabaaaaababa.xl.mid r1abbabaaaaababa.xr}
noncomputable def hg1abbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaababab : SqPack.T5.Cell19.CutGk.S403c2cd37482d7b0.fees.valid (1/8192) (3/16384) r1abbabaaaaababab = true := by rw [panel_eq (a := r1abbabaaaaababab) (b := SqPack.T5.Cell19.CutGk.S403c2cd37482d7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S403c2cd37482d7b0.valid
theorem cents1abbabaaaaababab : SqPack.T5.Cell19.CutGk.S403c2cd37482d7b0.fees.pass 85 5 (select hg1abbabaaaaababab hw) (select vg1abbabaaaaababab vw) = true := by decide +kernel
theorem g1abbabaaaaababab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaababab hg1abbabaaaaababab vg1abbabaaaaababab cents1abbabaaaaababab
theorem g1abbabaaaaababa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaababa := cutX (region := r1abbabaaaaababa) g1abbabaaaaababaa g1abbabaaaaababab
noncomputable def r1abbabaaaaababb : Panel := {r1abbabaaaaabab with yl := r1abbabaaaaabab.yl.mid r1abbabaaaaabab.yr}
noncomputable def hg1abbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaababb : SqPack.T5.Cell19.CutGk.S74315a8344954057.fees.valid (1/8192) (3/16384) r1abbabaaaaababb = true := by rw [panel_eq (a := r1abbabaaaaababb) (b := SqPack.T5.Cell19.CutGk.S74315a8344954057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S74315a8344954057.valid
theorem cents1abbabaaaaababb : SqPack.T5.Cell19.CutGk.S74315a8344954057.fees.pass 85 5 (select hg1abbabaaaaababb hw) (select vg1abbabaaaaababb vw) = true := by decide +kernel
theorem g1abbabaaaaababb : At table 85 5 (1/8192) (3/16384) r1abbabaaaaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaababb hg1abbabaaaaababb vg1abbabaaaaababb cents1abbabaaaaababb
theorem g1abbabaaaaabab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabab := cutY (region := r1abbabaaaaabab) g1abbabaaaaababa g1abbabaaaaababb
theorem g1abbabaaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabaaaaaba := cutX (region := r1abbabaaaaaba) g1abbabaaaaabaa g1abbabaaaaabab
noncomputable def r1abbabaaaaabb : Panel := {r1abbabaaaaab with yl := r1abbabaaaaab.yl.mid r1abbabaaaaab.yr}
noncomputable def r1abbabaaaaabba : Panel := {r1abbabaaaaabb with xr := r1abbabaaaaabb.xl.mid r1abbabaaaaabb.xr}
noncomputable def r1abbabaaaaabbaa : Panel := {r1abbabaaaaabba with yr := r1abbabaaaaabba.yl.mid r1abbabaaaaabba.yr}
noncomputable def r1abbabaaaaabbaaa : Panel := {r1abbabaaaaabbaa with xr := r1abbabaaaaabbaa.xl.mid r1abbabaaaaabbaa.xr}
noncomputable def hg1abbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.S51ec8c92367927d3.fees.valid (1/8192) (3/16384) r1abbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S51ec8c92367927d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51ec8c92367927d3.valid
theorem cents1abbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.S51ec8c92367927d3.fees.pass 85 5 (select hg1abbabaaaaabbaaa hw) (select vg1abbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabaaaaabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabbaaa hg1abbabaaaaabbaaa vg1abbabaaaaabbaaa cents1abbabaaaaabbaaa
noncomputable def r1abbabaaaaabbaab : Panel := {r1abbabaaaaabbaa with xl := r1abbabaaaaabbaa.xl.mid r1abbabaaaaabbaa.xr}
noncomputable def r1abbabaaaaabbaaba : Panel := {r1abbabaaaaabbaab with yr := r1abbabaaaaabbaab.yl.mid r1abbabaaaaabbaab.yr}
noncomputable def r1abbabaaaaabbaabaa : Panel := {r1abbabaaaaabbaaba with xr := r1abbabaaaaabbaaba.xl.mid r1abbabaaaaabbaaba.xr}
noncomputable def hg1abbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabbaabaa : SqPack.T5.Cell19.CutGk.S46304dd54555e9c0.fees.valid (1/8192) (3/16384) r1abbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGk.S46304dd54555e9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S46304dd54555e9c0.valid
theorem cents1abbabaaaaabbaabaa : SqPack.T5.Cell19.CutGk.S46304dd54555e9c0.fees.pass 85 5 (select hg1abbabaaaaabbaabaa hw) (select vg1abbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabaaaaabbaabaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabbaabaa hg1abbabaaaaabbaabaa vg1abbabaaaaabbaabaa cents1abbabaaaaabbaabaa
noncomputable def r1abbabaaaaabbaabab : Panel := {r1abbabaaaaabbaaba with xl := r1abbabaaaaabbaaba.xl.mid r1abbabaaaaabbaaba.xr}
noncomputable def hg1abbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabbaabab : SqPack.T5.Cell19.CutGk.S742bc6d7dba99b8c.fees.valid (1/8192) (3/16384) r1abbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGk.S742bc6d7dba99b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S742bc6d7dba99b8c.valid
theorem cents1abbabaaaaabbaabab : SqPack.T5.Cell19.CutGk.S742bc6d7dba99b8c.fees.pass 85 5 (select hg1abbabaaaaabbaabab hw) (select vg1abbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabaaaaabbaabab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabbaabab hg1abbabaaaaabbaabab vg1abbabaaaaabbaabab cents1abbabaaaaabbaabab
theorem g1abbabaaaaabbaaba : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbaaba := cutX (region := r1abbabaaaaabbaaba) g1abbabaaaaabbaabaa g1abbabaaaaabbaabab
noncomputable def r1abbabaaaaabbaabb : Panel := {r1abbabaaaaabbaab with yl := r1abbabaaaaabbaab.yl.mid r1abbabaaaaabbaab.yr}
noncomputable def hg1abbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabbaabb : SqPack.T5.Cell19.CutGk.S9c2a06cfd2bce42c.fees.valid (1/8192) (3/16384) r1abbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGk.S9c2a06cfd2bce42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c2a06cfd2bce42c.valid
theorem cents1abbabaaaaabbaabb : SqPack.T5.Cell19.CutGk.S9c2a06cfd2bce42c.fees.pass 85 5 (select hg1abbabaaaaabbaabb hw) (select vg1abbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabaaaaabbaabb : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabbaabb hg1abbabaaaaabbaabb vg1abbabaaaaabbaabb cents1abbabaaaaabbaabb
theorem g1abbabaaaaabbaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbaab := cutY (region := r1abbabaaaaabbaab) g1abbabaaaaabbaaba g1abbabaaaaabbaabb
theorem g1abbabaaaaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbaa := cutX (region := r1abbabaaaaabbaa) g1abbabaaaaabbaaa g1abbabaaaaabbaab
noncomputable def r1abbabaaaaabbab : Panel := {r1abbabaaaaabba with yl := r1abbabaaaaabba.yl.mid r1abbabaaaaabba.yr}
noncomputable def r1abbabaaaaabbaba : Panel := {r1abbabaaaaabbab with xr := r1abbabaaaaabbab.xl.mid r1abbabaaaaabbab.xr}
noncomputable def hg1abbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabbaba : SqPack.T5.Cell19.CutGk.Sd6c07081b8112b60.fees.valid (1/8192) (3/16384) r1abbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.Sd6c07081b8112b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6c07081b8112b60.valid
theorem cents1abbabaaaaabbaba : SqPack.T5.Cell19.CutGk.Sd6c07081b8112b60.fees.pass 85 5 (select hg1abbabaaaaabbaba hw) (select vg1abbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabaaaaabbaba : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabbaba hg1abbabaaaaabbaba vg1abbabaaaaabbaba cents1abbabaaaaabbaba
noncomputable def r1abbabaaaaabbabb : Panel := {r1abbabaaaaabbab with xl := r1abbabaaaaabbab.xl.mid r1abbabaaaaabbab.xr}
noncomputable def hg1abbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabbabb : SqPack.T5.Cell19.CutGk.S31cd6291c93897eb.fees.valid (1/8192) (3/16384) r1abbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.S31cd6291c93897eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S31cd6291c93897eb.valid
theorem cents1abbabaaaaabbabb : SqPack.T5.Cell19.CutGk.S31cd6291c93897eb.fees.pass 85 5 (select hg1abbabaaaaabbabb hw) (select vg1abbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabaaaaabbabb : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabbabb hg1abbabaaaaabbabb vg1abbabaaaaabbabb cents1abbabaaaaabbabb
theorem g1abbabaaaaabbab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbab := cutX (region := r1abbabaaaaabbab) g1abbabaaaaabbaba g1abbabaaaaabbabb
theorem g1abbabaaaaabba : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabba := cutY (region := r1abbabaaaaabba) g1abbabaaaaabbaa g1abbabaaaaabbab
noncomputable def r1abbabaaaaabbb : Panel := {r1abbabaaaaabb with xl := r1abbabaaaaabb.xl.mid r1abbabaaaaabb.xr}
noncomputable def hg1abbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabbb : SqPack.T5.Cell19.CutGk.Sf4e94946c7bac36e.fees.valid (1/8192) (3/16384) r1abbabaaaaabbb = true := by rw [panel_eq (a := r1abbabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sf4e94946c7bac36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4e94946c7bac36e.valid
theorem cents1abbabaaaaabbb : SqPack.T5.Cell19.CutGk.Sf4e94946c7bac36e.fees.pass 85 5 (select hg1abbabaaaaabbb hw) (select vg1abbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabaaaaabbb : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabbb hg1abbabaaaaabbb vg1abbabaaaaabbb cents1abbabaaaaabbb
theorem g1abbabaaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabb := cutX (region := r1abbabaaaaabb) g1abbabaaaaabba g1abbabaaaaabbb
theorem g1abbabaaaaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaab := cutY (region := r1abbabaaaaab) g1abbabaaaaaba g1abbabaaaaabb
theorem g1abbabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaa := cutX (region := r1abbabaaaaa) g1abbabaaaaaa g1abbabaaaaab
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with yl := r1abbabaaaa.yl.mid r1abbabaaaa.yr}
noncomputable def r1abbabaaaaba : Panel := {r1abbabaaaab with xr := r1abbabaaaab.xl.mid r1abbabaaaab.xr}
noncomputable def hg1abbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaba : SqPack.T5.Cell19.CutGk.Sc01ce8317b0d656a.fees.valid (1/8192) (3/16384) r1abbabaaaaba = true := by rw [panel_eq (a := r1abbabaaaaba) (b := SqPack.T5.Cell19.CutGk.Sc01ce8317b0d656a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc01ce8317b0d656a.valid
theorem cents1abbabaaaaba : SqPack.T5.Cell19.CutGk.Sc01ce8317b0d656a.fees.pass 85 5 (select hg1abbabaaaaba hw) (select vg1abbabaaaaba vw) = true := by decide +kernel
theorem g1abbabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaba hg1abbabaaaaba vg1abbabaaaaba cents1abbabaaaaba
noncomputable def r1abbabaaaabb : Panel := {r1abbabaaaab with xl := r1abbabaaaab.xl.mid r1abbabaaaab.xr}
noncomputable def r1abbabaaaabba : Panel := {r1abbabaaaabb with yr := r1abbabaaaabb.yl.mid r1abbabaaaabb.yr}
noncomputable def r1abbabaaaabbaa : Panel := {r1abbabaaaabba with xr := r1abbabaaaabba.xl.mid r1abbabaaaabba.xr}
noncomputable def r1abbabaaaabbaaa : Panel := {r1abbabaaaabbaa with yr := r1abbabaaaabbaa.yl.mid r1abbabaaaabbaa.yr}
noncomputable def r1abbabaaaabbaaaa : Panel := {r1abbabaaaabbaaa with xr := r1abbabaaaabbaaa.xl.mid r1abbabaaaabbaaa.xr}
noncomputable def hg1abbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabbaaaa : SqPack.T5.Cell19.CutGk.S610e1d27cc4abf09.fees.valid (1/8192) (3/16384) r1abbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGk.S610e1d27cc4abf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S610e1d27cc4abf09.valid
theorem cents1abbabaaaabbaaaa : SqPack.T5.Cell19.CutGk.S610e1d27cc4abf09.fees.pass 85 5 (select hg1abbabaaaabbaaaa hw) (select vg1abbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbabaaaabbaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabbaaaa hg1abbabaaaabbaaaa vg1abbabaaaabbaaaa cents1abbabaaaabbaaaa
noncomputable def r1abbabaaaabbaaab : Panel := {r1abbabaaaabbaaa with xl := r1abbabaaaabbaaa.xl.mid r1abbabaaaabbaaa.xr}
noncomputable def hg1abbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabbaaab : SqPack.T5.Cell19.CutGk.S49216f05a8ebbf8c.fees.valid (1/8192) (3/16384) r1abbabaaaabbaaab = true := by rw [panel_eq (a := r1abbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGk.S49216f05a8ebbf8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S49216f05a8ebbf8c.valid
theorem cents1abbabaaaabbaaab : SqPack.T5.Cell19.CutGk.S49216f05a8ebbf8c.fees.pass 85 5 (select hg1abbabaaaabbaaab hw) (select vg1abbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabaaaabbaaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabbaaab hg1abbabaaaabbaaab vg1abbabaaaabbaaab cents1abbabaaaabbaaab
theorem g1abbabaaaabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaabbaaa := cutX (region := r1abbabaaaabbaaa) g1abbabaaaabbaaaa g1abbabaaaabbaaab
noncomputable def r1abbabaaaabbaab : Panel := {r1abbabaaaabbaa with yl := r1abbabaaaabbaa.yl.mid r1abbabaaaabbaa.yr}
noncomputable def hg1abbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabbaab : SqPack.T5.Cell19.CutGk.S2718263018cb4181.fees.valid (1/8192) (3/16384) r1abbabaaaabbaab = true := by rw [panel_eq (a := r1abbabaaaabbaab) (b := SqPack.T5.Cell19.CutGk.S2718263018cb4181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2718263018cb4181.valid
theorem cents1abbabaaaabbaab : SqPack.T5.Cell19.CutGk.S2718263018cb4181.fees.pass 85 5 (select hg1abbabaaaabbaab hw) (select vg1abbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabaaaabbaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabbaab hg1abbabaaaabbaab vg1abbabaaaabbaab cents1abbabaaaabbaab
theorem g1abbabaaaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaabbaa := cutY (region := r1abbabaaaabbaa) g1abbabaaaabbaaa g1abbabaaaabbaab
noncomputable def r1abbabaaaabbab : Panel := {r1abbabaaaabba with xl := r1abbabaaaabba.xl.mid r1abbabaaaabba.xr}
noncomputable def hg1abbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabbab : SqPack.T5.Cell19.CutGk.Sfc3822428e6d49bf.fees.valid (1/8192) (3/16384) r1abbabaaaabbab = true := by rw [panel_eq (a := r1abbabaaaabbab) (b := SqPack.T5.Cell19.CutGk.Sfc3822428e6d49bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc3822428e6d49bf.valid
theorem cents1abbabaaaabbab : SqPack.T5.Cell19.CutGk.Sfc3822428e6d49bf.fees.pass 85 5 (select hg1abbabaaaabbab hw) (select vg1abbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabaaaabbab : At table 85 5 (1/8192) (3/16384) r1abbabaaaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabbab hg1abbabaaaabbab vg1abbabaaaabbab cents1abbabaaaabbab
theorem g1abbabaaaabba : At table 85 5 (1/8192) (3/16384) r1abbabaaaabba := cutX (region := r1abbabaaaabba) g1abbabaaaabbaa g1abbabaaaabbab
noncomputable def r1abbabaaaabbb : Panel := {r1abbabaaaabb with yl := r1abbabaaaabb.yl.mid r1abbabaaaabb.yr}
noncomputable def hg1abbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabbb : SqPack.T5.Cell19.CutGk.S45e86febc9b8201a.fees.valid (1/8192) (3/16384) r1abbabaaaabbb = true := by rw [panel_eq (a := r1abbabaaaabbb) (b := SqPack.T5.Cell19.CutGk.S45e86febc9b8201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S45e86febc9b8201a.valid
theorem cents1abbabaaaabbb : SqPack.T5.Cell19.CutGk.S45e86febc9b8201a.fees.pass 85 5 (select hg1abbabaaaabbb hw) (select vg1abbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaaaabbb : At table 85 5 (1/8192) (3/16384) r1abbabaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabbb hg1abbabaaaabbb vg1abbabaaaabbb cents1abbabaaaabbb
theorem g1abbabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabaaaabb := cutY (region := r1abbabaaaabb) g1abbabaaaabba g1abbabaaaabbb
theorem g1abbabaaaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaab := cutX (region := r1abbabaaaab) g1abbabaaaaba g1abbabaaaabb
theorem g1abbabaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaa := cutY (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaab : SqPack.T5.Cell19.CutGk.S18fbe3da737a7489.fees.valid (1/8192) (3/16384) r1abbabaaab = true := by rw [panel_eq (a := r1abbabaaab) (b := SqPack.T5.Cell19.CutGk.S18fbe3da737a7489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S18fbe3da737a7489.valid
theorem cents1abbabaaab : SqPack.T5.Cell19.CutGk.S18fbe3da737a7489.fees.pass 85 5 (select hg1abbabaaab hw) (select vg1abbabaaab vw) = true := by decide +kernel
theorem g1abbabaaab : At table 85 5 (1/8192) (3/16384) r1abbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaab hg1abbabaaab vg1abbabaaab cents1abbabaaab
theorem g1abbabaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with xr := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with yr := r1abbabaaba.yl.mid r1abbabaaba.yr}
noncomputable def r1abbabaabaaa : Panel := {r1abbabaabaa with xr := r1abbabaabaa.xl.mid r1abbabaabaa.xr}
noncomputable def r1abbabaabaaaa : Panel := {r1abbabaabaaa with yr := r1abbabaabaaa.yl.mid r1abbabaabaaa.yr}
noncomputable def r1abbabaabaaaaa : Panel := {r1abbabaabaaaa with xr := r1abbabaabaaaa.xl.mid r1abbabaabaaaa.xr}
noncomputable def hg1abbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaa : SqPack.T5.Cell19.CutGk.Scdefe0177ecc8832.fees.valid (1/8192) (3/16384) r1abbabaabaaaaa = true := by rw [panel_eq (a := r1abbabaabaaaaa) (b := SqPack.T5.Cell19.CutGk.Scdefe0177ecc8832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scdefe0177ecc8832.valid
theorem cents1abbabaabaaaaa : SqPack.T5.Cell19.CutGk.Scdefe0177ecc8832.fees.pass 85 5 (select hg1abbabaabaaaaa hw) (select vg1abbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabaabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaa hg1abbabaabaaaaa vg1abbabaabaaaaa cents1abbabaabaaaaa
noncomputable def r1abbabaabaaaab : Panel := {r1abbabaabaaaa with xl := r1abbabaabaaaa.xl.mid r1abbabaabaaaa.xr}
noncomputable def r1abbabaabaaaaba : Panel := {r1abbabaabaaaab with yr := r1abbabaabaaaab.yl.mid r1abbabaabaaaab.yr}
noncomputable def hg1abbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaba : SqPack.T5.Cell19.CutGk.Scc2b9a8d4f224109.fees.valid (1/8192) (3/16384) r1abbabaabaaaaba = true := by rw [panel_eq (a := r1abbabaabaaaaba) (b := SqPack.T5.Cell19.CutGk.Scc2b9a8d4f224109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc2b9a8d4f224109.valid
theorem cents1abbabaabaaaaba : SqPack.T5.Cell19.CutGk.Scc2b9a8d4f224109.fees.pass 85 5 (select hg1abbabaabaaaaba hw) (select vg1abbabaabaaaaba vw) = true := by decide +kernel
theorem g1abbabaabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabaabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaba hg1abbabaabaaaaba vg1abbabaabaaaaba cents1abbabaabaaaaba
noncomputable def r1abbabaabaaaabb : Panel := {r1abbabaabaaaab with yl := r1abbabaabaaaab.yl.mid r1abbabaabaaaab.yr}
noncomputable def hg1abbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaabb : SqPack.T5.Cell19.CutGk.Sfe24f85521109c8a.fees.valid (1/8192) (3/16384) r1abbabaabaaaabb = true := by rw [panel_eq (a := r1abbabaabaaaabb) (b := SqPack.T5.Cell19.CutGk.Sfe24f85521109c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe24f85521109c8a.valid
theorem cents1abbabaabaaaabb : SqPack.T5.Cell19.CutGk.Sfe24f85521109c8a.fees.pass 85 5 (select hg1abbabaabaaaabb hw) (select vg1abbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbabaabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabaabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaabb hg1abbabaabaaaabb vg1abbabaabaaaabb cents1abbabaabaaaabb
theorem g1abbabaabaaaab : At table 85 5 (1/8192) (3/16384) r1abbabaabaaaab := cutY (region := r1abbabaabaaaab) g1abbabaabaaaaba g1abbabaabaaaabb
theorem g1abbabaabaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaabaaaa := cutX (region := r1abbabaabaaaa) g1abbabaabaaaaa g1abbabaabaaaab
noncomputable def r1abbabaabaaab : Panel := {r1abbabaabaaa with yl := r1abbabaabaaa.yl.mid r1abbabaabaaa.yr}
noncomputable def r1abbabaabaaaba : Panel := {r1abbabaabaaab with xr := r1abbabaabaaab.xl.mid r1abbabaabaaab.xr}
noncomputable def hg1abbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaba : SqPack.T5.Cell19.CutGk.S613d65068f9f24bf.fees.valid (1/8192) (3/16384) r1abbabaabaaaba = true := by rw [panel_eq (a := r1abbabaabaaaba) (b := SqPack.T5.Cell19.CutGk.S613d65068f9f24bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S613d65068f9f24bf.valid
theorem cents1abbabaabaaaba : SqPack.T5.Cell19.CutGk.S613d65068f9f24bf.fees.pass 85 5 (select hg1abbabaabaaaba hw) (select vg1abbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabaabaaaba : At table 85 5 (1/8192) (3/16384) r1abbabaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaba hg1abbabaabaaaba vg1abbabaabaaaba cents1abbabaabaaaba
noncomputable def r1abbabaabaaabb : Panel := {r1abbabaabaaab with xl := r1abbabaabaaab.xl.mid r1abbabaabaaab.xr}
noncomputable def hg1abbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaabb : SqPack.T5.Cell19.CutGk.Sddac292262508e6f.fees.valid (1/8192) (3/16384) r1abbabaabaaabb = true := by rw [panel_eq (a := r1abbabaabaaabb) (b := SqPack.T5.Cell19.CutGk.Sddac292262508e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddac292262508e6f.valid
theorem cents1abbabaabaaabb : SqPack.T5.Cell19.CutGk.Sddac292262508e6f.fees.pass 85 5 (select hg1abbabaabaaabb hw) (select vg1abbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabaabaaabb : At table 85 5 (1/8192) (3/16384) r1abbabaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaabb hg1abbabaabaaabb vg1abbabaabaaabb cents1abbabaabaaabb
theorem g1abbabaabaaab : At table 85 5 (1/8192) (3/16384) r1abbabaabaaab := cutX (region := r1abbabaabaaab) g1abbabaabaaaba g1abbabaabaaabb
theorem g1abbabaabaaa : At table 85 5 (1/8192) (3/16384) r1abbabaabaaa := cutY (region := r1abbabaabaaa) g1abbabaabaaaa g1abbabaabaaab
noncomputable def r1abbabaabaab : Panel := {r1abbabaabaa with xl := r1abbabaabaa.xl.mid r1abbabaabaa.xr}
noncomputable def hg1abbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaab : SqPack.T5.Cell19.CutGk.S1a841569fbd3abca.fees.valid (1/8192) (3/16384) r1abbabaabaab = true := by rw [panel_eq (a := r1abbabaabaab) (b := SqPack.T5.Cell19.CutGk.S1a841569fbd3abca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a841569fbd3abca.valid
theorem cents1abbabaabaab : SqPack.T5.Cell19.CutGk.S1a841569fbd3abca.fees.pass 85 5 (select hg1abbabaabaab hw) (select vg1abbabaabaab vw) = true := by decide +kernel
theorem g1abbabaabaab : At table 85 5 (1/8192) (3/16384) r1abbabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaab hg1abbabaabaab vg1abbabaabaab cents1abbabaabaab
theorem g1abbabaabaa : At table 85 5 (1/8192) (3/16384) r1abbabaabaa := cutX (region := r1abbabaabaa) g1abbabaabaaa g1abbabaabaab
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with yl := r1abbabaaba.yl.mid r1abbabaaba.yr}
noncomputable def r1abbabaababa : Panel := {r1abbabaabab with xr := r1abbabaabab.xl.mid r1abbabaabab.xr}
noncomputable def r1abbabaababaa : Panel := {r1abbabaababa with yr := r1abbabaababa.yl.mid r1abbabaababa.yr}
noncomputable def r1abbabaababaaa : Panel := {r1abbabaababaa with xr := r1abbabaababaa.xl.mid r1abbabaababaa.xr}
noncomputable def hg1abbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaa : SqPack.T5.Cell19.CutGk.Sb31e77399d9f0a1b.fees.valid (1/8192) (3/16384) r1abbabaababaaa = true := by rw [panel_eq (a := r1abbabaababaaa) (b := SqPack.T5.Cell19.CutGk.Sb31e77399d9f0a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb31e77399d9f0a1b.valid
theorem cents1abbabaababaaa : SqPack.T5.Cell19.CutGk.Sb31e77399d9f0a1b.fees.pass 85 5 (select hg1abbabaababaaa hw) (select vg1abbabaababaaa vw) = true := by decide +kernel
theorem g1abbabaababaaa : At table 85 5 (1/8192) (3/16384) r1abbabaababaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaa hg1abbabaababaaa vg1abbabaababaaa cents1abbabaababaaa
noncomputable def r1abbabaababaab : Panel := {r1abbabaababaa with xl := r1abbabaababaa.xl.mid r1abbabaababaa.xr}
noncomputable def hg1abbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaab : SqPack.T5.Cell19.CutGk.S819c71679f0657a3.fees.valid (1/8192) (3/16384) r1abbabaababaab = true := by rw [panel_eq (a := r1abbabaababaab) (b := SqPack.T5.Cell19.CutGk.S819c71679f0657a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S819c71679f0657a3.valid
theorem cents1abbabaababaab : SqPack.T5.Cell19.CutGk.S819c71679f0657a3.fees.pass 85 5 (select hg1abbabaababaab hw) (select vg1abbabaababaab vw) = true := by decide +kernel
theorem g1abbabaababaab : At table 85 5 (1/8192) (3/16384) r1abbabaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaab hg1abbabaababaab vg1abbabaababaab cents1abbabaababaab
theorem g1abbabaababaa : At table 85 5 (1/8192) (3/16384) r1abbabaababaa := cutX (region := r1abbabaababaa) g1abbabaababaaa g1abbabaababaab
noncomputable def r1abbabaababab : Panel := {r1abbabaababa with yl := r1abbabaababa.yl.mid r1abbabaababa.yr}
noncomputable def hg1abbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababab : SqPack.T5.Cell19.CutGk.S9983901994978913.fees.valid (1/8192) (3/16384) r1abbabaababab = true := by rw [panel_eq (a := r1abbabaababab) (b := SqPack.T5.Cell19.CutGk.S9983901994978913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9983901994978913.valid
theorem cents1abbabaababab : SqPack.T5.Cell19.CutGk.S9983901994978913.fees.pass 85 5 (select hg1abbabaababab hw) (select vg1abbabaababab vw) = true := by decide +kernel
theorem g1abbabaababab : At table 85 5 (1/8192) (3/16384) r1abbabaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababab hg1abbabaababab vg1abbabaababab cents1abbabaababab
theorem g1abbabaababa : At table 85 5 (1/8192) (3/16384) r1abbabaababa := cutY (region := r1abbabaababa) g1abbabaababaa g1abbabaababab
noncomputable def r1abbabaababb : Panel := {r1abbabaabab with xl := r1abbabaabab.xl.mid r1abbabaabab.xr}
noncomputable def hg1abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababb : SqPack.T5.Cell19.CutGk.S1280416cf52b2a95.fees.valid (1/8192) (3/16384) r1abbabaababb = true := by rw [panel_eq (a := r1abbabaababb) (b := SqPack.T5.Cell19.CutGk.S1280416cf52b2a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1280416cf52b2a95.valid
theorem cents1abbabaababb : SqPack.T5.Cell19.CutGk.S1280416cf52b2a95.fees.pass 85 5 (select hg1abbabaababb hw) (select vg1abbabaababb vw) = true := by decide +kernel
theorem g1abbabaababb : At table 85 5 (1/8192) (3/16384) r1abbabaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababb hg1abbabaababb vg1abbabaababb cents1abbabaababb
theorem g1abbabaabab : At table 85 5 (1/8192) (3/16384) r1abbabaabab := cutX (region := r1abbabaabab) g1abbabaababa g1abbabaababb
theorem g1abbabaaba : At table 85 5 (1/8192) (3/16384) r1abbabaaba := cutY (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with xl := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with yr := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with xr := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def hg1abbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaa : SqPack.T5.Cell19.CutGk.S3fa446ca8be24213.fees.valid (1/8192) (3/16384) r1abbabaabbaa = true := by rw [panel_eq (a := r1abbabaabbaa) (b := SqPack.T5.Cell19.CutGk.S3fa446ca8be24213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fa446ca8be24213.valid
theorem cents1abbabaabbaa : SqPack.T5.Cell19.CutGk.S3fa446ca8be24213.fees.pass 85 5 (select hg1abbabaabbaa hw) (select vg1abbabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaa hg1abbabaabbaa vg1abbabaabbaa cents1abbabaabbaa
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with xl := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def r1abbabaabbaba : Panel := {r1abbabaabbab with yr := r1abbabaabbab.yl.mid r1abbabaabbab.yr}
noncomputable def r1abbabaabbabaa : Panel := {r1abbabaabbaba with xr := r1abbabaabbaba.xl.mid r1abbabaabbaba.xr}
noncomputable def hg1abbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabaa : SqPack.T5.Cell19.CutGk.Sc94c14ac68bc2eb4.fees.valid (1/8192) (3/16384) r1abbabaabbabaa = true := by rw [panel_eq (a := r1abbabaabbabaa) (b := SqPack.T5.Cell19.CutGk.Sc94c14ac68bc2eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc94c14ac68bc2eb4.valid
theorem cents1abbabaabbabaa : SqPack.T5.Cell19.CutGk.Sc94c14ac68bc2eb4.fees.pass 85 5 (select hg1abbabaabbabaa hw) (select vg1abbabaabbabaa vw) = true := by decide +kernel
theorem g1abbabaabbabaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabaa hg1abbabaabbabaa vg1abbabaabbabaa cents1abbabaabbabaa
noncomputable def r1abbabaabbabab : Panel := {r1abbabaabbaba with xl := r1abbabaabbaba.xl.mid r1abbabaabbaba.xr}
noncomputable def r1abbabaabbababa : Panel := {r1abbabaabbabab with yr := r1abbabaabbabab.yl.mid r1abbabaabbabab.yr}
noncomputable def hg1abbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababa : SqPack.T5.Cell19.CutGk.S6c82ed4e890a2220.fees.valid (1/8192) (3/16384) r1abbabaabbababa = true := by rw [panel_eq (a := r1abbabaabbababa) (b := SqPack.T5.Cell19.CutGk.S6c82ed4e890a2220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c82ed4e890a2220.valid
theorem cents1abbabaabbababa : SqPack.T5.Cell19.CutGk.S6c82ed4e890a2220.fees.pass 85 5 (select hg1abbabaabbababa hw) (select vg1abbabaabbababa vw) = true := by decide +kernel
theorem g1abbabaabbababa : At table 85 5 (1/8192) (3/16384) r1abbabaabbababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababa hg1abbabaabbababa vg1abbabaabbababa cents1abbabaabbababa
noncomputable def r1abbabaabbababb : Panel := {r1abbabaabbabab with yl := r1abbabaabbabab.yl.mid r1abbabaabbabab.yr}
noncomputable def r1abbabaabbababba : Panel := {r1abbabaabbababb with xr := r1abbabaabbababb.xl.mid r1abbabaabbababb.xr}
noncomputable def hg1abbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababba : SqPack.T5.Cell19.CutGk.Sb9a606cd58bf9fd5.fees.valid (1/8192) (3/16384) r1abbabaabbababba = true := by rw [panel_eq (a := r1abbabaabbababba) (b := SqPack.T5.Cell19.CutGk.Sb9a606cd58bf9fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9a606cd58bf9fd5.valid
theorem cents1abbabaabbababba : SqPack.T5.Cell19.CutGk.Sb9a606cd58bf9fd5.fees.pass 85 5 (select hg1abbabaabbababba hw) (select vg1abbabaabbababba vw) = true := by decide +kernel
theorem g1abbabaabbababba : At table 85 5 (1/8192) (3/16384) r1abbabaabbababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababba hg1abbabaabbababba vg1abbabaabbababba cents1abbabaabbababba
noncomputable def r1abbabaabbababbb : Panel := {r1abbabaabbababb with xl := r1abbabaabbababb.xl.mid r1abbabaabbababb.xr}
noncomputable def hg1abbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbb : SqPack.T5.Cell19.CutGk.S543abea26ee8a823.fees.valid (1/8192) (3/16384) r1abbabaabbababbb = true := by rw [panel_eq (a := r1abbabaabbababbb) (b := SqPack.T5.Cell19.CutGk.S543abea26ee8a823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S543abea26ee8a823.valid
theorem cents1abbabaabbababbb : SqPack.T5.Cell19.CutGk.S543abea26ee8a823.fees.pass 85 5 (select hg1abbabaabbababbb hw) (select vg1abbabaabbababbb vw) = true := by decide +kernel
theorem g1abbabaabbababbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbb hg1abbabaabbababbb vg1abbabaabbababbb cents1abbabaabbababbb
theorem g1abbabaabbababb : At table 85 5 (1/8192) (3/16384) r1abbabaabbababb := cutX (region := r1abbabaabbababb) g1abbabaabbababba g1abbabaabbababbb
theorem g1abbabaabbabab : At table 85 5 (1/8192) (3/16384) r1abbabaabbabab := cutY (region := r1abbabaabbabab) g1abbabaabbababa g1abbabaabbababb
theorem g1abbabaabbaba : At table 85 5 (1/8192) (3/16384) r1abbabaabbaba := cutX (region := r1abbabaabbaba) g1abbabaabbabaa g1abbabaabbabab
noncomputable def r1abbabaabbabb : Panel := {r1abbabaabbab with yl := r1abbabaabbab.yl.mid r1abbabaabbab.yr}
noncomputable def r1abbabaabbabba : Panel := {r1abbabaabbabb with xr := r1abbabaabbabb.xl.mid r1abbabaabbabb.xr}
noncomputable def hg1abbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabba : SqPack.T5.Cell19.CutGk.Sbc307e180c133ce0.fees.valid (1/8192) (3/16384) r1abbabaabbabba = true := by rw [panel_eq (a := r1abbabaabbabba) (b := SqPack.T5.Cell19.CutGk.Sbc307e180c133ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc307e180c133ce0.valid
theorem cents1abbabaabbabba : SqPack.T5.Cell19.CutGk.Sbc307e180c133ce0.fees.pass 85 5 (select hg1abbabaabbabba hw) (select vg1abbabaabbabba vw) = true := by decide +kernel
theorem g1abbabaabbabba : At table 85 5 (1/8192) (3/16384) r1abbabaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabba hg1abbabaabbabba vg1abbabaabbabba cents1abbabaabbabba
noncomputable def r1abbabaabbabbb : Panel := {r1abbabaabbabb with xl := r1abbabaabbabb.xl.mid r1abbabaabbabb.xr}
noncomputable def r1abbabaabbabbba : Panel := {r1abbabaabbabbb with yr := r1abbabaabbabbb.yl.mid r1abbabaabbabbb.yr}
noncomputable def r1abbabaabbabbbaa : Panel := {r1abbabaabbabbba with xr := r1abbabaabbabbba.xl.mid r1abbabaabbabbba.xr}
noncomputable def hg1abbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbaa : SqPack.T5.Cell19.CutGk.S86d7e04c5991b6d4.fees.valid (1/8192) (3/16384) r1abbabaabbabbbaa = true := by rw [panel_eq (a := r1abbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGk.S86d7e04c5991b6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S86d7e04c5991b6d4.valid
theorem cents1abbabaabbabbbaa : SqPack.T5.Cell19.CutGk.S86d7e04c5991b6d4.fees.pass 85 5 (select hg1abbabaabbabbbaa hw) (select vg1abbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbabbbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbaa hg1abbabaabbabbbaa vg1abbabaabbabbbaa cents1abbabaabbabbbaa
noncomputable def r1abbabaabbabbbab : Panel := {r1abbabaabbabbba with xl := r1abbabaabbabbba.xl.mid r1abbabaabbabbba.xr}
noncomputable def hg1abbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbab : SqPack.T5.Cell19.CutGk.S3ece428a97abc207.fees.valid (1/8192) (3/16384) r1abbabaabbabbbab = true := by rw [panel_eq (a := r1abbabaabbabbbab) (b := SqPack.T5.Cell19.CutGk.S3ece428a97abc207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ece428a97abc207.valid
theorem cents1abbabaabbabbbab : SqPack.T5.Cell19.CutGk.S3ece428a97abc207.fees.pass 85 5 (select hg1abbabaabbabbbab hw) (select vg1abbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbabaabbabbbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbab hg1abbabaabbabbbab vg1abbabaabbabbbab cents1abbabaabbabbbab
theorem g1abbabaabbabbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbba := cutX (region := r1abbabaabbabbba) g1abbabaabbabbbaa g1abbabaabbabbbab
noncomputable def r1abbabaabbabbbb : Panel := {r1abbabaabbabbb with yl := r1abbabaabbabbb.yl.mid r1abbabaabbabbb.yr}
noncomputable def r1abbabaabbabbbba : Panel := {r1abbabaabbabbbb with xr := r1abbabaabbabbbb.xl.mid r1abbabaabbabbbb.xr}
noncomputable def hg1abbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbba : SqPack.T5.Cell19.CutGk.S1059c3409f863e6d.fees.valid (1/8192) (3/16384) r1abbabaabbabbbba = true := by rw [panel_eq (a := r1abbabaabbabbbba) (b := SqPack.T5.Cell19.CutGk.S1059c3409f863e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1059c3409f863e6d.valid
theorem cents1abbabaabbabbbba : SqPack.T5.Cell19.CutGk.S1059c3409f863e6d.fees.pass 85 5 (select hg1abbabaabbabbbba hw) (select vg1abbabaabbabbbba vw) = true := by decide +kernel
theorem g1abbabaabbabbbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbba hg1abbabaabbabbbba vg1abbabaabbabbbba cents1abbabaabbabbbba
noncomputable def r1abbabaabbabbbbb : Panel := {r1abbabaabbabbbb with xl := r1abbabaabbabbbb.xl.mid r1abbabaabbabbbb.xr}
noncomputable def hg1abbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbbb : SqPack.T5.Cell19.CutGk.S49d29cc36d848fbf.fees.valid (1/8192) (3/16384) r1abbabaabbabbbbb = true := by rw [panel_eq (a := r1abbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGk.S49d29cc36d848fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S49d29cc36d848fbf.valid
theorem cents1abbabaabbabbbbb : SqPack.T5.Cell19.CutGk.S49d29cc36d848fbf.fees.pass 85 5 (select hg1abbabaabbabbbbb hw) (select vg1abbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbbb hg1abbabaabbabbbbb vg1abbabaabbabbbbb cents1abbabaabbabbbbb
theorem g1abbabaabbabbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbb := cutX (region := r1abbabaabbabbbb) g1abbabaabbabbbba g1abbabaabbabbbbb
theorem g1abbabaabbabbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbb := cutY (region := r1abbabaabbabbb) g1abbabaabbabbba g1abbabaabbabbbb
theorem g1abbabaabbabb : At table 85 5 (1/8192) (3/16384) r1abbabaabbabb := cutX (region := r1abbabaabbabb) g1abbabaabbabba g1abbabaabbabbb
theorem g1abbabaabbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbab := cutY (region := r1abbabaabbab) g1abbabaabbaba g1abbabaabbabb
theorem g1abbabaabba : At table 85 5 (1/8192) (3/16384) r1abbabaabba := cutX (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with yl := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbba : Panel := {r1abbabaabbb with xr := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def hg1abbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbba : SqPack.T5.Cell19.CutGk.S2f88e021a07b1875.fees.valid (1/8192) (3/16384) r1abbabaabbba = true := by rw [panel_eq (a := r1abbabaabbba) (b := SqPack.T5.Cell19.CutGk.S2f88e021a07b1875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f88e021a07b1875.valid
theorem cents1abbabaabbba : SqPack.T5.Cell19.CutGk.S2f88e021a07b1875.fees.pass 85 5 (select hg1abbabaabbba hw) (select vg1abbabaabbba vw) = true := by decide +kernel
theorem g1abbabaabbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbba hg1abbabaabbba vg1abbabaabbba cents1abbabaabbba
noncomputable def r1abbabaabbbb : Panel := {r1abbabaabbb with xl := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbba : Panel := {r1abbabaabbbb with yr := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbaa : Panel := {r1abbabaabbbba with xr := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaa : SqPack.T5.Cell19.CutGk.Sa379b3f02ff15310.fees.valid (1/8192) (3/16384) r1abbabaabbbbaa = true := by rw [panel_eq (a := r1abbabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sa379b3f02ff15310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa379b3f02ff15310.valid
theorem cents1abbabaabbbbaa : SqPack.T5.Cell19.CutGk.Sa379b3f02ff15310.fees.pass 85 5 (select hg1abbabaabbbbaa hw) (select vg1abbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaa hg1abbabaabbbbaa vg1abbabaabbbbaa cents1abbabaabbbbaa
noncomputable def r1abbabaabbbbab : Panel := {r1abbabaabbbba with xl := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbab : SqPack.T5.Cell19.CutGk.Sfd553d6bc6366e4b.fees.valid (1/8192) (3/16384) r1abbabaabbbbab = true := by rw [panel_eq (a := r1abbabaabbbbab) (b := SqPack.T5.Cell19.CutGk.Sfd553d6bc6366e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd553d6bc6366e4b.valid
theorem cents1abbabaabbbbab : SqPack.T5.Cell19.CutGk.Sfd553d6bc6366e4b.fees.pass 85 5 (select hg1abbabaabbbbab hw) (select vg1abbabaabbbbab vw) = true := by decide +kernel
theorem g1abbabaabbbbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbab hg1abbabaabbbbab vg1abbabaabbbbab cents1abbabaabbbbab
theorem g1abbabaabbbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbbba := cutX (region := r1abbabaabbbba) g1abbabaabbbbaa g1abbabaabbbbab
noncomputable def r1abbabaabbbbb : Panel := {r1abbabaabbbb with yl := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbba : Panel := {r1abbabaabbbbb with xr := r1abbabaabbbbb.xl.mid r1abbabaabbbbb.xr}
noncomputable def r1abbabaabbbbbaa : Panel := {r1abbabaabbbbba with yr := r1abbabaabbbbba.yl.mid r1abbabaabbbbba.yr}
noncomputable def hg1abbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaa : SqPack.T5.Cell19.CutGk.S349cf7cd8a35ed00.fees.valid (1/8192) (3/16384) r1abbabaabbbbbaa = true := by rw [panel_eq (a := r1abbabaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S349cf7cd8a35ed00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S349cf7cd8a35ed00.valid
theorem cents1abbabaabbbbbaa : SqPack.T5.Cell19.CutGk.S349cf7cd8a35ed00.fees.pass 85 5 (select hg1abbabaabbbbbaa hw) (select vg1abbabaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaa hg1abbabaabbbbbaa vg1abbabaabbbbbaa cents1abbabaabbbbbaa
noncomputable def r1abbabaabbbbbab : Panel := {r1abbabaabbbbba with yl := r1abbabaabbbbba.yl.mid r1abbabaabbbbba.yr}
noncomputable def r1abbabaabbbbbaba : Panel := {r1abbabaabbbbbab with xr := r1abbabaabbbbbab.xl.mid r1abbabaabbbbbab.xr}
noncomputable def hg1abbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaba : SqPack.T5.Cell19.CutGk.S033f7f393d2f2b5e.fees.valid (1/8192) (3/16384) r1abbabaabbbbbaba = true := by rw [panel_eq (a := r1abbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S033f7f393d2f2b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S033f7f393d2f2b5e.valid
theorem cents1abbabaabbbbbaba : SqPack.T5.Cell19.CutGk.S033f7f393d2f2b5e.fees.pass 85 5 (select hg1abbabaabbbbbaba hw) (select vg1abbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabaabbbbbaba : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaba hg1abbabaabbbbbaba vg1abbabaabbbbbaba cents1abbabaabbbbbaba
noncomputable def r1abbabaabbbbbabb : Panel := {r1abbabaabbbbbab with xl := r1abbabaabbbbbab.xl.mid r1abbabaabbbbbab.xr}
noncomputable def hg1abbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbabb : SqPack.T5.Cell19.CutGk.Sc32f96561a36b2d8.fees.valid (1/8192) (3/16384) r1abbabaabbbbbabb = true := by rw [panel_eq (a := r1abbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sc32f96561a36b2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc32f96561a36b2d8.valid
theorem cents1abbabaabbbbbabb : SqPack.T5.Cell19.CutGk.Sc32f96561a36b2d8.fees.pass 85 5 (select hg1abbabaabbbbbabb hw) (select vg1abbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbbabb : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbabb hg1abbabaabbbbbabb vg1abbabaabbbbbabb cents1abbabaabbbbbabb
theorem g1abbabaabbbbbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbab := cutX (region := r1abbabaabbbbbab) g1abbabaabbbbbaba g1abbabaabbbbbabb
theorem g1abbabaabbbbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbba := cutY (region := r1abbabaabbbbba) g1abbabaabbbbbaa g1abbabaabbbbbab
noncomputable def r1abbabaabbbbbb : Panel := {r1abbabaabbbbb with xl := r1abbabaabbbbb.xl.mid r1abbabaabbbbb.xr}
noncomputable def hg1abbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbb : SqPack.T5.Cell19.CutGk.S7fce62089c81716d.fees.valid (1/8192) (3/16384) r1abbabaabbbbbb = true := by rw [panel_eq (a := r1abbabaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S7fce62089c81716d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7fce62089c81716d.valid
theorem cents1abbabaabbbbbb : SqPack.T5.Cell19.CutGk.S7fce62089c81716d.fees.pass 85 5 (select hg1abbabaabbbbbb hw) (select vg1abbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbb hg1abbabaabbbbbb vg1abbabaabbbbbb cents1abbabaabbbbbb
theorem g1abbabaabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbb := cutX (region := r1abbabaabbbbb) g1abbabaabbbbba g1abbabaabbbbbb
theorem g1abbabaabbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbbb := cutY (region := r1abbabaabbbb) g1abbabaabbbba g1abbabaabbbbb
theorem g1abbabaabbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbb := cutX (region := r1abbabaabbb) g1abbabaabbba g1abbabaabbbb
theorem g1abbabaabb : At table 85 5 (1/8192) (3/16384) r1abbabaabb := cutY (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 85 5 (1/8192) (3/16384) r1abbabaab := cutX (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 85 5 (1/8192) (3/16384) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
#print axioms g1abbabaa
end SqPack.T5.Cell19.Cut85N5B0
