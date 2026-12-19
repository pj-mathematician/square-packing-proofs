import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm242
import SqPack.T5.Cell19.CutGm243
import SqPack.T5.Cell19.CutGm244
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
noncomputable def r5aaabaabaabbbaa : Panel := {r5aaabaabaabbba with xr := r5aaabaabaabbba.xl.mid r5aaabaabaabbba.xr}
noncomputable def r5aaabaabaabbbaaa : Panel := {r5aaabaabaabbbaa with yr := r5aaabaabaabbbaa.yl.mid r5aaabaabaabbbaa.yr}
noncomputable def r5aaabaabaabbbaaaa : Panel := {r5aaabaabaabbbaaa with xr := r5aaabaabaabbbaaa.xl.mid r5aaabaabaabbbaaa.xr}
noncomputable def r5aaabaabaabbbaaaaa : Panel := {r5aaabaabaabbbaaaa with yr := r5aaabaabaabbbaaaa.yl.mid r5aaabaabaabbbaaaa.yr}
noncomputable def r5aaabaabaabbbaaaaaa : Panel := {r5aaabaabaabbbaaaaa with xr := r5aaabaabaabbbaaaaa.xl.mid r5aaabaabaabbbaaaaa.xr}
noncomputable def r5aaabaabaabbbaaaaaaa : Panel := {r5aaabaabaabbbaaaaaa with yr := r5aaabaabaabbbaaaaaa.yl.mid r5aaabaabaabbbaaaaaa.yr}
noncomputable def hg5aaabaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S4c5891deb82ec7a2.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4c5891deb82ec7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c5891deb82ec7a2.valid
theorem cents5aaabaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S4c5891deb82ec7a2.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaaa hw) (select vg5aaabaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaaa hg5aaabaabaabbbaaaaaaa vg5aaabaabaabbbaaaaaaa cents5aaabaabaabbbaaaaaaa
noncomputable def r5aaabaabaabbbaaaaaab : Panel := {r5aaabaabaabbbaaaaaa with yl := r5aaabaabaabbbaaaaaa.yl.mid r5aaabaabaabbbaaaaaa.yr}
noncomputable def r5aaabaabaabbbaaaaaaba : Panel := {r5aaabaabaabbbaaaaaab with xr := r5aaabaabaabbbaaaaaab.xl.mid r5aaabaabaabbbaaaaaab.xr}
noncomputable def r5aaabaabaabbbaaaaaabaa : Panel := {r5aaabaabaabbbaaaaaaba with yr := r5aaabaabaabbbaaaaaaba.yl.mid r5aaabaabaabbbaaaaaaba.yr}
noncomputable def hg5aaabaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbb743becbb52a744.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbb743becbb52a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb743becbb52a744.valid
theorem cents5aaabaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbb743becbb52a744.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaabaa hw) (select vg5aaabaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaabaa hg5aaabaabaabbbaaaaaabaa vg5aaabaabaabbbaaaaaabaa cents5aaabaabaabbbaaaaaabaa
noncomputable def r5aaabaabaabbbaaaaaabab : Panel := {r5aaabaabaabbbaaaaaaba with yl := r5aaabaabaabbbaaaaaaba.yl.mid r5aaabaabaabbbaaaaaaba.yr}
noncomputable def r5aaabaabaabbbaaaaaababa : Panel := {r5aaabaabaabbbaaaaaabab with xr := r5aaabaabaabbbaaaaaabab.xl.mid r5aaabaabaabbbaaaaaabab.xr}
noncomputable def r5aaabaabaabbbaaaaaababaa : Panel := {r5aaabaabaabbbaaaaaababa with yr := r5aaabaabaabbbaaaaaababa.yl.mid r5aaabaabaabbbaaaaaababa.yr}
noncomputable def hg5aaabaabaabbbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S1cbf90ef9ed31964.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaababaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S1cbf90ef9ed31964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cbf90ef9ed31964.valid
theorem cents5aaabaabaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S1cbf90ef9ed31964.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaababaa hw) (select vg5aaabaabaabbbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaababaa hg5aaabaabaabbbaaaaaababaa vg5aaabaabaabbbaaaaaababaa cents5aaabaabaabbbaaaaaababaa
noncomputable def r5aaabaabaabbbaaaaaababab : Panel := {r5aaabaabaabbbaaaaaababa with yl := r5aaabaabaabbbaaaaaababa.yl.mid r5aaabaabaabbbaaaaaababa.yr}
noncomputable def hg5aaabaabaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S86691fed36d4b66c.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S86691fed36d4b66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86691fed36d4b66c.valid
theorem cents5aaabaabaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S86691fed36d4b66c.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaababab hw) (select vg5aaabaabaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaababab hg5aaabaabaabbbaaaaaababab vg5aaabaabaabbbaaaaaababab cents5aaabaabaabbbaaaaaababab
theorem g5aaabaabaabbbaaaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaababa := cutY (region := r5aaabaabaabbbaaaaaababa) g5aaabaabaabbbaaaaaababaa g5aaabaabaabbbaaaaaababab
noncomputable def r5aaabaabaabbbaaaaaababb : Panel := {r5aaabaabaabbbaaaaaabab with xl := r5aaabaabaabbbaaaaaabab.xl.mid r5aaabaabaabbbaaaaaabab.xr}
noncomputable def r5aaabaabaabbbaaaaaababba : Panel := {r5aaabaabaabbbaaaaaababb with yr := r5aaabaabaabbbaaaaaababb.yl.mid r5aaabaabaabbbaaaaaababb.yr}
noncomputable def hg5aaabaabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S2646e9b296d94dc7.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2646e9b296d94dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2646e9b296d94dc7.valid
theorem cents5aaabaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S2646e9b296d94dc7.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaababba hw) (select vg5aaabaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaababba hg5aaabaabaabbbaaaaaababba vg5aaabaabaabbbaaaaaababba cents5aaabaabaabbbaaaaaababba
noncomputable def r5aaabaabaabbbaaaaaababbb : Panel := {r5aaabaabaabbbaaaaaababb with yl := r5aaabaabaabbbaaaaaababb.yl.mid r5aaabaabaabbbaaaaaababb.yr}
noncomputable def hg5aaabaabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S9ce3db7373aa7d92.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S9ce3db7373aa7d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ce3db7373aa7d92.valid
theorem cents5aaabaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S9ce3db7373aa7d92.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaababbb hw) (select vg5aaabaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaababbb hg5aaabaabaabbbaaaaaababbb vg5aaabaabaabbbaaaaaababbb cents5aaabaabaabbbaaaaaababbb
theorem g5aaabaabaabbbaaaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaababb := cutY (region := r5aaabaabaabbbaaaaaababb) g5aaabaabaabbbaaaaaababba g5aaabaabaabbbaaaaaababbb
theorem g5aaabaabaabbbaaaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabab := cutX (region := r5aaabaabaabbbaaaaaabab) g5aaabaabaabbbaaaaaababa g5aaabaabaabbbaaaaaababb
theorem g5aaabaabaabbbaaaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaaba := cutY (region := r5aaabaabaabbbaaaaaaba) g5aaabaabaabbbaaaaaabaa g5aaabaabaabbbaaaaaabab
noncomputable def r5aaabaabaabbbaaaaaabb : Panel := {r5aaabaabaabbbaaaaaab with xl := r5aaabaabaabbbaaaaaab.xl.mid r5aaabaabaabbbaaaaaab.xr}
noncomputable def r5aaabaabaabbbaaaaaabba : Panel := {r5aaabaabaabbbaaaaaabb with yr := r5aaabaabaabbbaaaaaabb.yl.mid r5aaabaabaabbbaaaaaabb.yr}
noncomputable def hg5aaabaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S56da1cf2cf035742.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S56da1cf2cf035742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56da1cf2cf035742.valid
theorem cents5aaabaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S56da1cf2cf035742.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaabba hw) (select vg5aaabaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaabba hg5aaabaabaabbbaaaaaabba vg5aaabaabaabbbaaaaaabba cents5aaabaabaabbbaaaaaabba
noncomputable def r5aaabaabaabbbaaaaaabbb : Panel := {r5aaabaabaabbbaaaaaabb with yl := r5aaabaabaabbbaaaaaabb.yl.mid r5aaabaabaabbbaaaaaabb.yr}
noncomputable def r5aaabaabaabbbaaaaaabbba : Panel := {r5aaabaabaabbbaaaaaabbb with xr := r5aaabaabaabbbaaaaaabbb.xl.mid r5aaabaabaabbbaaaaaabbb.xr}
noncomputable def r5aaabaabaabbbaaaaaabbbaa : Panel := {r5aaabaabaabbbaaaaaabbba with yr := r5aaabaabaabbbaaaaaabbba.yl.mid r5aaabaabaabbbaaaaaabbba.yr}
noncomputable def hg5aaabaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S4ab2c1f969cbfaf0.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S4ab2c1f969cbfaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ab2c1f969cbfaf0.valid
theorem cents5aaabaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S4ab2c1f969cbfaf0.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaabbbaa hw) (select vg5aaabaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaabbbaa hg5aaabaabaabbbaaaaaabbbaa vg5aaabaabaabbbaaaaaabbbaa cents5aaabaabaabbbaaaaaabbbaa
noncomputable def r5aaabaabaabbbaaaaaabbbab : Panel := {r5aaabaabaabbbaaaaaabbba with yl := r5aaabaabaabbbaaaaaabbba.yl.mid r5aaabaabaabbbaaaaaabbba.yr}
noncomputable def hg5aaabaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S218c78b6d0f8b81e.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S218c78b6d0f8b81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S218c78b6d0f8b81e.valid
theorem cents5aaabaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S218c78b6d0f8b81e.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaabbbab hw) (select vg5aaabaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaabbbab hg5aaabaabaabbbaaaaaabbbab vg5aaabaabaabbbaaaaaabbbab cents5aaabaabaabbbaaaaaabbbab
theorem g5aaabaabaabbbaaaaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbba := cutY (region := r5aaabaabaabbbaaaaaabbba) g5aaabaabaabbbaaaaaabbbaa g5aaabaabaabbbaaaaaabbbab
noncomputable def r5aaabaabaabbbaaaaaabbbb : Panel := {r5aaabaabaabbbaaaaaabbb with xl := r5aaabaabaabbbaaaaaabbb.xl.mid r5aaabaabaabbbaaaaaabbb.xr}
noncomputable def r5aaabaabaabbbaaaaaabbbba : Panel := {r5aaabaabaabbbaaaaaabbbb with yr := r5aaabaabaabbbaaaaaabbbb.yl.mid r5aaabaabaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabaabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S48ee55f4afd28300.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S48ee55f4afd28300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48ee55f4afd28300.valid
theorem cents5aaabaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S48ee55f4afd28300.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaabbbba hw) (select vg5aaabaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaabbbba hg5aaabaabaabbbaaaaaabbbba vg5aaabaabaabbbaaaaaabbbba cents5aaabaabaabbbaaaaaabbbba
noncomputable def r5aaabaabaabbbaaaaaabbbbb : Panel := {r5aaabaabaabbbaaaaaabbbb with yl := r5aaabaabaabbbaaaaaabbbb.yl.mid r5aaabaabaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sfdc13deb361ecbe8.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfdc13deb361ecbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdc13deb361ecbe8.valid
theorem cents5aaabaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sfdc13deb361ecbe8.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaabbbbb hw) (select vg5aaabaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaabbbbb hg5aaabaabaabbbaaaaaabbbbb vg5aaabaabaabbbaaaaaabbbbb cents5aaabaabaabbbaaaaaabbbbb
theorem g5aaabaabaabbbaaaaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbbb := cutY (region := r5aaabaabaabbbaaaaaabbbb) g5aaabaabaabbbaaaaaabbbba g5aaabaabaabbbaaaaaabbbbb
theorem g5aaabaabaabbbaaaaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabbb := cutX (region := r5aaabaabaabbbaaaaaabbb) g5aaabaabaabbbaaaaaabbba g5aaabaabaabbbaaaaaabbbb
theorem g5aaabaabaabbbaaaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaabb := cutY (region := r5aaabaabaabbbaaaaaabb) g5aaabaabaabbbaaaaaabba g5aaabaabaabbbaaaaaabbb
theorem g5aaabaabaabbbaaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaab := cutX (region := r5aaabaabaabbbaaaaaab) g5aaabaabaabbbaaaaaaba g5aaabaabaabbbaaaaaabb
theorem g5aaabaabaabbbaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaa := cutY (region := r5aaabaabaabbbaaaaaa) g5aaabaabaabbbaaaaaaa g5aaabaabaabbbaaaaaab
noncomputable def r5aaabaabaabbbaaaaab : Panel := {r5aaabaabaabbbaaaaa with xl := r5aaabaabaabbbaaaaa.xl.mid r5aaabaabaabbbaaaaa.xr}
noncomputable def r5aaabaabaabbbaaaaaba : Panel := {r5aaabaabaabbbaaaaab with yr := r5aaabaabaabbbaaaaab.yl.mid r5aaabaabaabbbaaaaab.yr}
noncomputable def hg5aaabaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S910329dfa0f0cf91.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaaba = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S910329dfa0f0cf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910329dfa0f0cf91.valid
theorem cents5aaabaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S910329dfa0f0cf91.fees.pass 5 14 (select hg5aaabaabaabbbaaaaaba hw) (select vg5aaabaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaaba hg5aaabaabaabbbaaaaaba vg5aaabaabaabbbaaaaaba cents5aaabaabaabbbaaaaaba
noncomputable def r5aaabaabaabbbaaaaabb : Panel := {r5aaabaabaabbbaaaaab with yl := r5aaabaabaabbbaaaaab.yl.mid r5aaabaabaabbbaaaaab.yr}
noncomputable def r5aaabaabaabbbaaaaabba : Panel := {r5aaabaabaabbbaaaaabb with xr := r5aaabaabaabbbaaaaabb.xl.mid r5aaabaabaabbbaaaaabb.xr}
noncomputable def r5aaabaabaabbbaaaaabbaa : Panel := {r5aaabaabaabbbaaaaabba with yr := r5aaabaabaabbbaaaaabba.yl.mid r5aaabaabaabbbaaaaabba.yr}
noncomputable def hg5aaabaabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Se11aeb6b371ee660.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Se11aeb6b371ee660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se11aeb6b371ee660.valid
theorem cents5aaabaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Se11aeb6b371ee660.fees.pass 5 14 (select hg5aaabaabaabbbaaaaabbaa hw) (select vg5aaabaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaabbaa hg5aaabaabaabbbaaaaabbaa vg5aaabaabaabbbaaaaabbaa cents5aaabaabaabbbaaaaabbaa
noncomputable def r5aaabaabaabbbaaaaabbab : Panel := {r5aaabaabaabbbaaaaabba with yl := r5aaabaabaabbbaaaaabba.yl.mid r5aaabaabaabbbaaaaabba.yr}
noncomputable def r5aaabaabaabbbaaaaabbaba : Panel := {r5aaabaabaabbbaaaaabbab with xr := r5aaabaabaabbbaaaaabbab.xl.mid r5aaabaabaabbbaaaaabbab.xr}
noncomputable def r5aaabaabaabbbaaaaabbabaa : Panel := {r5aaabaabaabbbaaaaabbaba with yr := r5aaabaabaabbbaaaaabbaba.yl.mid r5aaabaabaabbbaaaaabbaba.yr}
noncomputable def hg5aaabaabaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S768113d280d74b17.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S768113d280d74b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S768113d280d74b17.valid
theorem cents5aaabaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S768113d280d74b17.fees.pass 5 14 (select hg5aaabaabaabbbaaaaabbabaa hw) (select vg5aaabaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaabbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaabbabaa hg5aaabaabaabbbaaaaabbabaa vg5aaabaabaabbbaaaaabbabaa cents5aaabaabaabbbaaaaabbabaa
noncomputable def r5aaabaabaabbbaaaaabbabab : Panel := {r5aaabaabaabbbaaaaabbaba with yl := r5aaabaabaabbbaaaaabbaba.yl.mid r5aaabaabaabbbaaaaabbaba.yr}
noncomputable def hg5aaabaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S1f32d98619993a84.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S1f32d98619993a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f32d98619993a84.valid
theorem cents5aaabaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S1f32d98619993a84.fees.pass 5 14 (select hg5aaabaabaabbbaaaaabbabab hw) (select vg5aaabaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaabbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaabbabab hg5aaabaabaabbbaaaaabbabab vg5aaabaabaabbbaaaaabbabab cents5aaabaabaabbbaaaaabbabab
theorem g5aaabaabaabbbaaaaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabbaba := cutY (region := r5aaabaabaabbbaaaaabbaba) g5aaabaabaabbbaaaaabbabaa g5aaabaabaabbbaaaaabbabab
noncomputable def r5aaabaabaabbbaaaaabbabb : Panel := {r5aaabaabaabbbaaaaabbab with xl := r5aaabaabaabbbaaaaabbab.xl.mid r5aaabaabaabbbaaaaabbab.xr}
noncomputable def hg5aaabaabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Se97d5464c8adef13.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Se97d5464c8adef13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se97d5464c8adef13.valid
theorem cents5aaabaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Se97d5464c8adef13.fees.pass 5 14 (select hg5aaabaabaabbbaaaaabbabb hw) (select vg5aaabaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaabbabb hg5aaabaabaabbbaaaaabbabb vg5aaabaabaabbbaaaaabbabb cents5aaabaabaabbbaaaaabbabb
theorem g5aaabaabaabbbaaaaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabbab := cutX (region := r5aaabaabaabbbaaaaabbab) g5aaabaabaabbbaaaaabbaba g5aaabaabaabbbaaaaabbabb
theorem g5aaabaabaabbbaaaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabba := cutY (region := r5aaabaabaabbbaaaaabba) g5aaabaabaabbbaaaaabbaa g5aaabaabaabbbaaaaabbab
noncomputable def r5aaabaabaabbbaaaaabbb : Panel := {r5aaabaabaabbbaaaaabb with xl := r5aaabaabaabbbaaaaabb.xl.mid r5aaabaabaabbbaaaaabb.xr}
noncomputable def hg5aaabaabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S5e519c2b097ada07.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S5e519c2b097ada07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e519c2b097ada07.valid
theorem cents5aaabaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S5e519c2b097ada07.fees.pass 5 14 (select hg5aaabaabaabbbaaaaabbb hw) (select vg5aaabaabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaabbb hg5aaabaabaabbbaaaaabbb vg5aaabaabaabbbaaaaabbb cents5aaabaabaabbbaaaaabbb
theorem g5aaabaabaabbbaaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaabb := cutX (region := r5aaabaabaabbbaaaaabb) g5aaabaabaabbbaaaaabba g5aaabaabaabbbaaaaabbb
theorem g5aaabaabaabbbaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaab := cutY (region := r5aaabaabaabbbaaaaab) g5aaabaabaabbbaaaaaba g5aaabaabaabbbaaaaabb
theorem g5aaabaabaabbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaaa := cutX (region := r5aaabaabaabbbaaaaa) g5aaabaabaabbbaaaaaa g5aaabaabaabbbaaaaab
noncomputable def r5aaabaabaabbbaaaab : Panel := {r5aaabaabaabbbaaaa with yl := r5aaabaabaabbbaaaa.yl.mid r5aaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S8af7ed09094dbfba.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8af7ed09094dbfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8af7ed09094dbfba.valid
theorem cents5aaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S8af7ed09094dbfba.fees.pass 5 14 (select hg5aaabaabaabbbaaaab hw) (select vg5aaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaab hg5aaabaabaabbbaaaab vg5aaabaabaabbbaaaab cents5aaabaabaabbbaaaab
theorem g5aaabaabaabbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaa := cutY (region := r5aaabaabaabbbaaaa) g5aaabaabaabbbaaaaa g5aaabaabaabbbaaaab
noncomputable def r5aaabaabaabbbaaab : Panel := {r5aaabaabaabbbaaa with xl := r5aaabaabaabbbaaa.xl.mid r5aaabaabaabbbaaa.xr}
noncomputable def r5aaabaabaabbbaaaba : Panel := {r5aaabaabaabbbaaab with yr := r5aaabaabaabbbaaab.yl.mid r5aaabaabaabbbaaab.yr}
noncomputable def hg5aaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S04d308a8c577afd8.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S04d308a8c577afd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04d308a8c577afd8.valid
theorem cents5aaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S04d308a8c577afd8.fees.pass 5 14 (select hg5aaabaabaabbbaaaba hw) (select vg5aaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaba hg5aaabaabaabbbaaaba vg5aaabaabaabbbaaaba cents5aaabaabaabbbaaaba
noncomputable def r5aaabaabaabbbaaabb : Panel := {r5aaabaabaabbbaaab with yl := r5aaabaabaabbbaaab.yl.mid r5aaabaabaabbbaaab.yr}
noncomputable def r5aaabaabaabbbaaabba : Panel := {r5aaabaabaabbbaaabb with xr := r5aaabaabaabbbaaabb.xl.mid r5aaabaabaabbbaaabb.xr}
noncomputable def r5aaabaabaabbbaaabbaa : Panel := {r5aaabaabaabbbaaabba with yr := r5aaabaabaabbbaaabba.yl.mid r5aaabaabaabbbaaabba.yr}
noncomputable def r5aaabaabaabbbaaabbaaa : Panel := {r5aaabaabaabbbaaabbaa with xr := r5aaabaabaabbbaaabbaa.xl.mid r5aaabaabaabbbaaabbaa.xr}
noncomputable def hg5aaabaabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S023f6ae5d41f14bc.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S023f6ae5d41f14bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S023f6ae5d41f14bc.valid
theorem cents5aaabaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S023f6ae5d41f14bc.fees.pass 5 14 (select hg5aaabaabaabbbaaabbaaa hw) (select vg5aaabaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbaaa hg5aaabaabaabbbaaabbaaa vg5aaabaabaabbbaaabbaaa cents5aaabaabaabbbaaabbaaa
noncomputable def r5aaabaabaabbbaaabbaab : Panel := {r5aaabaabaabbbaaabbaa with xl := r5aaabaabaabbbaaabbaa.xl.mid r5aaabaabaabbbaaabbaa.xr}
noncomputable def r5aaabaabaabbbaaabbaaba : Panel := {r5aaabaabaabbbaaabbaab with yr := r5aaabaabaabbbaaabbaab.yl.mid r5aaabaabaabbbaaabbaab.yr}
noncomputable def r5aaabaabaabbbaaabbaabaa : Panel := {r5aaabaabaabbbaaabbaaba with xr := r5aaabaabaabbbaaabbaaba.xl.mid r5aaabaabaabbbaaabbaaba.xr}
noncomputable def hg5aaabaabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se57e1c5711710510.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Se57e1c5711710510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se57e1c5711710510.valid
theorem cents5aaabaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se57e1c5711710510.fees.pass 5 14 (select hg5aaabaabaabbbaaabbaabaa hw) (select vg5aaabaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbaabaa hg5aaabaabaabbbaaabbaabaa vg5aaabaabaabbbaaabbaabaa cents5aaabaabaabbbaaabbaabaa
noncomputable def r5aaabaabaabbbaaabbaabab : Panel := {r5aaabaabaabbbaaabbaaba with xl := r5aaabaabaabbbaaabbaaba.xl.mid r5aaabaabaabbbaaabbaaba.xr}
noncomputable def r5aaabaabaabbbaaabbaababa : Panel := {r5aaabaabaabbbaaabbaabab with yr := r5aaabaabaabbbaaabbaabab.yl.mid r5aaabaabaabbbaaabbaabab.yr}
noncomputable def hg5aaabaabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S80666c26dc42b925.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S80666c26dc42b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80666c26dc42b925.valid
theorem cents5aaabaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S80666c26dc42b925.fees.pass 5 14 (select hg5aaabaabaabbbaaabbaababa hw) (select vg5aaabaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbaababa hg5aaabaabaabbbaaabbaababa vg5aaabaabaabbbaaabbaababa cents5aaabaabaabbbaaabbaababa
noncomputable def r5aaabaabaabbbaaabbaababb : Panel := {r5aaabaabaabbbaaabbaabab with yl := r5aaabaabaabbbaaabbaabab.yl.mid r5aaabaabaabbbaaabbaabab.yr}
noncomputable def hg5aaabaabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S9ec0f07cc2a58e47.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9ec0f07cc2a58e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ec0f07cc2a58e47.valid
theorem cents5aaabaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S9ec0f07cc2a58e47.fees.pass 5 14 (select hg5aaabaabaabbbaaabbaababb hw) (select vg5aaabaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbaababb hg5aaabaabaabbbaaabbaababb vg5aaabaabaabbbaaabbaababb cents5aaabaabaabbbaaabbaababb
theorem g5aaabaabaabbbaaabbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaabab := cutY (region := r5aaabaabaabbbaaabbaabab) g5aaabaabaabbbaaabbaababa g5aaabaabaabbbaaabbaababb
theorem g5aaabaabaabbbaaabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaaba := cutX (region := r5aaabaabaabbbaaabbaaba) g5aaabaabaabbbaaabbaabaa g5aaabaabaabbbaaabbaabab
noncomputable def r5aaabaabaabbbaaabbaabb : Panel := {r5aaabaabaabbbaaabbaab with yl := r5aaabaabaabbbaaabbaab.yl.mid r5aaabaabaabbbaaabbaab.yr}
noncomputable def hg5aaabaabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S0dde5b9cc12e1023.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0dde5b9cc12e1023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dde5b9cc12e1023.valid
theorem cents5aaabaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S0dde5b9cc12e1023.fees.pass 5 14 (select hg5aaabaabaabbbaaabbaabb hw) (select vg5aaabaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbaabb hg5aaabaabaabbbaaabbaabb vg5aaabaabaabbbaaabbaabb cents5aaabaabaabbbaaabbaabb
theorem g5aaabaabaabbbaaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaab := cutY (region := r5aaabaabaabbbaaabbaab) g5aaabaabaabbbaaabbaaba g5aaabaabaabbbaaabbaabb
theorem g5aaabaabaabbbaaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbaa := cutX (region := r5aaabaabaabbbaaabbaa) g5aaabaabaabbbaaabbaaa g5aaabaabaabbbaaabbaab
noncomputable def r5aaabaabaabbbaaabbab : Panel := {r5aaabaabaabbbaaabba with yl := r5aaabaabaabbbaaabba.yl.mid r5aaabaabaabbbaaabba.yr}
noncomputable def hg5aaabaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sc1abf5ed87f3ed15.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbab = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sc1abf5ed87f3ed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1abf5ed87f3ed15.valid
theorem cents5aaabaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sc1abf5ed87f3ed15.fees.pass 5 14 (select hg5aaabaabaabbbaaabbab hw) (select vg5aaabaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbab hg5aaabaabaabbbaaabbab vg5aaabaabaabbbaaabbab cents5aaabaabaabbbaaabbab
theorem g5aaabaabaabbbaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabba := cutY (region := r5aaabaabaabbbaaabba) g5aaabaabaabbbaaabbaa g5aaabaabaabbbaaabbab
noncomputable def r5aaabaabaabbbaaabbb : Panel := {r5aaabaabaabbbaaabb with xl := r5aaabaabaabbbaaabb.xl.mid r5aaabaabaabbbaaabb.xr}
noncomputable def r5aaabaabaabbbaaabbba : Panel := {r5aaabaabaabbbaaabbb with yr := r5aaabaabaabbbaaabbb.yl.mid r5aaabaabaabbbaaabbb.yr}
noncomputable def r5aaabaabaabbbaaabbbaa : Panel := {r5aaabaabaabbbaaabbba with xr := r5aaabaabaabbbaaabbba.xl.mid r5aaabaabaabbbaaabbba.xr}
noncomputable def r5aaabaabaabbbaaabbbaaa : Panel := {r5aaabaabaabbbaaabbbaa with yr := r5aaabaabaabbbaaabbbaa.yl.mid r5aaabaabaabbbaaabbbaa.yr}
noncomputable def r5aaabaabaabbbaaabbbaaaa : Panel := {r5aaabaabaabbbaaabbbaaa with xr := r5aaabaabaabbbaaabbbaaa.xl.mid r5aaabaabaabbbaaabbbaaa.xr}
noncomputable def r5aaabaabaabbbaaabbbaaaaa : Panel := {r5aaabaabaabbbaaabbbaaaa with yr := r5aaabaabaabbbaaabbbaaaa.yl.mid r5aaabaabaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc54b7ed37359112a.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc54b7ed37359112a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc54b7ed37359112a.valid
theorem cents5aaabaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc54b7ed37359112a.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbaaaaa hw) (select vg5aaabaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbaaaaa hg5aaabaabaabbbaaabbbaaaaa vg5aaabaabaabbbaaabbbaaaaa cents5aaabaabaabbbaaabbbaaaaa
noncomputable def r5aaabaabaabbbaaabbbaaaab : Panel := {r5aaabaabaabbbaaabbbaaaa with yl := r5aaabaabaabbbaaabbbaaaa.yl.mid r5aaabaabaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa7a09cfaa38ec253.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa7a09cfaa38ec253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7a09cfaa38ec253.valid
theorem cents5aaabaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa7a09cfaa38ec253.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbaaaab hw) (select vg5aaabaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbaaaab hg5aaabaabaabbbaaabbbaaaab vg5aaabaabaabbbaaabbbaaaab cents5aaabaabaabbbaaabbbaaaab
theorem g5aaabaabaabbbaaabbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaaa := cutY (region := r5aaabaabaabbbaaabbbaaaa) g5aaabaabaabbbaaabbbaaaaa g5aaabaabaabbbaaabbbaaaab
noncomputable def r5aaabaabaabbbaaabbbaaab : Panel := {r5aaabaabaabbbaaabbbaaa with xl := r5aaabaabaabbbaaabbbaaa.xl.mid r5aaabaabaabbbaaabbbaaa.xr}
noncomputable def r5aaabaabaabbbaaabbbaaaba : Panel := {r5aaabaabaabbbaaabbbaaab with yr := r5aaabaabaabbbaaabbbaaab.yl.mid r5aaabaabaabbbaaabbbaaab.yr}
noncomputable def hg5aaabaabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S25109a449fdcc5a7.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S25109a449fdcc5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25109a449fdcc5a7.valid
theorem cents5aaabaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S25109a449fdcc5a7.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbaaaba hw) (select vg5aaabaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbaaaba hg5aaabaabaabbbaaabbbaaaba vg5aaabaabaabbbaaabbbaaaba cents5aaabaabaabbbaaabbbaaaba
noncomputable def r5aaabaabaabbbaaabbbaaabb : Panel := {r5aaabaabaabbbaaabbbaaab with yl := r5aaabaabaabbbaaabbbaaab.yl.mid r5aaabaabaabbbaaabbbaaab.yr}
noncomputable def hg5aaabaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd09e137ccd098160.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd09e137ccd098160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd09e137ccd098160.valid
theorem cents5aaabaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd09e137ccd098160.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbaaabb hw) (select vg5aaabaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbaaabb hg5aaabaabaabbbaaabbbaaabb vg5aaabaabaabbbaaabbbaaabb cents5aaabaabaabbbaaabbbaaabb
theorem g5aaabaabaabbbaaabbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaab := cutY (region := r5aaabaabaabbbaaabbbaaab) g5aaabaabaabbbaaabbbaaaba g5aaabaabaabbbaaabbbaaabb
theorem g5aaabaabaabbbaaabbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaaa := cutX (region := r5aaabaabaabbbaaabbbaaa) g5aaabaabaabbbaaabbbaaaa g5aaabaabaabbbaaabbbaaab
noncomputable def r5aaabaabaabbbaaabbbaab : Panel := {r5aaabaabaabbbaaabbbaa with yl := r5aaabaabaabbbaaabbbaa.yl.mid r5aaabaabaabbbaaabbbaa.yr}
noncomputable def hg5aaabaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sbfedf2c779eb5718.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sbfedf2c779eb5718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfedf2c779eb5718.valid
theorem cents5aaabaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sbfedf2c779eb5718.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbaab hw) (select vg5aaabaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbaab hg5aaabaabaabbbaaabbbaab vg5aaabaabaabbbaaabbbaab cents5aaabaabaabbbaaabbbaab
theorem g5aaabaabaabbbaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaa := cutY (region := r5aaabaabaabbbaaabbbaa) g5aaabaabaabbbaaabbbaaa g5aaabaabaabbbaaabbbaab
noncomputable def r5aaabaabaabbbaaabbbab : Panel := {r5aaabaabaabbbaaabbba with xl := r5aaabaabaabbbaaabbba.xl.mid r5aaabaabaabbbaaabbba.xr}
noncomputable def r5aaabaabaabbbaaabbbaba : Panel := {r5aaabaabaabbbaaabbbab with yr := r5aaabaabaabbbaaabbbab.yl.mid r5aaabaabaabbbaaabbbab.yr}
noncomputable def r5aaabaabaabbbaaabbbabaa : Panel := {r5aaabaabaabbbaaabbbaba with xr := r5aaabaabaabbbaaabbbaba.xl.mid r5aaabaabaabbbaaabbbaba.xr}
noncomputable def r5aaabaabaabbbaaabbbabaaa : Panel := {r5aaabaabaabbbaaabbbabaa with yr := r5aaabaabaabbbaaabbbabaa.yl.mid r5aaabaabaabbbaaabbbabaa.yr}
noncomputable def hg5aaabaabaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa6c1b07d8691b0c1.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sa6c1b07d8691b0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6c1b07d8691b0c1.valid
theorem cents5aaabaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa6c1b07d8691b0c1.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbabaaa hw) (select vg5aaabaabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbabaaa hg5aaabaabaabbbaaabbbabaaa vg5aaabaabaabbbaaabbbabaaa cents5aaabaabaabbbaaabbbabaaa
noncomputable def r5aaabaabaabbbaaabbbabaab : Panel := {r5aaabaabaabbbaaabbbabaa with yl := r5aaabaabaabbbaaabbbabaa.yl.mid r5aaabaabaabbbaaabbbabaa.yr}
noncomputable def hg5aaabaabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Se49459de510b9a0f.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Se49459de510b9a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se49459de510b9a0f.valid
theorem cents5aaabaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Se49459de510b9a0f.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbabaab hw) (select vg5aaabaabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbabaab hg5aaabaabaabbbaaabbbabaab vg5aaabaabaabbbaaabbbabaab cents5aaabaabaabbbaaabbbabaab
theorem g5aaabaabaabbbaaabbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbabaa := cutY (region := r5aaabaabaabbbaaabbbabaa) g5aaabaabaabbbaaabbbabaaa g5aaabaabaabbbaaabbbabaab
noncomputable def r5aaabaabaabbbaaabbbabab : Panel := {r5aaabaabaabbbaaabbbaba with xl := r5aaabaabaabbbaaabbbaba.xl.mid r5aaabaabaabbbaaabbbaba.xr}
noncomputable def hg5aaabaabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Se9b0ca60f35c5f5a.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Se9b0ca60f35c5f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9b0ca60f35c5f5a.valid
theorem cents5aaabaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Se9b0ca60f35c5f5a.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbabab hw) (select vg5aaabaabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbabab hg5aaabaabaabbbaaabbbabab vg5aaabaabaabbbaaabbbabab cents5aaabaabaabbbaaabbbabab
theorem g5aaabaabaabbbaaabbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbaba := cutX (region := r5aaabaabaabbbaaabbbaba) g5aaabaabaabbbaaabbbabaa g5aaabaabaabbbaaabbbabab
noncomputable def r5aaabaabaabbbaaabbbabb : Panel := {r5aaabaabaabbbaaabbbab with yl := r5aaabaabaabbbaaabbbab.yl.mid r5aaabaabaabbbaaabbbab.yr}
noncomputable def hg5aaabaabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S27408e0d57df2493.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S27408e0d57df2493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27408e0d57df2493.valid
theorem cents5aaabaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S27408e0d57df2493.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbabb hw) (select vg5aaabaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbabb hg5aaabaabaabbbaaabbbabb vg5aaabaabaabbbaaabbbabb cents5aaabaabaabbbaaabbbabb
theorem g5aaabaabaabbbaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbab := cutY (region := r5aaabaabaabbbaaabbbab) g5aaabaabaabbbaaabbbaba g5aaabaabaabbbaaabbbabb
theorem g5aaabaabaabbbaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbba := cutX (region := r5aaabaabaabbbaaabbba) g5aaabaabaabbbaaabbbaa g5aaabaabaabbbaaabbbab
noncomputable def r5aaabaabaabbbaaabbbb : Panel := {r5aaabaabaabbbaaabbb with yl := r5aaabaabaabbbaaabbb.yl.mid r5aaabaabaabbbaaabbb.yr}
noncomputable def hg5aaabaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S6076f2e253109188.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabaabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S6076f2e253109188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6076f2e253109188.valid
theorem cents5aaabaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S6076f2e253109188.fees.pass 5 14 (select hg5aaabaabaabbbaaabbbb hw) (select vg5aaabaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabbbb hg5aaabaabaabbbaaabbbb vg5aaabaabaabbbaaabbbb cents5aaabaabaabbbaaabbbb
theorem g5aaabaabaabbbaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabbb := cutY (region := r5aaabaabaabbbaaabbb) g5aaabaabaabbbaaabbba g5aaabaabaabbbaaabbbb
theorem g5aaabaabaabbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaabb := cutX (region := r5aaabaabaabbbaaabb) g5aaabaabaabbbaaabba g5aaabaabaabbbaaabbb
theorem g5aaabaabaabbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaab := cutY (region := r5aaabaabaabbbaaab) g5aaabaabaabbbaaaba g5aaabaabaabbbaaabb
theorem g5aaabaabaabbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaaa := cutX (region := r5aaabaabaabbbaaa) g5aaabaabaabbbaaaa g5aaabaabaabbbaaab
noncomputable def r5aaabaabaabbbaab : Panel := {r5aaabaabaabbbaa with yl := r5aaabaabaabbbaa.yl.mid r5aaabaabaabbbaa.yr}
noncomputable def hg5aaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S6cd2f4546a18a6a0.fees.valid (9/524288) (5/262144) r5aaabaabaabbbaab = true := by rw [panel_eq (a := r5aaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6cd2f4546a18a6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cd2f4546a18a6a0.valid
theorem cents5aaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S6cd2f4546a18a6a0.fees.pass 5 14 (select hg5aaabaabaabbbaab hw) (select vg5aaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaab hg5aaabaabaabbbaab vg5aaabaabaabbbaab cents5aaabaabaabbbaab
theorem g5aaabaabaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaa := cutY (region := r5aaabaabaabbbaa) g5aaabaabaabbbaaa g5aaabaabaabbbaab
#print axioms g5aaabaabaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
