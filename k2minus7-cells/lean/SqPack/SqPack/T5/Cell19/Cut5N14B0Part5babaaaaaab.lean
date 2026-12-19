import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1096
import SqPack.T5.Cell19.CutGm1097
import SqPack.T5.Cell19.CutGm1098
import SqPack.T5.Cell19.CutGm1099
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def hg5babaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaba : SqPack.T5.Cell19.CutGm.S6442c6b5a76aaced.fees.valid (1/2048) (5/8192) r5babaaaaaaba = true := by rw [panel_eq (a := r5babaaaaaaba) (b := SqPack.T5.Cell19.CutGm.S6442c6b5a76aaced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6442c6b5a76aaced.valid
theorem cents5babaaaaaaba : SqPack.T5.Cell19.CutGm.S6442c6b5a76aaced.fees.pass 5 14 (select hg5babaaaaaaba hw) (select vg5babaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaba hg5babaaaaaaba vg5babaaaaaaba cents5babaaaaaaba
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabba : Panel := {r5babaaaaaabb with xr := r5babaaaaaabb.xl.mid r5babaaaaaabb.xr}
noncomputable def r5babaaaaaabbaa : Panel := {r5babaaaaaabba with yr := r5babaaaaaabba.yl.mid r5babaaaaaabba.yr}
noncomputable def hg5babaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbaa : SqPack.T5.Cell19.CutGm.S24938c9b9af89cb0.fees.valid (1/2048) (5/8192) r5babaaaaaabbaa = true := by rw [panel_eq (a := r5babaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S24938c9b9af89cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24938c9b9af89cb0.valid
theorem cents5babaaaaaabbaa : SqPack.T5.Cell19.CutGm.S24938c9b9af89cb0.fees.pass 5 14 (select hg5babaaaaaabbaa hw) (select vg5babaaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbaa hg5babaaaaaabbaa vg5babaaaaaabbaa cents5babaaaaaabbaa
noncomputable def r5babaaaaaabbab : Panel := {r5babaaaaaabba with yl := r5babaaaaaabba.yl.mid r5babaaaaaabba.yr}
noncomputable def r5babaaaaaabbaba : Panel := {r5babaaaaaabbab with xr := r5babaaaaaabbab.xl.mid r5babaaaaaabbab.xr}
noncomputable def r5babaaaaaabbabaa : Panel := {r5babaaaaaabbaba with yr := r5babaaaaaabbaba.yl.mid r5babaaaaaabbaba.yr}
noncomputable def hg5babaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S97e12a2bafff2ad2.fees.valid (1/2048) (5/8192) r5babaaaaaabbabaa = true := by rw [panel_eq (a := r5babaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S97e12a2bafff2ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97e12a2bafff2ad2.valid
theorem cents5babaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S97e12a2bafff2ad2.fees.pass 5 14 (select hg5babaaaaaabbabaa hw) (select vg5babaaaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaaaabbabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabaa hg5babaaaaaabbabaa vg5babaaaaaabbabaa cents5babaaaaaabbabaa
noncomputable def r5babaaaaaabbabab : Panel := {r5babaaaaaabbaba with yl := r5babaaaaaabbaba.yl.mid r5babaaaaaabbaba.yr}
noncomputable def r5babaaaaaabbababa : Panel := {r5babaaaaaabbabab with xr := r5babaaaaaabbabab.xl.mid r5babaaaaaabbabab.xr}
noncomputable def r5babaaaaaabbababaa : Panel := {r5babaaaaaabbababa with yr := r5babaaaaaabbababa.yl.mid r5babaaaaaabbababa.yr}
noncomputable def r5babaaaaaabbababaaa : Panel := {r5babaaaaaabbababaa with xr := r5babaaaaaabbababaa.xl.mid r5babaaaaaabbababaa.xr}
noncomputable def r5babaaaaaabbababaaaa : Panel := {r5babaaaaaabbababaaa with yr := r5babaaaaaabbababaaa.yl.mid r5babaaaaaabbababaaa.yr}
noncomputable def hg5babaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sd33cfbfe4113db8a.fees.valid (1/2048) (5/8192) r5babaaaaaabbababaaaa = true := by rw [panel_eq (a := r5babaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd33cfbfe4113db8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd33cfbfe4113db8a.valid
theorem cents5babaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sd33cfbfe4113db8a.fees.pass 5 14 (select hg5babaaaaaabbababaaaa hw) (select vg5babaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabbababaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababaaaa hg5babaaaaaabbababaaaa vg5babaaaaaabbababaaaa cents5babaaaaaabbababaaaa
noncomputable def r5babaaaaaabbababaaab : Panel := {r5babaaaaaabbababaaa with yl := r5babaaaaaabbababaaa.yl.mid r5babaaaaaabbababaaa.yr}
noncomputable def hg5babaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S39fa6e1ca4c3c74a.fees.valid (1/2048) (5/8192) r5babaaaaaabbababaaab = true := by rw [panel_eq (a := r5babaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S39fa6e1ca4c3c74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39fa6e1ca4c3c74a.valid
theorem cents5babaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S39fa6e1ca4c3c74a.fees.pass 5 14 (select hg5babaaaaaabbababaaab hw) (select vg5babaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5babaaaaaabbababaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababaaab hg5babaaaaaabbababaaab vg5babaaaaaabbababaaab cents5babaaaaaabbababaaab
theorem g5babaaaaaabbababaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababaaa := cutY (region := r5babaaaaaabbababaaa) g5babaaaaaabbababaaaa g5babaaaaaabbababaaab
noncomputable def r5babaaaaaabbababaab : Panel := {r5babaaaaaabbababaa with xl := r5babaaaaaabbababaa.xl.mid r5babaaaaaabbababaa.xr}
noncomputable def r5babaaaaaabbababaaba : Panel := {r5babaaaaaabbababaab with yr := r5babaaaaaabbababaab.yl.mid r5babaaaaaabbababaab.yr}
noncomputable def hg5babaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S26c69be203ba74c8.fees.valid (1/2048) (5/8192) r5babaaaaaabbababaaba = true := by rw [panel_eq (a := r5babaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S26c69be203ba74c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26c69be203ba74c8.valid
theorem cents5babaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S26c69be203ba74c8.fees.pass 5 14 (select hg5babaaaaaabbababaaba hw) (select vg5babaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5babaaaaaabbababaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababaaba hg5babaaaaaabbababaaba vg5babaaaaaabbababaaba cents5babaaaaaabbababaaba
noncomputable def r5babaaaaaabbababaabb : Panel := {r5babaaaaaabbababaab with yl := r5babaaaaaabbababaab.yl.mid r5babaaaaaabbababaab.yr}
noncomputable def hg5babaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S51188ecc3b7e7927.fees.valid (1/2048) (5/8192) r5babaaaaaabbababaabb = true := by rw [panel_eq (a := r5babaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S51188ecc3b7e7927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51188ecc3b7e7927.valid
theorem cents5babaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S51188ecc3b7e7927.fees.pass 5 14 (select hg5babaaaaaabbababaabb hw) (select vg5babaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5babaaaaaabbababaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababaabb hg5babaaaaaabbababaabb vg5babaaaaaabbababaabb cents5babaaaaaabbababaabb
theorem g5babaaaaaabbababaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababaab := cutY (region := r5babaaaaaabbababaab) g5babaaaaaabbababaaba g5babaaaaaabbababaabb
theorem g5babaaaaaabbababaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababaa := cutX (region := r5babaaaaaabbababaa) g5babaaaaaabbababaaa g5babaaaaaabbababaab
noncomputable def r5babaaaaaabbababab : Panel := {r5babaaaaaabbababa with yl := r5babaaaaaabbababa.yl.mid r5babaaaaaabbababa.yr}
noncomputable def hg5babaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababab : SqPack.T5.Cell19.CutGm.S0c5b4185c2d323a7.fees.valid (1/2048) (5/8192) r5babaaaaaabbababab = true := by rw [panel_eq (a := r5babaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S0c5b4185c2d323a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c5b4185c2d323a7.valid
theorem cents5babaaaaaabbababab : SqPack.T5.Cell19.CutGm.S0c5b4185c2d323a7.fees.pass 5 14 (select hg5babaaaaaabbababab hw) (select vg5babaaaaaabbababab vw) = true := by decide +kernel
theorem g5babaaaaaabbababab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababab hg5babaaaaaabbababab vg5babaaaaaabbababab cents5babaaaaaabbababab
theorem g5babaaaaaabbababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababa := cutY (region := r5babaaaaaabbababa) g5babaaaaaabbababaa g5babaaaaaabbababab
noncomputable def r5babaaaaaabbababb : Panel := {r5babaaaaaabbabab with xl := r5babaaaaaabbabab.xl.mid r5babaaaaaabbabab.xr}
noncomputable def r5babaaaaaabbababba : Panel := {r5babaaaaaabbababb with yr := r5babaaaaaabbababb.yl.mid r5babaaaaaabbababb.yr}
noncomputable def r5babaaaaaabbababbaa : Panel := {r5babaaaaaabbababba with xr := r5babaaaaaabbababba.xl.mid r5babaaaaaabbababba.xr}
noncomputable def r5babaaaaaabbababbaaa : Panel := {r5babaaaaaabbababbaa with yr := r5babaaaaaabbababbaa.yl.mid r5babaaaaaabbababbaa.yr}
noncomputable def hg5babaaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S60be9e055d8afd88.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbaaa = true := by rw [panel_eq (a := r5babaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S60be9e055d8afd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60be9e055d8afd88.valid
theorem cents5babaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S60be9e055d8afd88.fees.pass 5 14 (select hg5babaaaaaabbababbaaa hw) (select vg5babaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5babaaaaaabbababbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbaaa hg5babaaaaaabbababbaaa vg5babaaaaaabbababbaaa cents5babaaaaaabbababbaaa
noncomputable def r5babaaaaaabbababbaab : Panel := {r5babaaaaaabbababbaa with yl := r5babaaaaaabbababbaa.yl.mid r5babaaaaaabbababbaa.yr}
noncomputable def r5babaaaaaabbababbaaba : Panel := {r5babaaaaaabbababbaab with xr := r5babaaaaaabbababbaab.xl.mid r5babaaaaaabbababbaab.xr}
noncomputable def r5babaaaaaabbababbaabaa : Panel := {r5babaaaaaabbababbaaba with yr := r5babaaaaaabbababbaaba.yl.mid r5babaaaaaabbababbaaba.yr}
noncomputable def hg5babaaaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S232d8a2d0de7cf1c.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbaabaa = true := by rw [panel_eq (a := r5babaaaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S232d8a2d0de7cf1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S232d8a2d0de7cf1c.valid
theorem cents5babaaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S232d8a2d0de7cf1c.fees.pass 5 14 (select hg5babaaaaaabbababbaabaa hw) (select vg5babaaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5babaaaaaabbababbaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbaabaa hg5babaaaaaabbababbaabaa vg5babaaaaaabbababbaabaa cents5babaaaaaabbababbaabaa
noncomputable def r5babaaaaaabbababbaabab : Panel := {r5babaaaaaabbababbaaba with yl := r5babaaaaaabbababbaaba.yl.mid r5babaaaaaabbababbaaba.yr}
noncomputable def hg5babaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S3a3f13b61d6b1698.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbaabab = true := by rw [panel_eq (a := r5babaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S3a3f13b61d6b1698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a3f13b61d6b1698.valid
theorem cents5babaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S3a3f13b61d6b1698.fees.pass 5 14 (select hg5babaaaaaabbababbaabab hw) (select vg5babaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5babaaaaaabbababbaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbaabab hg5babaaaaaabbababbaabab vg5babaaaaaabbababbaabab cents5babaaaaaabbababbaabab
theorem g5babaaaaaabbababbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaaba := cutY (region := r5babaaaaaabbababbaaba) g5babaaaaaabbababbaabaa g5babaaaaaabbababbaabab
noncomputable def r5babaaaaaabbababbaabb : Panel := {r5babaaaaaabbababbaab with xl := r5babaaaaaabbababbaab.xl.mid r5babaaaaaabbababbaab.xr}
noncomputable def r5babaaaaaabbababbaabba : Panel := {r5babaaaaaabbababbaabb with yr := r5babaaaaaabbababbaabb.yl.mid r5babaaaaaabbababbaabb.yr}
noncomputable def hg5babaaaaaabbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sadf6595792fc391d.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbaabba = true := by rw [panel_eq (a := r5babaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sadf6595792fc391d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadf6595792fc391d.valid
theorem cents5babaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sadf6595792fc391d.fees.pass 5 14 (select hg5babaaaaaabbababbaabba hw) (select vg5babaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5babaaaaaabbababbaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbaabba hg5babaaaaaabbababbaabba vg5babaaaaaabbababbaabba cents5babaaaaaabbababbaabba
noncomputable def r5babaaaaaabbababbaabbb : Panel := {r5babaaaaaabbababbaabb with yl := r5babaaaaaabbababbaabb.yl.mid r5babaaaaaabbababbaabb.yr}
noncomputable def hg5babaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S8170b01557404dc7.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5babaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S8170b01557404dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8170b01557404dc7.valid
theorem cents5babaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S8170b01557404dc7.fees.pass 5 14 (select hg5babaaaaaabbababbaabbb hw) (select vg5babaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5babaaaaaabbababbaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbaabbb hg5babaaaaaabbababbaabbb vg5babaaaaaabbababbaabbb cents5babaaaaaabbababbaabbb
theorem g5babaaaaaabbababbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaabb := cutY (region := r5babaaaaaabbababbaabb) g5babaaaaaabbababbaabba g5babaaaaaabbababbaabbb
theorem g5babaaaaaabbababbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaab := cutX (region := r5babaaaaaabbababbaab) g5babaaaaaabbababbaaba g5babaaaaaabbababbaabb
theorem g5babaaaaaabbababbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaa := cutY (region := r5babaaaaaabbababbaa) g5babaaaaaabbababbaaa g5babaaaaaabbababbaab
noncomputable def r5babaaaaaabbababbab : Panel := {r5babaaaaaabbababba with xl := r5babaaaaaabbababba.xl.mid r5babaaaaaabbababba.xr}
noncomputable def r5babaaaaaabbababbaba : Panel := {r5babaaaaaabbababbab with yr := r5babaaaaaabbababbab.yl.mid r5babaaaaaabbababbab.yr}
noncomputable def hg5babaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S4abf63c47c24fd52.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbaba = true := by rw [panel_eq (a := r5babaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S4abf63c47c24fd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4abf63c47c24fd52.valid
theorem cents5babaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S4abf63c47c24fd52.fees.pass 5 14 (select hg5babaaaaaabbababbaba hw) (select vg5babaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5babaaaaaabbababbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbaba hg5babaaaaaabbababbaba vg5babaaaaaabbababbaba cents5babaaaaaabbababbaba
noncomputable def r5babaaaaaabbababbabb : Panel := {r5babaaaaaabbababbab with yl := r5babaaaaaabbababbab.yl.mid r5babaaaaaabbababbab.yr}
noncomputable def r5babaaaaaabbababbabba : Panel := {r5babaaaaaabbababbabb with xr := r5babaaaaaabbababbabb.xl.mid r5babaaaaaabbababbabb.xr}
noncomputable def r5babaaaaaabbababbabbaa : Panel := {r5babaaaaaabbababbabba with yr := r5babaaaaaabbababbabba.yl.mid r5babaaaaaabbababbabba.yr}
noncomputable def hg5babaaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S1aac089744196b50.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5babaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S1aac089744196b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1aac089744196b50.valid
theorem cents5babaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S1aac089744196b50.fees.pass 5 14 (select hg5babaaaaaabbababbabbaa hw) (select vg5babaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbababbabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbabbaa hg5babaaaaaabbababbabbaa vg5babaaaaaabbababbabbaa cents5babaaaaaabbababbabbaa
noncomputable def r5babaaaaaabbababbabbab : Panel := {r5babaaaaaabbababbabba with yl := r5babaaaaaabbababbabba.yl.mid r5babaaaaaabbababbabba.yr}
noncomputable def hg5babaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S27750017a9bab257.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbabbab = true := by rw [panel_eq (a := r5babaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S27750017a9bab257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27750017a9bab257.valid
theorem cents5babaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S27750017a9bab257.fees.pass 5 14 (select hg5babaaaaaabbababbabbab hw) (select vg5babaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5babaaaaaabbababbabbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbabbab hg5babaaaaaabbababbabbab vg5babaaaaaabbababbabbab cents5babaaaaaabbababbabbab
theorem g5babaaaaaabbababbabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbabba := cutY (region := r5babaaaaaabbababbabba) g5babaaaaaabbababbabbaa g5babaaaaaabbababbabbab
noncomputable def r5babaaaaaabbababbabbb : Panel := {r5babaaaaaabbababbabb with xl := r5babaaaaaabbababbabb.xl.mid r5babaaaaaabbababbabb.xr}
noncomputable def r5babaaaaaabbababbabbba : Panel := {r5babaaaaaabbababbabbb with yr := r5babaaaaaabbababbabbb.yl.mid r5babaaaaaabbababbabbb.yr}
noncomputable def hg5babaaaaaabbababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S60ceb2b8dd4ab51e.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbabbba = true := by rw [panel_eq (a := r5babaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S60ceb2b8dd4ab51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60ceb2b8dd4ab51e.valid
theorem cents5babaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S60ceb2b8dd4ab51e.fees.pass 5 14 (select hg5babaaaaaabbababbabbba hw) (select vg5babaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5babaaaaaabbababbabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbabbba hg5babaaaaaabbababbabbba vg5babaaaaaabbababbabbba cents5babaaaaaabbababbabbba
noncomputable def r5babaaaaaabbababbabbbb : Panel := {r5babaaaaaabbababbabbb with yl := r5babaaaaaabbababbabbb.yl.mid r5babaaaaaabbababbabbb.yr}
noncomputable def hg5babaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sd7967ffa5751bf4a.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5babaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sd7967ffa5751bf4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7967ffa5751bf4a.valid
theorem cents5babaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sd7967ffa5751bf4a.fees.pass 5 14 (select hg5babaaaaaabbababbabbbb hw) (select vg5babaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbababbabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbabbbb hg5babaaaaaabbababbabbbb vg5babaaaaaabbababbabbbb cents5babaaaaaabbababbabbbb
theorem g5babaaaaaabbababbabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbabbb := cutY (region := r5babaaaaaabbababbabbb) g5babaaaaaabbababbabbba g5babaaaaaabbababbabbbb
theorem g5babaaaaaabbababbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbabb := cutX (region := r5babaaaaaabbababbabb) g5babaaaaaabbababbabba g5babaaaaaabbababbabbb
theorem g5babaaaaaabbababbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbab := cutY (region := r5babaaaaaabbababbab) g5babaaaaaabbababbaba g5babaaaaaabbababbabb
theorem g5babaaaaaabbababba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababba := cutX (region := r5babaaaaaabbababba) g5babaaaaaabbababbaa g5babaaaaaabbababbab
noncomputable def r5babaaaaaabbababbb : Panel := {r5babaaaaaabbababb with yl := r5babaaaaaabbababb.yl.mid r5babaaaaaabbababb.yr}
noncomputable def hg5babaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S50c0f9954f2bf5ca.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbb = true := by rw [panel_eq (a := r5babaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S50c0f9954f2bf5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50c0f9954f2bf5ca.valid
theorem cents5babaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S50c0f9954f2bf5ca.fees.pass 5 14 (select hg5babaaaaaabbababbb hw) (select vg5babaaaaaabbababbb vw) = true := by decide +kernel
theorem g5babaaaaaabbababbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbb hg5babaaaaaabbababbb vg5babaaaaaabbababbb cents5babaaaaaabbababbb
theorem g5babaaaaaabbababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbababb := cutY (region := r5babaaaaaabbababb) g5babaaaaaabbababba g5babaaaaaabbababbb
theorem g5babaaaaaabbabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabab := cutX (region := r5babaaaaaabbabab) g5babaaaaaabbababa g5babaaaaaabbababb
theorem g5babaaaaaabbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbaba := cutY (region := r5babaaaaaabbaba) g5babaaaaaabbabaa g5babaaaaaabbabab
noncomputable def r5babaaaaaabbabb : Panel := {r5babaaaaaabbab with xl := r5babaaaaaabbab.xl.mid r5babaaaaaabbab.xr}
noncomputable def r5babaaaaaabbabba : Panel := {r5babaaaaaabbabb with yr := r5babaaaaaabbabb.yl.mid r5babaaaaaabbabb.yr}
noncomputable def hg5babaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sc2a8235e2da83b49.fees.valid (1/2048) (5/8192) r5babaaaaaabbabba = true := by rw [panel_eq (a := r5babaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc2a8235e2da83b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2a8235e2da83b49.valid
theorem cents5babaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sc2a8235e2da83b49.fees.pass 5 14 (select hg5babaaaaaabbabba hw) (select vg5babaaaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaaaabbabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabba hg5babaaaaaabbabba vg5babaaaaaabbabba cents5babaaaaaabbabba
noncomputable def r5babaaaaaabbabbb : Panel := {r5babaaaaaabbabb with yl := r5babaaaaaabbabb.yl.mid r5babaaaaaabbabb.yr}
noncomputable def r5babaaaaaabbabbba : Panel := {r5babaaaaaabbabbb with xr := r5babaaaaaabbabbb.xl.mid r5babaaaaaabbabbb.xr}
noncomputable def r5babaaaaaabbabbbaa : Panel := {r5babaaaaaabbabbba with yr := r5babaaaaaabbabbba.yl.mid r5babaaaaaabbabbba.yr}
noncomputable def hg5babaaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S540f76a08ec1fdb2.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbaa = true := by rw [panel_eq (a := r5babaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S540f76a08ec1fdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S540f76a08ec1fdb2.valid
theorem cents5babaaaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S540f76a08ec1fdb2.fees.pass 5 14 (select hg5babaaaaaabbabbbaa hw) (select vg5babaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbaa hg5babaaaaaabbabbbaa vg5babaaaaaabbabbbaa cents5babaaaaaabbabbbaa
noncomputable def r5babaaaaaabbabbbab : Panel := {r5babaaaaaabbabbba with yl := r5babaaaaaabbabbba.yl.mid r5babaaaaaabbabbba.yr}
noncomputable def hg5babaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S260b948d4b882aa0.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbab = true := by rw [panel_eq (a := r5babaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S260b948d4b882aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S260b948d4b882aa0.valid
theorem cents5babaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S260b948d4b882aa0.fees.pass 5 14 (select hg5babaaaaaabbabbbab hw) (select vg5babaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbab hg5babaaaaaabbabbbab vg5babaaaaaabbabbbab cents5babaaaaaabbabbbab
theorem g5babaaaaaabbabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbba := cutY (region := r5babaaaaaabbabbba) g5babaaaaaabbabbbaa g5babaaaaaabbabbbab
noncomputable def r5babaaaaaabbabbbb : Panel := {r5babaaaaaabbabbb with xl := r5babaaaaaabbabbb.xl.mid r5babaaaaaabbabbb.xr}
noncomputable def r5babaaaaaabbabbbba : Panel := {r5babaaaaaabbabbbb with yr := r5babaaaaaabbabbbb.yl.mid r5babaaaaaabbabbbb.yr}
noncomputable def hg5babaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S8c107678cee238cf.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbba = true := by rw [panel_eq (a := r5babaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S8c107678cee238cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c107678cee238cf.valid
theorem cents5babaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S8c107678cee238cf.fees.pass 5 14 (select hg5babaaaaaabbabbbba hw) (select vg5babaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbba hg5babaaaaaabbabbbba vg5babaaaaaabbabbbba cents5babaaaaaabbabbbba
noncomputable def r5babaaaaaabbabbbbb : Panel := {r5babaaaaaabbabbbb with yl := r5babaaaaaabbabbbb.yl.mid r5babaaaaaabbabbbb.yr}
noncomputable def r5babaaaaaabbabbbbba : Panel := {r5babaaaaaabbabbbbb with xr := r5babaaaaaabbabbbbb.xl.mid r5babaaaaaabbabbbbb.xr}
noncomputable def hg5babaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbcb71bdf35a6c84c.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbbba = true := by rw [panel_eq (a := r5babaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sbcb71bdf35a6c84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcb71bdf35a6c84c.valid
theorem cents5babaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbcb71bdf35a6c84c.fees.pass 5 14 (select hg5babaaaaaabbabbbbba hw) (select vg5babaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbbba hg5babaaaaaabbabbbbba vg5babaaaaaabbabbbbba cents5babaaaaaabbabbbbba
noncomputable def r5babaaaaaabbabbbbbb : Panel := {r5babaaaaaabbabbbbb with xl := r5babaaaaaabbabbbbb.xl.mid r5babaaaaaabbabbbbb.xr}
noncomputable def r5babaaaaaabbabbbbbba : Panel := {r5babaaaaaabbabbbbbb with yr := r5babaaaaaabbabbbbbb.yl.mid r5babaaaaaabbabbbbbb.yr}
noncomputable def r5babaaaaaabbabbbbbbaa : Panel := {r5babaaaaaabbabbbbbba with xr := r5babaaaaaabbabbbbbba.xl.mid r5babaaaaaabbabbbbbba.xr}
noncomputable def r5babaaaaaabbabbbbbbaaa : Panel := {r5babaaaaaabbabbbbbbaa with yr := r5babaaaaaabbabbbbbbaa.yl.mid r5babaaaaaabbabbbbbbaa.yr}
noncomputable def hg5babaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sa727273fcc794f07.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5babaaaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Sa727273fcc794f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa727273fcc794f07.valid
theorem cents5babaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sa727273fcc794f07.fees.pass 5 14 (select hg5babaaaaaabbabbbbbbaaa hw) (select vg5babaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbbbbaaa hg5babaaaaaabbabbbbbbaaa vg5babaaaaaabbabbbbbbaaa cents5babaaaaaabbabbbbbbaaa
noncomputable def r5babaaaaaabbabbbbbbaab : Panel := {r5babaaaaaabbabbbbbbaa with yl := r5babaaaaaabbabbbbbbaa.yl.mid r5babaaaaaabbabbbbbbaa.yr}
noncomputable def hg5babaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S7e0d736301a88926.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5babaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S7e0d736301a88926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e0d736301a88926.valid
theorem cents5babaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S7e0d736301a88926.fees.pass 5 14 (select hg5babaaaaaabbabbbbbbaab hw) (select vg5babaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbbbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbbbbaab hg5babaaaaaabbabbbbbbaab vg5babaaaaaabbabbbbbbaab cents5babaaaaaabbabbbbbbaab
theorem g5babaaaaaabbabbbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbbaa := cutY (region := r5babaaaaaabbabbbbbbaa) g5babaaaaaabbabbbbbbaaa g5babaaaaaabbabbbbbbaab
noncomputable def r5babaaaaaabbabbbbbbab : Panel := {r5babaaaaaabbabbbbbba with xl := r5babaaaaaabbabbbbbba.xl.mid r5babaaaaaabbabbbbbba.xr}
noncomputable def r5babaaaaaabbabbbbbbaba : Panel := {r5babaaaaaabbabbbbbbab with yr := r5babaaaaaabbabbbbbbab.yl.mid r5babaaaaaabbabbbbbbab.yr}
noncomputable def hg5babaaaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S96b9bbfe58a0509b.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5babaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S96b9bbfe58a0509b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96b9bbfe58a0509b.valid
theorem cents5babaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S96b9bbfe58a0509b.fees.pass 5 14 (select hg5babaaaaaabbabbbbbbaba hw) (select vg5babaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbbbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbbbbaba hg5babaaaaaabbabbbbbbaba vg5babaaaaaabbabbbbbbaba cents5babaaaaaabbabbbbbbaba
noncomputable def r5babaaaaaabbabbbbbbabb : Panel := {r5babaaaaaabbabbbbbbab with yl := r5babaaaaaabbabbbbbbab.yl.mid r5babaaaaaabbabbbbbbab.yr}
noncomputable def hg5babaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S608878613947995e.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5babaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S608878613947995e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S608878613947995e.valid
theorem cents5babaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S608878613947995e.fees.pass 5 14 (select hg5babaaaaaabbabbbbbbabb hw) (select vg5babaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbbbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbbbbabb hg5babaaaaaabbabbbbbbabb vg5babaaaaaabbabbbbbbabb cents5babaaaaaabbabbbbbbabb
theorem g5babaaaaaabbabbbbbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbbab := cutY (region := r5babaaaaaabbabbbbbbab) g5babaaaaaabbabbbbbbaba g5babaaaaaabbabbbbbbabb
theorem g5babaaaaaabbabbbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbba := cutX (region := r5babaaaaaabbabbbbbba) g5babaaaaaabbabbbbbbaa g5babaaaaaabbabbbbbbab
noncomputable def r5babaaaaaabbabbbbbbb : Panel := {r5babaaaaaabbabbbbbb with yl := r5babaaaaaabbabbbbbb.yl.mid r5babaaaaaabbabbbbbb.yr}
noncomputable def hg5babaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Se0ed117d212aca30.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5babaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Se0ed117d212aca30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0ed117d212aca30.valid
theorem cents5babaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Se0ed117d212aca30.fees.pass 5 14 (select hg5babaaaaaabbabbbbbbb hw) (select vg5babaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbbbbb hg5babaaaaaabbabbbbbbb vg5babaaaaaabbabbbbbbb cents5babaaaaaabbabbbbbbb
theorem g5babaaaaaabbabbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbbb := cutY (region := r5babaaaaaabbabbbbbb) g5babaaaaaabbabbbbbba g5babaaaaaabbabbbbbbb
theorem g5babaaaaaabbabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbbb := cutX (region := r5babaaaaaabbabbbbb) g5babaaaaaabbabbbbba g5babaaaaaabbabbbbbb
theorem g5babaaaaaabbabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbbb := cutY (region := r5babaaaaaabbabbbb) g5babaaaaaabbabbbba g5babaaaaaabbabbbbb
theorem g5babaaaaaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabbb := cutX (region := r5babaaaaaabbabbb) g5babaaaaaabbabbba g5babaaaaaabbabbbb
theorem g5babaaaaaabbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbabb := cutY (region := r5babaaaaaabbabb) g5babaaaaaabbabba g5babaaaaaabbabbb
theorem g5babaaaaaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbab := cutX (region := r5babaaaaaabbab) g5babaaaaaabbaba g5babaaaaaabbabb
theorem g5babaaaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabba := cutY (region := r5babaaaaaabba) g5babaaaaaabbaa g5babaaaaaabbab
noncomputable def r5babaaaaaabbb : Panel := {r5babaaaaaabb with xl := r5babaaaaaabb.xl.mid r5babaaaaaabb.xr}
noncomputable def r5babaaaaaabbba : Panel := {r5babaaaaaabbb with yr := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def hg5babaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbba : SqPack.T5.Cell19.CutGm.S7fbffc03fdf22c1d.fees.valid (1/2048) (5/8192) r5babaaaaaabbba = true := by rw [panel_eq (a := r5babaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S7fbffc03fdf22c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fbffc03fdf22c1d.valid
theorem cents5babaaaaaabbba : SqPack.T5.Cell19.CutGm.S7fbffc03fdf22c1d.fees.pass 5 14 (select hg5babaaaaaabbba hw) (select vg5babaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbba hg5babaaaaaabbba vg5babaaaaaabbba cents5babaaaaaabbba
noncomputable def r5babaaaaaabbbb : Panel := {r5babaaaaaabbb with yl := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def r5babaaaaaabbbba : Panel := {r5babaaaaaabbbb with xr := r5babaaaaaabbbb.xl.mid r5babaaaaaabbbb.xr}
noncomputable def r5babaaaaaabbbbaa : Panel := {r5babaaaaaabbbba with yr := r5babaaaaaabbbba.yl.mid r5babaaaaaabbbba.yr}
noncomputable def hg5babaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S4582558177e17d29.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbaa = true := by rw [panel_eq (a := r5babaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S4582558177e17d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4582558177e17d29.valid
theorem cents5babaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S4582558177e17d29.fees.pass 5 14 (select hg5babaaaaaabbbbaa hw) (select vg5babaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbaa hg5babaaaaaabbbbaa vg5babaaaaaabbbbaa cents5babaaaaaabbbbaa
noncomputable def r5babaaaaaabbbbab : Panel := {r5babaaaaaabbbba with yl := r5babaaaaaabbbba.yl.mid r5babaaaaaabbbba.yr}
noncomputable def r5babaaaaaabbbbaba : Panel := {r5babaaaaaabbbbab with xr := r5babaaaaaabbbbab.xl.mid r5babaaaaaabbbbab.xr}
noncomputable def r5babaaaaaabbbbabaa : Panel := {r5babaaaaaabbbbaba with yr := r5babaaaaaabbbbaba.yl.mid r5babaaaaaabbbbaba.yr}
noncomputable def hg5babaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc9b62b56a06734b2.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabaa = true := by rw [panel_eq (a := r5babaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc9b62b56a06734b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9b62b56a06734b2.valid
theorem cents5babaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc9b62b56a06734b2.fees.pass 5 14 (select hg5babaaaaaabbbbabaa hw) (select vg5babaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabaa hg5babaaaaaabbbbabaa vg5babaaaaaabbbbabaa cents5babaaaaaabbbbabaa
noncomputable def r5babaaaaaabbbbabab : Panel := {r5babaaaaaabbbbaba with yl := r5babaaaaaabbbbaba.yl.mid r5babaaaaaabbbbaba.yr}
noncomputable def r5babaaaaaabbbbababa : Panel := {r5babaaaaaabbbbabab with xr := r5babaaaaaabbbbabab.xl.mid r5babaaaaaabbbbabab.xr}
noncomputable def r5babaaaaaabbbbababaa : Panel := {r5babaaaaaabbbbababa with yr := r5babaaaaaabbbbababa.yl.mid r5babaaaaaabbbbababa.yr}
noncomputable def r5babaaaaaabbbbababaaa : Panel := {r5babaaaaaabbbbababaa with xr := r5babaaaaaabbbbababaa.xl.mid r5babaaaaaabbbbababaa.xr}
noncomputable def r5babaaaaaabbbbababaaaa : Panel := {r5babaaaaaabbbbababaaa with yr := r5babaaaaaabbbbababaaa.yl.mid r5babaaaaaabbbbababaaa.yr}
noncomputable def hg5babaaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S29f94d86f654d723.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5babaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S29f94d86f654d723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29f94d86f654d723.valid
theorem cents5babaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S29f94d86f654d723.fees.pass 5 14 (select hg5babaaaaaabbbbababaaaa hw) (select vg5babaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbababaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbababaaaa hg5babaaaaaabbbbababaaaa vg5babaaaaaabbbbababaaaa cents5babaaaaaabbbbababaaaa
noncomputable def r5babaaaaaabbbbababaaab : Panel := {r5babaaaaaabbbbababaaa with yl := r5babaaaaaabbbbababaaa.yl.mid r5babaaaaaabbbbababaaa.yr}
noncomputable def hg5babaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S1a88bfeb72dbdd8a.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5babaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S1a88bfeb72dbdd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a88bfeb72dbdd8a.valid
theorem cents5babaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S1a88bfeb72dbdd8a.fees.pass 5 14 (select hg5babaaaaaabbbbababaaab hw) (select vg5babaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbababaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbababaaab hg5babaaaaaabbbbababaaab vg5babaaaaaabbbbababaaab cents5babaaaaaabbbbababaaab
theorem g5babaaaaaabbbbababaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababaaa := cutY (region := r5babaaaaaabbbbababaaa) g5babaaaaaabbbbababaaaa g5babaaaaaabbbbababaaab
noncomputable def r5babaaaaaabbbbababaab : Panel := {r5babaaaaaabbbbababaa with xl := r5babaaaaaabbbbababaa.xl.mid r5babaaaaaabbbbababaa.xr}
noncomputable def r5babaaaaaabbbbababaaba : Panel := {r5babaaaaaabbbbababaab with yr := r5babaaaaaabbbbababaab.yl.mid r5babaaaaaabbbbababaab.yr}
noncomputable def hg5babaaaaaabbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S804ef048962d7eab.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5babaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S804ef048962d7eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S804ef048962d7eab.valid
theorem cents5babaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S804ef048962d7eab.fees.pass 5 14 (select hg5babaaaaaabbbbababaaba hw) (select vg5babaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbababaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbababaaba hg5babaaaaaabbbbababaaba vg5babaaaaaabbbbababaaba cents5babaaaaaabbbbababaaba
noncomputable def r5babaaaaaabbbbababaabb : Panel := {r5babaaaaaabbbbababaab with yl := r5babaaaaaabbbbababaab.yl.mid r5babaaaaaabbbbababaab.yr}
noncomputable def hg5babaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S0cd0e09641daa55c.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5babaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S0cd0e09641daa55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cd0e09641daa55c.valid
theorem cents5babaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S0cd0e09641daa55c.fees.pass 5 14 (select hg5babaaaaaabbbbababaabb hw) (select vg5babaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbababaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbababaabb hg5babaaaaaabbbbababaabb vg5babaaaaaabbbbababaabb cents5babaaaaaabbbbababaabb
theorem g5babaaaaaabbbbababaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababaab := cutY (region := r5babaaaaaabbbbababaab) g5babaaaaaabbbbababaaba g5babaaaaaabbbbababaabb
theorem g5babaaaaaabbbbababaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababaa := cutX (region := r5babaaaaaabbbbababaa) g5babaaaaaabbbbababaaa g5babaaaaaabbbbababaab
noncomputable def r5babaaaaaabbbbababab : Panel := {r5babaaaaaabbbbababa with yl := r5babaaaaaabbbbababa.yl.mid r5babaaaaaabbbbababa.yr}
noncomputable def hg5babaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S2e713423edd84548.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbababab = true := by rw [panel_eq (a := r5babaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S2e713423edd84548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e713423edd84548.valid
theorem cents5babaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S2e713423edd84548.fees.pass 5 14 (select hg5babaaaaaabbbbababab hw) (select vg5babaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbababab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbababab hg5babaaaaaabbbbababab vg5babaaaaaabbbbababab cents5babaaaaaabbbbababab
theorem g5babaaaaaabbbbababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababa := cutY (region := r5babaaaaaabbbbababa) g5babaaaaaabbbbababaa g5babaaaaaabbbbababab
noncomputable def r5babaaaaaabbbbababb : Panel := {r5babaaaaaabbbbabab with xl := r5babaaaaaabbbbabab.xl.mid r5babaaaaaabbbbabab.xr}
noncomputable def r5babaaaaaabbbbababba : Panel := {r5babaaaaaabbbbababb with yr := r5babaaaaaabbbbababb.yl.mid r5babaaaaaabbbbababb.yr}
noncomputable def hg5babaaaaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbababba : SqPack.T5.Cell19.CutGm.S4fa9eecaf51e97cb.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbababba = true := by rw [panel_eq (a := r5babaaaaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S4fa9eecaf51e97cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fa9eecaf51e97cb.valid
theorem cents5babaaaaaabbbbababba : SqPack.T5.Cell19.CutGm.S4fa9eecaf51e97cb.fees.pass 5 14 (select hg5babaaaaaabbbbababba hw) (select vg5babaaaaaabbbbababba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbababba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbababba hg5babaaaaaabbbbababba vg5babaaaaaabbbbababba cents5babaaaaaabbbbababba
noncomputable def r5babaaaaaabbbbababbb : Panel := {r5babaaaaaabbbbababb with yl := r5babaaaaaabbbbababb.yl.mid r5babaaaaaabbbbababb.yr}
noncomputable def hg5babaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf01e68be9f1db229.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbababbb = true := by rw [panel_eq (a := r5babaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sf01e68be9f1db229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf01e68be9f1db229.valid
theorem cents5babaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf01e68be9f1db229.fees.pass 5 14 (select hg5babaaaaaabbbbababbb hw) (select vg5babaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbababbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbababbb hg5babaaaaaabbbbababbb vg5babaaaaaabbbbababbb cents5babaaaaaabbbbababbb
theorem g5babaaaaaabbbbababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbababb := cutY (region := r5babaaaaaabbbbababb) g5babaaaaaabbbbababba g5babaaaaaabbbbababbb
theorem g5babaaaaaabbbbabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabab := cutX (region := r5babaaaaaabbbbabab) g5babaaaaaabbbbababa g5babaaaaaabbbbababb
theorem g5babaaaaaabbbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbaba := cutY (region := r5babaaaaaabbbbaba) g5babaaaaaabbbbabaa g5babaaaaaabbbbabab
noncomputable def r5babaaaaaabbbbabb : Panel := {r5babaaaaaabbbbab with xl := r5babaaaaaabbbbab.xl.mid r5babaaaaaabbbbab.xr}
noncomputable def r5babaaaaaabbbbabba : Panel := {r5babaaaaaabbbbabb with yr := r5babaaaaaabbbbabb.yl.mid r5babaaaaaabbbbabb.yr}
noncomputable def hg5babaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S66ec8944c9f1db3e.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabba = true := by rw [panel_eq (a := r5babaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S66ec8944c9f1db3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66ec8944c9f1db3e.valid
theorem cents5babaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S66ec8944c9f1db3e.fees.pass 5 14 (select hg5babaaaaaabbbbabba hw) (select vg5babaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabba hg5babaaaaaabbbbabba vg5babaaaaaabbbbabba cents5babaaaaaabbbbabba
noncomputable def r5babaaaaaabbbbabbb : Panel := {r5babaaaaaabbbbabb with yl := r5babaaaaaabbbbabb.yl.mid r5babaaaaaabbbbabb.yr}
noncomputable def r5babaaaaaabbbbabbba : Panel := {r5babaaaaaabbbbabbb with xr := r5babaaaaaabbbbabbb.xl.mid r5babaaaaaabbbbabbb.xr}
noncomputable def r5babaaaaaabbbbabbbaa : Panel := {r5babaaaaaabbbbabbba with yr := r5babaaaaaabbbbabbba.yl.mid r5babaaaaaabbbbabbba.yr}
noncomputable def hg5babaaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Se6b1731e75d1148d.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5babaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se6b1731e75d1148d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b1731e75d1148d.valid
theorem cents5babaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Se6b1731e75d1148d.fees.pass 5 14 (select hg5babaaaaaabbbbabbbaa hw) (select vg5babaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabbbaa hg5babaaaaaabbbbabbbaa vg5babaaaaaabbbbabbbaa cents5babaaaaaabbbbabbbaa
noncomputable def r5babaaaaaabbbbabbbab : Panel := {r5babaaaaaabbbbabbba with yl := r5babaaaaaabbbbabbba.yl.mid r5babaaaaaabbbbabbba.yr}
noncomputable def hg5babaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sd445f10fa80637ab.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5babaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd445f10fa80637ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd445f10fa80637ab.valid
theorem cents5babaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sd445f10fa80637ab.fees.pass 5 14 (select hg5babaaaaaabbbbabbbab hw) (select vg5babaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabbbab hg5babaaaaaabbbbabbbab vg5babaaaaaabbbbabbbab cents5babaaaaaabbbbabbbab
theorem g5babaaaaaabbbbabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabbba := cutY (region := r5babaaaaaabbbbabbba) g5babaaaaaabbbbabbbaa g5babaaaaaabbbbabbbab
noncomputable def r5babaaaaaabbbbabbbb : Panel := {r5babaaaaaabbbbabbb with xl := r5babaaaaaabbbbabbb.xl.mid r5babaaaaaabbbbabbb.xr}
noncomputable def r5babaaaaaabbbbabbbba : Panel := {r5babaaaaaabbbbabbbb with yr := r5babaaaaaabbbbabbbb.yl.mid r5babaaaaaabbbbabbbb.yr}
noncomputable def hg5babaaaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sf38ff3d70d374f82.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5babaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf38ff3d70d374f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf38ff3d70d374f82.valid
theorem cents5babaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sf38ff3d70d374f82.fees.pass 5 14 (select hg5babaaaaaabbbbabbbba hw) (select vg5babaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabbbba hg5babaaaaaabbbbabbbba vg5babaaaaaabbbbabbbba cents5babaaaaaabbbbabbbba
noncomputable def r5babaaaaaabbbbabbbbb : Panel := {r5babaaaaaabbbbabbbb with yl := r5babaaaaaabbbbabbbb.yl.mid r5babaaaaaabbbbabbbb.yr}
noncomputable def hg5babaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Scf16e3de4c646bcf.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5babaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Scf16e3de4c646bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf16e3de4c646bcf.valid
theorem cents5babaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Scf16e3de4c646bcf.fees.pass 5 14 (select hg5babaaaaaabbbbabbbbb hw) (select vg5babaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabbbbb hg5babaaaaaabbbbabbbbb vg5babaaaaaabbbbabbbbb cents5babaaaaaabbbbabbbbb
theorem g5babaaaaaabbbbabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabbbb := cutY (region := r5babaaaaaabbbbabbbb) g5babaaaaaabbbbabbbba g5babaaaaaabbbbabbbbb
theorem g5babaaaaaabbbbabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabbb := cutX (region := r5babaaaaaabbbbabbb) g5babaaaaaabbbbabbba g5babaaaaaabbbbabbbb
theorem g5babaaaaaabbbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbabb := cutY (region := r5babaaaaaabbbbabb) g5babaaaaaabbbbabba g5babaaaaaabbbbabbb
theorem g5babaaaaaabbbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbab := cutX (region := r5babaaaaaabbbbab) g5babaaaaaabbbbaba g5babaaaaaabbbbabb
theorem g5babaaaaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbba := cutY (region := r5babaaaaaabbbba) g5babaaaaaabbbbaa g5babaaaaaabbbbab
noncomputable def r5babaaaaaabbbbb : Panel := {r5babaaaaaabbbb with xl := r5babaaaaaabbbb.xl.mid r5babaaaaaabbbb.xr}
noncomputable def r5babaaaaaabbbbba : Panel := {r5babaaaaaabbbbb with yr := r5babaaaaaabbbbb.yl.mid r5babaaaaaabbbbb.yr}
noncomputable def hg5babaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbba : SqPack.T5.Cell19.CutGm.Sc36f5213f6490490.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbba = true := by rw [panel_eq (a := r5babaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sc36f5213f6490490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc36f5213f6490490.valid
theorem cents5babaaaaaabbbbba : SqPack.T5.Cell19.CutGm.Sc36f5213f6490490.fees.pass 5 14 (select hg5babaaaaaabbbbba hw) (select vg5babaaaaaabbbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbba hg5babaaaaaabbbbba vg5babaaaaaabbbbba cents5babaaaaaabbbbba
noncomputable def r5babaaaaaabbbbbb : Panel := {r5babaaaaaabbbbb with yl := r5babaaaaaabbbbb.yl.mid r5babaaaaaabbbbb.yr}
noncomputable def r5babaaaaaabbbbbba : Panel := {r5babaaaaaabbbbbb with xr := r5babaaaaaabbbbbb.xl.mid r5babaaaaaabbbbbb.xr}
noncomputable def r5babaaaaaabbbbbbaa : Panel := {r5babaaaaaabbbbbba with yr := r5babaaaaaabbbbbba.yl.mid r5babaaaaaabbbbbba.yr}
noncomputable def hg5babaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sece5f9d82f274316.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5babaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sece5f9d82f274316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sece5f9d82f274316.valid
theorem cents5babaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sece5f9d82f274316.fees.pass 5 14 (select hg5babaaaaaabbbbbbaa hw) (select vg5babaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbaa hg5babaaaaaabbbbbbaa vg5babaaaaaabbbbbbaa cents5babaaaaaabbbbbbaa
noncomputable def r5babaaaaaabbbbbbab : Panel := {r5babaaaaaabbbbbba with yl := r5babaaaaaabbbbbba.yl.mid r5babaaaaaabbbbbba.yr}
noncomputable def r5babaaaaaabbbbbbaba : Panel := {r5babaaaaaabbbbbbab with xr := r5babaaaaaabbbbbbab.xl.mid r5babaaaaaabbbbbbab.xr}
noncomputable def r5babaaaaaabbbbbbabaa : Panel := {r5babaaaaaabbbbbbaba with yr := r5babaaaaaabbbbbbaba.yl.mid r5babaaaaaabbbbbbaba.yr}
noncomputable def hg5babaaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S1fd4625e4a3e4f12.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5babaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S1fd4625e4a3e4f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fd4625e4a3e4f12.valid
theorem cents5babaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S1fd4625e4a3e4f12.fees.pass 5 14 (select hg5babaaaaaabbbbbbabaa hw) (select vg5babaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbabaa hg5babaaaaaabbbbbbabaa vg5babaaaaaabbbbbbabaa cents5babaaaaaabbbbbbabaa
noncomputable def r5babaaaaaabbbbbbabab : Panel := {r5babaaaaaabbbbbbaba with yl := r5babaaaaaabbbbbbaba.yl.mid r5babaaaaaabbbbbbaba.yr}
noncomputable def r5babaaaaaabbbbbbababa : Panel := {r5babaaaaaabbbbbbabab with xr := r5babaaaaaabbbbbbabab.xl.mid r5babaaaaaabbbbbbabab.xr}
noncomputable def r5babaaaaaabbbbbbababaa : Panel := {r5babaaaaaabbbbbbababa with yr := r5babaaaaaabbbbbbababa.yl.mid r5babaaaaaabbbbbbababa.yr}
noncomputable def hg5babaaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S287fe2fb95f3771b.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5babaaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.S287fe2fb95f3771b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S287fe2fb95f3771b.valid
theorem cents5babaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S287fe2fb95f3771b.fees.pass 5 14 (select hg5babaaaaaabbbbbbababaa hw) (select vg5babaaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbababaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbababaa hg5babaaaaaabbbbbbababaa vg5babaaaaaabbbbbbababaa cents5babaaaaaabbbbbbababaa
noncomputable def r5babaaaaaabbbbbbababab : Panel := {r5babaaaaaabbbbbbababa with yl := r5babaaaaaabbbbbbababa.yl.mid r5babaaaaaabbbbbbababa.yr}
noncomputable def hg5babaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sf65129794420a0a2.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5babaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sf65129794420a0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf65129794420a0a2.valid
theorem cents5babaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sf65129794420a0a2.fees.pass 5 14 (select hg5babaaaaaabbbbbbababab hw) (select vg5babaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbababab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbababab hg5babaaaaaabbbbbbababab vg5babaaaaaabbbbbbababab cents5babaaaaaabbbbbbababab
theorem g5babaaaaaabbbbbbababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbababa := cutY (region := r5babaaaaaabbbbbbababa) g5babaaaaaabbbbbbababaa g5babaaaaaabbbbbbababab
noncomputable def r5babaaaaaabbbbbbababb : Panel := {r5babaaaaaabbbbbbabab with xl := r5babaaaaaabbbbbbabab.xl.mid r5babaaaaaabbbbbbabab.xr}
noncomputable def r5babaaaaaabbbbbbababba : Panel := {r5babaaaaaabbbbbbababb with yr := r5babaaaaaabbbbbbababb.yl.mid r5babaaaaaabbbbbbababb.yr}
noncomputable def hg5babaaaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S15aba9220552aa01.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5babaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S15aba9220552aa01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15aba9220552aa01.valid
theorem cents5babaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S15aba9220552aa01.fees.pass 5 14 (select hg5babaaaaaabbbbbbababba hw) (select vg5babaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbababba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbababba hg5babaaaaaabbbbbbababba vg5babaaaaaabbbbbbababba cents5babaaaaaabbbbbbababba
noncomputable def r5babaaaaaabbbbbbababbb : Panel := {r5babaaaaaabbbbbbababb with yl := r5babaaaaaabbbbbbababb.yl.mid r5babaaaaaabbbbbbababb.yr}
noncomputable def hg5babaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S39001adcc86b0d6a.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5babaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S39001adcc86b0d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39001adcc86b0d6a.valid
theorem cents5babaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S39001adcc86b0d6a.fees.pass 5 14 (select hg5babaaaaaabbbbbbababbb hw) (select vg5babaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbababbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbababbb hg5babaaaaaabbbbbbababbb vg5babaaaaaabbbbbbababbb cents5babaaaaaabbbbbbababbb
theorem g5babaaaaaabbbbbbababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbababb := cutY (region := r5babaaaaaabbbbbbababb) g5babaaaaaabbbbbbababba g5babaaaaaabbbbbbababbb
theorem g5babaaaaaabbbbbbabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabab := cutX (region := r5babaaaaaabbbbbbabab) g5babaaaaaabbbbbbababa g5babaaaaaabbbbbbababb
theorem g5babaaaaaabbbbbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbaba := cutY (region := r5babaaaaaabbbbbbaba) g5babaaaaaabbbbbbabaa g5babaaaaaabbbbbbabab
noncomputable def r5babaaaaaabbbbbbabb : Panel := {r5babaaaaaabbbbbbab with xl := r5babaaaaaabbbbbbab.xl.mid r5babaaaaaabbbbbbab.xr}
noncomputable def r5babaaaaaabbbbbbabba : Panel := {r5babaaaaaabbbbbbabb with yr := r5babaaaaaabbbbbbabb.yl.mid r5babaaaaaabbbbbbabb.yr}
noncomputable def hg5babaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S6e18b87e228c7d3b.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5babaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S6e18b87e228c7d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e18b87e228c7d3b.valid
theorem cents5babaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S6e18b87e228c7d3b.fees.pass 5 14 (select hg5babaaaaaabbbbbbabba hw) (select vg5babaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbabba hg5babaaaaaabbbbbbabba vg5babaaaaaabbbbbbabba cents5babaaaaaabbbbbbabba
noncomputable def r5babaaaaaabbbbbbabbb : Panel := {r5babaaaaaabbbbbbabb with yl := r5babaaaaaabbbbbbabb.yl.mid r5babaaaaaabbbbbbabb.yr}
noncomputable def r5babaaaaaabbbbbbabbba : Panel := {r5babaaaaaabbbbbbabbb with xr := r5babaaaaaabbbbbbabbb.xl.mid r5babaaaaaabbbbbbabbb.xr}
noncomputable def r5babaaaaaabbbbbbabbbaa : Panel := {r5babaaaaaabbbbbbabbba with yr := r5babaaaaaabbbbbbabbba.yl.mid r5babaaaaaabbbbbbabbba.yr}
noncomputable def hg5babaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S0f9514e7698afd10.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5babaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0f9514e7698afd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f9514e7698afd10.valid
theorem cents5babaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S0f9514e7698afd10.fees.pass 5 14 (select hg5babaaaaaabbbbbbabbbaa hw) (select vg5babaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbabbbaa hg5babaaaaaabbbbbbabbbaa vg5babaaaaaabbbbbbabbbaa cents5babaaaaaabbbbbbabbbaa
noncomputable def r5babaaaaaabbbbbbabbbab : Panel := {r5babaaaaaabbbbbbabbba with yl := r5babaaaaaabbbbbbabbba.yl.mid r5babaaaaaabbbbbbabbba.yr}
noncomputable def hg5babaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sc0b185d8f6de9e51.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5babaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc0b185d8f6de9e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b185d8f6de9e51.valid
theorem cents5babaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sc0b185d8f6de9e51.fees.pass 5 14 (select hg5babaaaaaabbbbbbabbbab hw) (select vg5babaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbabbbab hg5babaaaaaabbbbbbabbbab vg5babaaaaaabbbbbbabbbab cents5babaaaaaabbbbbbabbbab
theorem g5babaaaaaabbbbbbabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabbba := cutY (region := r5babaaaaaabbbbbbabbba) g5babaaaaaabbbbbbabbbaa g5babaaaaaabbbbbbabbbab
noncomputable def r5babaaaaaabbbbbbabbbb : Panel := {r5babaaaaaabbbbbbabbb with xl := r5babaaaaaabbbbbbabbb.xl.mid r5babaaaaaabbbbbbabbb.xr}
noncomputable def r5babaaaaaabbbbbbabbbba : Panel := {r5babaaaaaabbbbbbabbbb with yr := r5babaaaaaabbbbbbabbbb.yl.mid r5babaaaaaabbbbbbabbbb.yr}
noncomputable def hg5babaaaaaabbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S160c760b17fa71cc.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5babaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S160c760b17fa71cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S160c760b17fa71cc.valid
theorem cents5babaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S160c760b17fa71cc.fees.pass 5 14 (select hg5babaaaaaabbbbbbabbbba hw) (select vg5babaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbabbbba hg5babaaaaaabbbbbbabbbba vg5babaaaaaabbbbbbabbbba cents5babaaaaaabbbbbbabbbba
noncomputable def r5babaaaaaabbbbbbabbbbb : Panel := {r5babaaaaaabbbbbbabbbb with yl := r5babaaaaaabbbbbbabbbb.yl.mid r5babaaaaaabbbbbbabbbb.yr}
noncomputable def hg5babaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sbc2715558165a572.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5babaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbc2715558165a572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc2715558165a572.valid
theorem cents5babaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sbc2715558165a572.fees.pass 5 14 (select hg5babaaaaaabbbbbbabbbbb hw) (select vg5babaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbabbbbb hg5babaaaaaabbbbbbabbbbb vg5babaaaaaabbbbbbabbbbb cents5babaaaaaabbbbbbabbbbb
theorem g5babaaaaaabbbbbbabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabbbb := cutY (region := r5babaaaaaabbbbbbabbbb) g5babaaaaaabbbbbbabbbba g5babaaaaaabbbbbbabbbbb
theorem g5babaaaaaabbbbbbabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabbb := cutX (region := r5babaaaaaabbbbbbabbb) g5babaaaaaabbbbbbabbba g5babaaaaaabbbbbbabbbb
theorem g5babaaaaaabbbbbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbabb := cutY (region := r5babaaaaaabbbbbbabb) g5babaaaaaabbbbbbabba g5babaaaaaabbbbbbabbb
theorem g5babaaaaaabbbbbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbab := cutX (region := r5babaaaaaabbbbbbab) g5babaaaaaabbbbbbaba g5babaaaaaabbbbbbabb
theorem g5babaaaaaabbbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbba := cutY (region := r5babaaaaaabbbbbba) g5babaaaaaabbbbbbaa g5babaaaaaabbbbbbab
noncomputable def r5babaaaaaabbbbbbb : Panel := {r5babaaaaaabbbbbb with xl := r5babaaaaaabbbbbb.xl.mid r5babaaaaaabbbbbb.xr}
noncomputable def hg5babaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sa34d012a782d8684.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbb = true := by rw [panel_eq (a := r5babaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa34d012a782d8684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa34d012a782d8684.valid
theorem cents5babaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sa34d012a782d8684.fees.pass 5 14 (select hg5babaaaaaabbbbbbb hw) (select vg5babaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbb hg5babaaaaaabbbbbbb vg5babaaaaaabbbbbbb cents5babaaaaaabbbbbbb
theorem g5babaaaaaabbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbbb := cutX (region := r5babaaaaaabbbbbb) g5babaaaaaabbbbbba g5babaaaaaabbbbbbb
theorem g5babaaaaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbbb := cutY (region := r5babaaaaaabbbbb) g5babaaaaaabbbbba g5babaaaaaabbbbbb
theorem g5babaaaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbbb := cutX (region := r5babaaaaaabbbb) g5babaaaaaabbbba g5babaaaaaabbbbb
theorem g5babaaaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabbb := cutY (region := r5babaaaaaabbb) g5babaaaaaabbba g5babaaaaaabbbb
theorem g5babaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaabb := cutX (region := r5babaaaaaabb) g5babaaaaaabba g5babaaaaaabbb
theorem g5babaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
#print axioms g5babaaaaaab
end SqPack.T5.Cell19.Cut5N14B0
