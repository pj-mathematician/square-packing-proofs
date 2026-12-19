import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1317
import SqPack.T5.Cell19.CutGo1318
import SqPack.T5.Cell19.CutGo1319
import SqPack.T5.Cell19.CutGo1320
import SqPack.T5.Cell19.CutGo1321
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
noncomputable def r1ababbabbabaaa : Panel := {r1ababbabbabaa with yr := r1ababbabbabaa.yl.mid r1ababbabbabaa.yr}
noncomputable def r1ababbabbabaaaa : Panel := {r1ababbabbabaaa with xr := r1ababbabbabaaa.xl.mid r1ababbabbabaaa.xr}
noncomputable def r1ababbabbabaaaaa : Panel := {r1ababbabbabaaaa with yr := r1ababbabbabaaaa.yl.mid r1ababbabbabaaaa.yr}
noncomputable def r1ababbabbabaaaaaa : Panel := {r1ababbabbabaaaaa with xr := r1ababbabbabaaaaa.xl.mid r1ababbabbabaaaaa.xr}
noncomputable def hg1ababbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf0723b70511b14b8.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaaa = true := by rw [panel_eq (a := r1ababbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf0723b70511b14b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0723b70511b14b8.valid
theorem cents1ababbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf0723b70511b14b8.fees.pass 25 5 (select hg1ababbabbabaaaaaa hw) (select vg1ababbabbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaaa hg1ababbabbabaaaaaa vg1ababbabbabaaaaaa cents1ababbabbabaaaaaa
noncomputable def r1ababbabbabaaaaab : Panel := {r1ababbabbabaaaaa with xl := r1ababbabbabaaaaa.xl.mid r1ababbabbabaaaaa.xr}
noncomputable def r1ababbabbabaaaaaba : Panel := {r1ababbabbabaaaaab with yr := r1ababbabbabaaaaab.yl.mid r1ababbabbabaaaaab.yr}
noncomputable def r1ababbabbabaaaaabaa : Panel := {r1ababbabbabaaaaaba with xr := r1ababbabbabaaaaaba.xl.mid r1ababbabbabaaaaaba.xr}
noncomputable def r1ababbabbabaaaaabaaa : Panel := {r1ababbabbabaaaaabaa with yr := r1ababbabbabaaaaabaa.yl.mid r1ababbabbabaaaaabaa.yr}
noncomputable def hg1ababbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S54456da237204c3c.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaaa = true := by rw [panel_eq (a := r1ababbabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S54456da237204c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54456da237204c3c.valid
theorem cents1ababbabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S54456da237204c3c.fees.pass 25 5 (select hg1ababbabbabaaaaabaaa hw) (select vg1ababbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaaa hg1ababbabbabaaaaabaaa vg1ababbabbabaaaaabaaa cents1ababbabbabaaaaabaaa
noncomputable def r1ababbabbabaaaaabaab : Panel := {r1ababbabbabaaaaabaa with yl := r1ababbabbabaaaaabaa.yl.mid r1ababbabbabaaaaabaa.yr}
noncomputable def r1ababbabbabaaaaabaaba : Panel := {r1ababbabbabaaaaabaab with xr := r1ababbabbabaaaaabaab.xl.mid r1ababbabbabaaaaabaab.xr}
noncomputable def hg1ababbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S2a292dfdb4285e8b.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaaba = true := by rw [panel_eq (a := r1ababbabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S2a292dfdb4285e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a292dfdb4285e8b.valid
theorem cents1ababbabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S2a292dfdb4285e8b.fees.pass 25 5 (select hg1ababbabbabaaaaabaaba hw) (select vg1ababbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaaba hg1ababbabbabaaaaabaaba vg1ababbabbabaaaaabaaba cents1ababbabbabaaaaabaaba
noncomputable def r1ababbabbabaaaaabaabb : Panel := {r1ababbabbabaaaaabaab with xl := r1ababbabbabaaaaabaab.xl.mid r1ababbabbabaaaaabaab.xr}
noncomputable def r1ababbabbabaaaaabaabba : Panel := {r1ababbabbabaaaaabaabb with yr := r1ababbabbabaaaaabaabb.yl.mid r1ababbabbabaaaaabaabb.yr}
noncomputable def hg1ababbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sa1f654674341db3f.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaabba = true := by rw [panel_eq (a := r1ababbabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa1f654674341db3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f654674341db3f.valid
theorem cents1ababbabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sa1f654674341db3f.fees.pass 25 5 (select hg1ababbabbabaaaaabaabba hw) (select vg1ababbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaabba hg1ababbabbabaaaaabaabba vg1ababbabbabaaaaabaabba cents1ababbabbabaaaaabaabba
noncomputable def r1ababbabbabaaaaabaabbb : Panel := {r1ababbabbabaaaaabaabb with yl := r1ababbabbabaaaaabaabb.yl.mid r1ababbabbabaaaaabaabb.yr}
noncomputable def r1ababbabbabaaaaabaabbba : Panel := {r1ababbabbabaaaaabaabbb with xr := r1ababbabbabaaaaabaabbb.xl.mid r1ababbabbabaaaaabaabbb.xr}
noncomputable def hg1ababbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Saa43ab83c92df220.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaabbba = true := by rw [panel_eq (a := r1ababbabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Saa43ab83c92df220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa43ab83c92df220.valid
theorem cents1ababbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Saa43ab83c92df220.fees.pass 25 5 (select hg1ababbabbabaaaaabaabbba hw) (select vg1ababbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaabbba hg1ababbabbabaaaaabaabbba vg1ababbabbabaaaaabaabbba cents1ababbabbabaaaaabaabbba
noncomputable def r1ababbabbabaaaaabaabbbb : Panel := {r1ababbabbabaaaaabaabbb with xl := r1ababbabbabaaaaabaabbb.xl.mid r1ababbabbabaaaaabaabbb.xr}
noncomputable def hg1ababbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa2af08960ee56465.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1ababbabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa2af08960ee56465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2af08960ee56465.valid
theorem cents1ababbabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa2af08960ee56465.fees.pass 25 5 (select hg1ababbabbabaaaaabaabbbb hw) (select vg1ababbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaabbbb hg1ababbabbabaaaaabaabbbb vg1ababbabbabaaaaabaabbbb cents1ababbabbabaaaaabaabbbb
theorem g1ababbabbabaaaaabaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabbb := cutX (region := r1ababbabbabaaaaabaabbb) g1ababbabbabaaaaabaabbba g1ababbabbabaaaaabaabbbb
theorem g1ababbabbabaaaaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabb := cutY (region := r1ababbabbabaaaaabaabb) g1ababbabbabaaaaabaabba g1ababbabbabaaaaabaabbb
theorem g1ababbabbabaaaaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaab := cutX (region := r1ababbabbabaaaaabaab) g1ababbabbabaaaaabaaba g1ababbabbabaaaaabaabb
theorem g1ababbabbabaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaa := cutY (region := r1ababbabbabaaaaabaa) g1ababbabbabaaaaabaaa g1ababbabbabaaaaabaab
noncomputable def r1ababbabbabaaaaabab : Panel := {r1ababbabbabaaaaaba with xl := r1ababbabbabaaaaaba.xl.mid r1ababbabbabaaaaaba.xr}
noncomputable def r1ababbabbabaaaaababa : Panel := {r1ababbabbabaaaaabab with yr := r1ababbabbabaaaaabab.yl.mid r1ababbabbabaaaaabab.yr}
noncomputable def r1ababbabbabaaaaababaa : Panel := {r1ababbabbabaaaaababa with xr := r1ababbabbabaaaaababa.xl.mid r1ababbabbabaaaaababa.xr}
noncomputable def r1ababbabbabaaaaababaaa : Panel := {r1ababbabbabaaaaababaa with yr := r1ababbabbabaaaaababaa.yl.mid r1ababbabbabaaaaababaa.yr}
noncomputable def r1ababbabbabaaaaababaaaa : Panel := {r1ababbabbabaaaaababaaa with xr := r1ababbabbabaaaaababaaa.xl.mid r1ababbabbabaaaaababaaa.xr}
noncomputable def r1ababbabbabaaaaababaaaaa : Panel := {r1ababbabbabaaaaababaaaa with yr := r1ababbabbabaaaaababaaaa.yl.mid r1ababbabbabaaaaababaaaa.yr}
noncomputable def hg1ababbabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Scddd0145853a16cc.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1ababbabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scddd0145853a16cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scddd0145853a16cc.valid
theorem cents1ababbabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Scddd0145853a16cc.fees.pass 25 5 (select hg1ababbabbabaaaaababaaaaa hw) (select vg1ababbabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababaaaaa hg1ababbabbabaaaaababaaaaa vg1ababbabbabaaaaababaaaaa cents1ababbabbabaaaaababaaaaa
noncomputable def r1ababbabbabaaaaababaaaab : Panel := {r1ababbabbabaaaaababaaaa with yl := r1ababbabbabaaaaababaaaa.yl.mid r1ababbabbabaaaaababaaaa.yr}
noncomputable def hg1ababbabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sc795ad977016537a.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababaaaab = true := by rw [panel_eq (a := r1ababbabbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sc795ad977016537a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc795ad977016537a.valid
theorem cents1ababbabbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sc795ad977016537a.fees.pass 25 5 (select hg1ababbabbabaaaaababaaaab hw) (select vg1ababbabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababaaaab hg1ababbabbabaaaaababaaaab vg1ababbabbabaaaaababaaaab cents1ababbabbabaaaaababaaaab
theorem g1ababbabbabaaaaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaaaa := cutY (region := r1ababbabbabaaaaababaaaa) g1ababbabbabaaaaababaaaaa g1ababbabbabaaaaababaaaab
noncomputable def r1ababbabbabaaaaababaaab : Panel := {r1ababbabbabaaaaababaaa with xl := r1ababbabbabaaaaababaaa.xl.mid r1ababbabbabaaaaababaaa.xr}
noncomputable def hg1ababbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sbb3f7ad128c85552.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababaaab = true := by rw [panel_eq (a := r1ababbabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sbb3f7ad128c85552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb3f7ad128c85552.valid
theorem cents1ababbabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sbb3f7ad128c85552.fees.pass 25 5 (select hg1ababbabbabaaaaababaaab hw) (select vg1ababbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababaaab hg1ababbabbabaaaaababaaab vg1ababbabbabaaaaababaaab cents1ababbabbabaaaaababaaab
theorem g1ababbabbabaaaaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaaa := cutX (region := r1ababbabbabaaaaababaaa) g1ababbabbabaaaaababaaaa g1ababbabbabaaaaababaaab
noncomputable def r1ababbabbabaaaaababaab : Panel := {r1ababbabbabaaaaababaa with yl := r1ababbabbabaaaaababaa.yl.mid r1ababbabbabaaaaababaa.yr}
noncomputable def hg1ababbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sb4f7058482b4d8ad.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababaab = true := by rw [panel_eq (a := r1ababbabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sb4f7058482b4d8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4f7058482b4d8ad.valid
theorem cents1ababbabbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sb4f7058482b4d8ad.fees.pass 25 5 (select hg1ababbabbabaaaaababaab hw) (select vg1ababbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababaab hg1ababbabbabaaaaababaab vg1ababbabbabaaaaababaab cents1ababbabbabaaaaababaab
theorem g1ababbabbabaaaaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaa := cutY (region := r1ababbabbabaaaaababaa) g1ababbabbabaaaaababaaa g1ababbabbabaaaaababaab
noncomputable def r1ababbabbabaaaaababab : Panel := {r1ababbabbabaaaaababa with xl := r1ababbabbabaaaaababa.xl.mid r1ababbabbabaaaaababa.xr}
noncomputable def hg1ababbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababab : SqPack.T5.Cell19.CutGo.S5a6b4806fe4bdea7.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababab = true := by rw [panel_eq (a := r1ababbabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S5a6b4806fe4bdea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a6b4806fe4bdea7.valid
theorem cents1ababbabbabaaaaababab : SqPack.T5.Cell19.CutGo.S5a6b4806fe4bdea7.fees.pass 25 5 (select hg1ababbabbabaaaaababab hw) (select vg1ababbabbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababab hg1ababbabbabaaaaababab vg1ababbabbabaaaaababab cents1ababbabbabaaaaababab
theorem g1ababbabbabaaaaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababa := cutX (region := r1ababbabbabaaaaababa) g1ababbabbabaaaaababaa g1ababbabbabaaaaababab
noncomputable def r1ababbabbabaaaaababb : Panel := {r1ababbabbabaaaaabab with yl := r1ababbabbabaaaaabab.yl.mid r1ababbabbabaaaaabab.yr}
noncomputable def hg1ababbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababb : SqPack.T5.Cell19.CutGo.Sa33a0fb86d9c3083.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababb = true := by rw [panel_eq (a := r1ababbabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sa33a0fb86d9c3083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa33a0fb86d9c3083.valid
theorem cents1ababbabbabaaaaababb : SqPack.T5.Cell19.CutGo.Sa33a0fb86d9c3083.fees.pass 25 5 (select hg1ababbabbabaaaaababb hw) (select vg1ababbabbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababb hg1ababbabbabaaaaababb vg1ababbabbabaaaaababb cents1ababbabbabaaaaababb
theorem g1ababbabbabaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabab := cutY (region := r1ababbabbabaaaaabab) g1ababbabbabaaaaababa g1ababbabbabaaaaababb
theorem g1ababbabbabaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaaba := cutX (region := r1ababbabbabaaaaaba) g1ababbabbabaaaaabaa g1ababbabbabaaaaabab
noncomputable def r1ababbabbabaaaaabb : Panel := {r1ababbabbabaaaaab with yl := r1ababbabbabaaaaab.yl.mid r1ababbabbabaaaaab.yr}
noncomputable def r1ababbabbabaaaaabba : Panel := {r1ababbabbabaaaaabb with xr := r1ababbabbabaaaaabb.xl.mid r1ababbabbabaaaaabb.xr}
noncomputable def r1ababbabbabaaaaabbaa : Panel := {r1ababbabbabaaaaabba with yr := r1ababbabbabaaaaabba.yl.mid r1ababbabbabaaaaabba.yr}
noncomputable def r1ababbabbabaaaaabbaaa : Panel := {r1ababbabbabaaaaabbaa with xr := r1ababbabbabaaaaabbaa.xl.mid r1ababbabbabaaaaabbaa.xr}
noncomputable def hg1ababbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdeae50942dbff64d.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdeae50942dbff64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeae50942dbff64d.valid
theorem cents1ababbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdeae50942dbff64d.fees.pass 25 5 (select hg1ababbabbabaaaaabbaaa hw) (select vg1ababbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbaaa hg1ababbabbabaaaaabbaaa vg1ababbabbabaaaaabbaaa cents1ababbabbabaaaaabbaaa
noncomputable def r1ababbabbabaaaaabbaab : Panel := {r1ababbabbabaaaaabbaa with xl := r1ababbabbabaaaaabbaa.xl.mid r1ababbabbabaaaaabbaa.xr}
noncomputable def r1ababbabbabaaaaabbaaba : Panel := {r1ababbabbabaaaaabbaab with yr := r1ababbabbabaaaaabbaab.yl.mid r1ababbabbabaaaaabbaab.yr}
noncomputable def r1ababbabbabaaaaabbaabaa : Panel := {r1ababbabbabaaaaabbaaba with xr := r1ababbabbabaaaaabbaaba.xl.mid r1ababbabbabaaaaabbaaba.xr}
noncomputable def hg1ababbabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S16fdb3a19ef212ec.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S16fdb3a19ef212ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16fdb3a19ef212ec.valid
theorem cents1ababbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S16fdb3a19ef212ec.fees.pass 25 5 (select hg1ababbabbabaaaaabbaabaa hw) (select vg1ababbabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbaabaa hg1ababbabbabaaaaabbaabaa vg1ababbabbabaaaaabbaabaa cents1ababbabbabaaaaabbaabaa
noncomputable def r1ababbabbabaaaaabbaabab : Panel := {r1ababbabbabaaaaabbaaba with xl := r1ababbabbabaaaaabbaaba.xl.mid r1ababbabbabaaaaabbaaba.xr}
noncomputable def hg1ababbabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sfe336670e5773eb9.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbaabab = true := by rw [panel_eq (a := r1ababbabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfe336670e5773eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe336670e5773eb9.valid
theorem cents1ababbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sfe336670e5773eb9.fees.pass 25 5 (select hg1ababbabbabaaaaabbaabab hw) (select vg1ababbabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbaabab hg1ababbabbabaaaaabbaabab vg1ababbabbabaaaaabbaabab cents1ababbabbabaaaaabbaabab
theorem g1ababbabbabaaaaabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaaba := cutX (region := r1ababbabbabaaaaabbaaba) g1ababbabbabaaaaabbaabaa g1ababbabbabaaaaabbaabab
noncomputable def r1ababbabbabaaaaabbaabb : Panel := {r1ababbabbabaaaaabbaab with yl := r1ababbabbabaaaaabbaab.yl.mid r1ababbabbabaaaaabbaab.yr}
noncomputable def r1ababbabbabaaaaabbaabba : Panel := {r1ababbabbabaaaaabbaabb with xr := r1ababbabbabaaaaabbaabb.xl.mid r1ababbabbabaaaaabbaabb.xr}
noncomputable def hg1ababbabbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.Se6203e0898b3637e.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbaabba = true := by rw [panel_eq (a := r1ababbabbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.Se6203e0898b3637e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6203e0898b3637e.valid
theorem cents1ababbabbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.Se6203e0898b3637e.fees.pass 25 5 (select hg1ababbabbabaaaaabbaabba hw) (select vg1ababbabbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbaabba hg1ababbabbabaaaaabbaabba vg1ababbabbabaaaaabbaabba cents1ababbabbabaaaaabbaabba
noncomputable def r1ababbabbabaaaaabbaabbb : Panel := {r1ababbabbabaaaaabbaabb with xl := r1ababbabbabaaaaabbaabb.xl.mid r1ababbabbabaaaaabbaabb.xr}
noncomputable def hg1ababbabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S1eacdf5f7634eeec.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1ababbabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S1eacdf5f7634eeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eacdf5f7634eeec.valid
theorem cents1ababbabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S1eacdf5f7634eeec.fees.pass 25 5 (select hg1ababbabbabaaaaabbaabbb hw) (select vg1ababbabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbaabbb hg1ababbabbabaaaaabbaabbb vg1ababbabbabaaaaabbaabbb cents1ababbabbabaaaaabbaabbb
theorem g1ababbabbabaaaaabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaabb := cutX (region := r1ababbabbabaaaaabbaabb) g1ababbabbabaaaaabbaabba g1ababbabbabaaaaabbaabbb
theorem g1ababbabbabaaaaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaab := cutY (region := r1ababbabbabaaaaabbaab) g1ababbabbabaaaaabbaaba g1ababbabbabaaaaabbaabb
theorem g1ababbabbabaaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaa := cutX (region := r1ababbabbabaaaaabbaa) g1ababbabbabaaaaabbaaa g1ababbabbabaaaaabbaab
noncomputable def r1ababbabbabaaaaabbab : Panel := {r1ababbabbabaaaaabba with yl := r1ababbabbabaaaaabba.yl.mid r1ababbabbabaaaaabba.yr}
noncomputable def r1ababbabbabaaaaabbaba : Panel := {r1ababbabbabaaaaabbab with xr := r1ababbabbabaaaaabbab.xl.mid r1ababbabbabaaaaabbab.xr}
noncomputable def hg1ababbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sebf3e3d718047ddf.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sebf3e3d718047ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf3e3d718047ddf.valid
theorem cents1ababbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sebf3e3d718047ddf.fees.pass 25 5 (select hg1ababbabbabaaaaabbaba hw) (select vg1ababbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbaba hg1ababbabbabaaaaabbaba vg1ababbabbabaaaaabbaba cents1ababbabbabaaaaabbaba
noncomputable def r1ababbabbabaaaaabbabb : Panel := {r1ababbabbabaaaaabbab with xl := r1ababbabbabaaaaabbab.xl.mid r1ababbabbabaaaaabbab.xr}
noncomputable def hg1ababbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sda60d33066626460.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sda60d33066626460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda60d33066626460.valid
theorem cents1ababbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sda60d33066626460.fees.pass 25 5 (select hg1ababbabbabaaaaabbabb hw) (select vg1ababbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbabb hg1ababbabbabaaaaabbabb vg1ababbabbabaaaaabbabb cents1ababbabbabaaaaabbabb
theorem g1ababbabbabaaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbab := cutX (region := r1ababbabbabaaaaabbab) g1ababbabbabaaaaabbaba g1ababbabbabaaaaabbabb
theorem g1ababbabbabaaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabba := cutY (region := r1ababbabbabaaaaabba) g1ababbabbabaaaaabbaa g1ababbabbabaaaaabbab
noncomputable def r1ababbabbabaaaaabbb : Panel := {r1ababbabbabaaaaabb with xl := r1ababbabbabaaaaabb.xl.mid r1ababbabbabaaaaabb.xr}
noncomputable def hg1ababbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb08dd318e7ae399d.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbb = true := by rw [panel_eq (a := r1ababbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb08dd318e7ae399d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb08dd318e7ae399d.valid
theorem cents1ababbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb08dd318e7ae399d.fees.pass 25 5 (select hg1ababbabbabaaaaabbb hw) (select vg1ababbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbb hg1ababbabbabaaaaabbb vg1ababbabbabaaaaabbb cents1ababbabbabaaaaabbb
theorem g1ababbabbabaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabb := cutX (region := r1ababbabbabaaaaabb) g1ababbabbabaaaaabba g1ababbabbabaaaaabbb
theorem g1ababbabbabaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaab := cutY (region := r1ababbabbabaaaaab) g1ababbabbabaaaaaba g1ababbabbabaaaaabb
theorem g1ababbabbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaa := cutX (region := r1ababbabbabaaaaa) g1ababbabbabaaaaaa g1ababbabbabaaaaab
noncomputable def r1ababbabbabaaaab : Panel := {r1ababbabbabaaaa with yl := r1ababbabbabaaaa.yl.mid r1ababbabbabaaaa.yr}
noncomputable def r1ababbabbabaaaaba : Panel := {r1ababbabbabaaaab with xr := r1ababbabbabaaaab.xl.mid r1ababbabbabaaaab.xr}
noncomputable def r1ababbabbabaaaabaa : Panel := {r1ababbabbabaaaaba with yr := r1ababbabbabaaaaba.yl.mid r1ababbabbabaaaaba.yr}
noncomputable def hg1ababbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sdec7871c4a5e8435.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabaa = true := by rw [panel_eq (a := r1ababbabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdec7871c4a5e8435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec7871c4a5e8435.valid
theorem cents1ababbabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sdec7871c4a5e8435.fees.pass 25 5 (select hg1ababbabbabaaaabaa hw) (select vg1ababbabbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabaa hg1ababbabbabaaaabaa vg1ababbabbabaaaabaa cents1ababbabbabaaaabaa
noncomputable def r1ababbabbabaaaabab : Panel := {r1ababbabbabaaaaba with yl := r1ababbabbabaaaaba.yl.mid r1ababbabbabaaaaba.yr}
noncomputable def r1ababbabbabaaaababa : Panel := {r1ababbabbabaaaabab with xr := r1ababbabbabaaaabab.xl.mid r1ababbabbabaaaabab.xr}
noncomputable def hg1ababbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababa : SqPack.T5.Cell19.CutGo.Se92fbb8e878cfb8f.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababa = true := by rw [panel_eq (a := r1ababbabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Se92fbb8e878cfb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92fbb8e878cfb8f.valid
theorem cents1ababbabbabaaaababa : SqPack.T5.Cell19.CutGo.Se92fbb8e878cfb8f.fees.pass 25 5 (select hg1ababbabbabaaaababa hw) (select vg1ababbabbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabbabaaaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababa hg1ababbabbabaaaababa vg1ababbabbabaaaababa cents1ababbabbabaaaababa
noncomputable def r1ababbabbabaaaababb : Panel := {r1ababbabbabaaaabab with xl := r1ababbabbabaaaabab.xl.mid r1ababbabbabaaaabab.xr}
noncomputable def r1ababbabbabaaaababba : Panel := {r1ababbabbabaaaababb with yr := r1ababbabbabaaaababb.yl.mid r1ababbabbabaaaababb.yr}
noncomputable def r1ababbabbabaaaababbaa : Panel := {r1ababbabbabaaaababba with xr := r1ababbabbabaaaababba.xl.mid r1ababbabbabaaaababba.xr}
noncomputable def hg1ababbabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S97fcdd9924f2e165.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbaa = true := by rw [panel_eq (a := r1ababbabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S97fcdd9924f2e165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97fcdd9924f2e165.valid
theorem cents1ababbabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S97fcdd9924f2e165.fees.pass 25 5 (select hg1ababbabbabaaaababbaa hw) (select vg1ababbabbabaaaababbaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbaa hg1ababbabbabaaaababbaa vg1ababbabbabaaaababbaa cents1ababbabbabaaaababbaa
noncomputable def r1ababbabbabaaaababbab : Panel := {r1ababbabbabaaaababba with xl := r1ababbabbabaaaababba.xl.mid r1ababbabbabaaaababba.xr}
noncomputable def r1ababbabbabaaaababbaba : Panel := {r1ababbabbabaaaababbab with yr := r1ababbabbabaaaababbab.yl.mid r1ababbabbabaaaababbab.yr}
noncomputable def hg1ababbabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S31706200659d7426.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbaba = true := by rw [panel_eq (a := r1ababbabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S31706200659d7426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31706200659d7426.valid
theorem cents1ababbabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S31706200659d7426.fees.pass 25 5 (select hg1ababbabbabaaaababbaba hw) (select vg1ababbabbabaaaababbaba vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbaba hg1ababbabbabaaaababbaba vg1ababbabbabaaaababbaba cents1ababbabbabaaaababbaba
noncomputable def r1ababbabbabaaaababbabb : Panel := {r1ababbabbabaaaababbab with yl := r1ababbabbabaaaababbab.yl.mid r1ababbabbabaaaababbab.yr}
noncomputable def r1ababbabbabaaaababbabba : Panel := {r1ababbabbabaaaababbabb with xr := r1ababbabbabaaaababbabb.xl.mid r1ababbabbabaaaababbabb.xr}
noncomputable def hg1ababbabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S3e106f4dd456a55d.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbabba = true := by rw [panel_eq (a := r1ababbabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S3e106f4dd456a55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e106f4dd456a55d.valid
theorem cents1ababbabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S3e106f4dd456a55d.fees.pass 25 5 (select hg1ababbabbabaaaababbabba hw) (select vg1ababbabbabaaaababbabba vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbabba hg1ababbabbabaaaababbabba vg1ababbabbabaaaababbabba cents1ababbabbabaaaababbabba
noncomputable def r1ababbabbabaaaababbabbb : Panel := {r1ababbabbabaaaababbabb with xl := r1ababbabbabaaaababbabb.xl.mid r1ababbabbabaaaababbabb.xr}
noncomputable def hg1ababbabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S07286ba4567886f6.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbabbb = true := by rw [panel_eq (a := r1ababbabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S07286ba4567886f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07286ba4567886f6.valid
theorem cents1ababbabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S07286ba4567886f6.fees.pass 25 5 (select hg1ababbabbabaaaababbabbb hw) (select vg1ababbabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbabbb hg1ababbabbabaaaababbabbb vg1ababbabbabaaaababbabbb cents1ababbabbabaaaababbabbb
theorem g1ababbabbabaaaababbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbabb := cutX (region := r1ababbabbabaaaababbabb) g1ababbabbabaaaababbabba g1ababbabbabaaaababbabbb
theorem g1ababbabbabaaaababbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbab := cutY (region := r1ababbabbabaaaababbab) g1ababbabbabaaaababbaba g1ababbabbabaaaababbabb
theorem g1ababbabbabaaaababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababba := cutX (region := r1ababbabbabaaaababba) g1ababbabbabaaaababbaa g1ababbabbabaaaababbab
noncomputable def r1ababbabbabaaaababbb : Panel := {r1ababbabbabaaaababb with yl := r1ababbabbabaaaababb.yl.mid r1ababbabbabaaaababb.yr}
noncomputable def r1ababbabbabaaaababbba : Panel := {r1ababbabbabaaaababbb with xr := r1ababbabbabaaaababbb.xl.mid r1ababbabbabaaaababbb.xr}
noncomputable def hg1ababbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sbc85e8c9ad85b303.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbba = true := by rw [panel_eq (a := r1ababbabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sbc85e8c9ad85b303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc85e8c9ad85b303.valid
theorem cents1ababbabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sbc85e8c9ad85b303.fees.pass 25 5 (select hg1ababbabbabaaaababbba hw) (select vg1ababbabbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbba hg1ababbabbabaaaababbba vg1ababbabbabaaaababbba cents1ababbabbabaaaababbba
noncomputable def r1ababbabbabaaaababbbb : Panel := {r1ababbabbabaaaababbb with xl := r1ababbabbabaaaababbb.xl.mid r1ababbabbabaaaababbb.xr}
noncomputable def r1ababbabbabaaaababbbba : Panel := {r1ababbabbabaaaababbbb with yr := r1ababbabbabaaaababbbb.yl.mid r1ababbabbabaaaababbbb.yr}
noncomputable def r1ababbabbabaaaababbbbaa : Panel := {r1ababbabbabaaaababbbba with xr := r1ababbabbabaaaababbbba.xl.mid r1ababbabbabaaaababbbba.xr}
noncomputable def hg1ababbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S4f1b53edc49d1222.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbbbaa = true := by rw [panel_eq (a := r1ababbabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4f1b53edc49d1222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1b53edc49d1222.valid
theorem cents1ababbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S4f1b53edc49d1222.fees.pass 25 5 (select hg1ababbabbabaaaababbbbaa hw) (select vg1ababbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbbbaa hg1ababbabbabaaaababbbbaa vg1ababbabbabaaaababbbbaa cents1ababbabbabaaaababbbbaa
noncomputable def r1ababbabbabaaaababbbbab : Panel := {r1ababbabbabaaaababbbba with xl := r1ababbabbabaaaababbbba.xl.mid r1ababbabbabaaaababbbba.xr}
noncomputable def hg1ababbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sff7481a965778793.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbbbab = true := by rw [panel_eq (a := r1ababbabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sff7481a965778793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff7481a965778793.valid
theorem cents1ababbabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sff7481a965778793.fees.pass 25 5 (select hg1ababbabbabaaaababbbbab hw) (select vg1ababbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbbbab hg1ababbabbabaaaababbbbab vg1ababbabbabaaaababbbbab cents1ababbabbabaaaababbbbab
theorem g1ababbabbabaaaababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbba := cutX (region := r1ababbabbabaaaababbbba) g1ababbabbabaaaababbbbaa g1ababbabbabaaaababbbbab
noncomputable def r1ababbabbabaaaababbbbb : Panel := {r1ababbabbabaaaababbbb with yl := r1ababbabbabaaaababbbb.yl.mid r1ababbabbabaaaababbbb.yr}
noncomputable def hg1ababbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S5b487f5e544f5555.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbbbb = true := by rw [panel_eq (a := r1ababbabbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S5b487f5e544f5555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b487f5e544f5555.valid
theorem cents1ababbabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S5b487f5e544f5555.fees.pass 25 5 (select hg1ababbabbabaaaababbbbb hw) (select vg1ababbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbbbb hg1ababbabbabaaaababbbbb vg1ababbabbabaaaababbbbb cents1ababbabbabaaaababbbbb
theorem g1ababbabbabaaaababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbb := cutY (region := r1ababbabbabaaaababbbb) g1ababbabbabaaaababbbba g1ababbabbabaaaababbbbb
theorem g1ababbabbabaaaababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbb := cutX (region := r1ababbabbabaaaababbb) g1ababbabbabaaaababbba g1ababbabbabaaaababbbb
theorem g1ababbabbabaaaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababb := cutY (region := r1ababbabbabaaaababb) g1ababbabbabaaaababba g1ababbabbabaaaababbb
theorem g1ababbabbabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabab := cutX (region := r1ababbabbabaaaabab) g1ababbabbabaaaababa g1ababbabbabaaaababb
theorem g1ababbabbabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaba := cutY (region := r1ababbabbabaaaaba) g1ababbabbabaaaabaa g1ababbabbabaaaabab
noncomputable def r1ababbabbabaaaabb : Panel := {r1ababbabbabaaaab with xl := r1ababbabbabaaaab.xl.mid r1ababbabbabaaaab.xr}
noncomputable def r1ababbabbabaaaabba : Panel := {r1ababbabbabaaaabb with yr := r1ababbabbabaaaabb.yl.mid r1ababbabbabaaaabb.yr}
noncomputable def r1ababbabbabaaaabbaa : Panel := {r1ababbabbabaaaabba with xr := r1ababbabbabaaaabba.xl.mid r1ababbabbabaaaabba.xr}
noncomputable def r1ababbabbabaaaabbaaa : Panel := {r1ababbabbabaaaabbaa with yr := r1ababbabbabaaaabbaa.yl.mid r1ababbabbabaaaabbaa.yr}
noncomputable def r1ababbabbabaaaabbaaaa : Panel := {r1ababbabbabaaaabbaaa with xr := r1ababbabbabaaaabbaaa.xl.mid r1ababbabbabaaaabbaaa.xr}
noncomputable def r1ababbabbabaaaabbaaaaa : Panel := {r1ababbabbabaaaabbaaaa with yr := r1ababbabbabaaaabbaaaa.yl.mid r1ababbabbabaaaabbaaaa.yr}
noncomputable def r1ababbabbabaaaabbaaaaaa : Panel := {r1ababbabbabaaaabbaaaaa with xr := r1ababbabbabaaaabbaaaaa.xl.mid r1ababbabbabaaaabbaaaaa.xr}
noncomputable def hg1ababbabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sec4b1762585405b8.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1ababbabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec4b1762585405b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec4b1762585405b8.valid
theorem cents1ababbabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sec4b1762585405b8.fees.pass 25 5 (select hg1ababbabbabaaaabbaaaaaa hw) (select vg1ababbabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaaaaa hg1ababbabbabaaaabbaaaaaa vg1ababbabbabaaaabbaaaaaa cents1ababbabbabaaaabbaaaaaa
noncomputable def r1ababbabbabaaaabbaaaaab : Panel := {r1ababbabbabaaaabbaaaaa with xl := r1ababbabbabaaaabbaaaaa.xl.mid r1ababbabbabaaaabbaaaaa.xr}
noncomputable def hg1ababbabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Seb589dcf59dcc40b.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1ababbabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Seb589dcf59dcc40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb589dcf59dcc40b.valid
theorem cents1ababbabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Seb589dcf59dcc40b.fees.pass 25 5 (select hg1ababbabbabaaaabbaaaaab hw) (select vg1ababbabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaaaab hg1ababbabbabaaaabbaaaaab vg1ababbabbabaaaabbaaaaab cents1ababbabbabaaaabbaaaaab
theorem g1ababbabbabaaaabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaaa := cutX (region := r1ababbabbabaaaabbaaaaa) g1ababbabbabaaaabbaaaaaa g1ababbabbabaaaabbaaaaab
noncomputable def r1ababbabbabaaaabbaaaab : Panel := {r1ababbabbabaaaabbaaaa with yl := r1ababbabbabaaaabbaaaa.yl.mid r1ababbabbabaaaabbaaaa.yr}
noncomputable def r1ababbabbabaaaabbaaaaba : Panel := {r1ababbabbabaaaabbaaaab with xr := r1ababbabbabaaaabbaaaab.xl.mid r1ababbabbabaaaabbaaaab.xr}
noncomputable def hg1ababbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2fc2f0b3401dbee1.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2fc2f0b3401dbee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fc2f0b3401dbee1.valid
theorem cents1ababbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2fc2f0b3401dbee1.fees.pass 25 5 (select hg1ababbabbabaaaabbaaaaba hw) (select vg1ababbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaaaba hg1ababbabbabaaaabbaaaaba vg1ababbabbabaaaabbaaaaba cents1ababbabbabaaaabbaaaaba
noncomputable def r1ababbabbabaaaabbaaaabb : Panel := {r1ababbabbabaaaabbaaaab with xl := r1ababbabbabaaaabbaaaab.xl.mid r1ababbabbabaaaabbaaaab.xr}
noncomputable def hg1ababbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3811bfb92b4ec416.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3811bfb92b4ec416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3811bfb92b4ec416.valid
theorem cents1ababbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3811bfb92b4ec416.fees.pass 25 5 (select hg1ababbabbabaaaabbaaaabb hw) (select vg1ababbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaaabb hg1ababbabbabaaaabbaaaabb vg1ababbabbabaaaabbaaaabb cents1ababbabbabaaaabbaaaabb
theorem g1ababbabbabaaaabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaab := cutX (region := r1ababbabbabaaaabbaaaab) g1ababbabbabaaaabbaaaaba g1ababbabbabaaaabbaaaabb
theorem g1ababbabbabaaaabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaa := cutY (region := r1ababbabbabaaaabbaaaa) g1ababbabbabaaaabbaaaaa g1ababbabbabaaaabbaaaab
noncomputable def r1ababbabbabaaaabbaaab : Panel := {r1ababbabbabaaaabbaaa with xl := r1ababbabbabaaaabbaaa.xl.mid r1ababbabbabaaaabbaaa.xr}
noncomputable def hg1ababbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S4b22f4c768d43ba9.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S4b22f4c768d43ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b22f4c768d43ba9.valid
theorem cents1ababbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S4b22f4c768d43ba9.fees.pass 25 5 (select hg1ababbabbabaaaabbaaab hw) (select vg1ababbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaab hg1ababbabbabaaaabbaaab vg1ababbabbabaaaabbaaab cents1ababbabbabaaaabbaaab
theorem g1ababbabbabaaaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaa := cutX (region := r1ababbabbabaaaabbaaa) g1ababbabbabaaaabbaaaa g1ababbabbabaaaabbaaab
noncomputable def r1ababbabbabaaaabbaab : Panel := {r1ababbabbabaaaabbaa with yl := r1ababbabbabaaaabbaa.yl.mid r1ababbabbabaaaabbaa.yr}
noncomputable def r1ababbabbabaaaabbaaba : Panel := {r1ababbabbabaaaabbaab with xr := r1ababbabbabaaaabbaab.xl.mid r1ababbabbabaaaabbaab.xr}
noncomputable def r1ababbabbabaaaabbaabaa : Panel := {r1ababbabbabaaaabbaaba with yr := r1ababbabbabaaaabbaaba.yl.mid r1ababbabbabaaaabbaaba.yr}
noncomputable def r1ababbabbabaaaabbaabaaa : Panel := {r1ababbabbabaaaabbaabaa with xr := r1ababbabbabaaaabbaabaa.xl.mid r1ababbabbabaaaabbaabaa.xr}
noncomputable def hg1ababbabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S7288e98d4674f56c.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1ababbabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7288e98d4674f56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7288e98d4674f56c.valid
theorem cents1ababbabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S7288e98d4674f56c.fees.pass 25 5 (select hg1ababbabbabaaaabbaabaaa hw) (select vg1ababbabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaabaaa hg1ababbabbabaaaabbaabaaa vg1ababbabbabaaaabbaabaaa cents1ababbabbabaaaabbaabaaa
noncomputable def r1ababbabbabaaaabbaabaab : Panel := {r1ababbabbabaaaabbaabaa with xl := r1ababbabbabaaaabbaabaa.xl.mid r1ababbabbabaaaabbaabaa.xr}
noncomputable def hg1ababbabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S9631a1e8e3a78013.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaabaab = true := by rw [panel_eq (a := r1ababbabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9631a1e8e3a78013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9631a1e8e3a78013.valid
theorem cents1ababbabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S9631a1e8e3a78013.fees.pass 25 5 (select hg1ababbabbabaaaabbaabaab hw) (select vg1ababbabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaabaab hg1ababbabbabaaaabbaabaab vg1ababbabbabaaaabbaabaab cents1ababbabbabaaaabbaabaab
theorem g1ababbabbabaaaabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaabaa := cutX (region := r1ababbabbabaaaabbaabaa) g1ababbabbabaaaabbaabaaa g1ababbabbabaaaabbaabaab
noncomputable def r1ababbabbabaaaabbaabab : Panel := {r1ababbabbabaaaabbaaba with yl := r1ababbabbabaaaabbaaba.yl.mid r1ababbabbabaaaabbaaba.yr}
noncomputable def hg1ababbabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S2fcaee2f3d2ad56c.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaabab = true := by rw [panel_eq (a := r1ababbabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2fcaee2f3d2ad56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fcaee2f3d2ad56c.valid
theorem cents1ababbabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S2fcaee2f3d2ad56c.fees.pass 25 5 (select hg1ababbabbabaaaabbaabab hw) (select vg1ababbabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaabab hg1ababbabbabaaaabbaabab vg1ababbabbabaaaabbaabab cents1ababbabbabaaaabbaabab
theorem g1ababbabbabaaaabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaba := cutY (region := r1ababbabbabaaaabbaaba) g1ababbabbabaaaabbaabaa g1ababbabbabaaaabbaabab
noncomputable def r1ababbabbabaaaabbaabb : Panel := {r1ababbabbabaaaabbaab with xl := r1ababbabbabaaaabbaab.xl.mid r1ababbabbabaaaabbaab.xr}
noncomputable def hg1ababbabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf34310262f7c8682.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaabb = true := by rw [panel_eq (a := r1ababbabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf34310262f7c8682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34310262f7c8682.valid
theorem cents1ababbabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf34310262f7c8682.fees.pass 25 5 (select hg1ababbabbabaaaabbaabb hw) (select vg1ababbabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaabb hg1ababbabbabaaaabbaabb vg1ababbabbabaaaabbaabb cents1ababbabbabaaaabbaabb
theorem g1ababbabbabaaaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaab := cutX (region := r1ababbabbabaaaabbaab) g1ababbabbabaaaabbaaba g1ababbabbabaaaabbaabb
theorem g1ababbabbabaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaa := cutY (region := r1ababbabbabaaaabbaa) g1ababbabbabaaaabbaaa g1ababbabbabaaaabbaab
noncomputable def r1ababbabbabaaaabbab : Panel := {r1ababbabbabaaaabba with xl := r1ababbabbabaaaabba.xl.mid r1ababbabbabaaaabba.xr}
noncomputable def hg1ababbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S897e556abad4d296.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbab = true := by rw [panel_eq (a := r1ababbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S897e556abad4d296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897e556abad4d296.valid
theorem cents1ababbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S897e556abad4d296.fees.pass 25 5 (select hg1ababbabbabaaaabbab hw) (select vg1ababbabbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbab hg1ababbabbabaaaabbab vg1ababbabbabaaaabbab cents1ababbabbabaaaabbab
theorem g1ababbabbabaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabba := cutX (region := r1ababbabbabaaaabba) g1ababbabbabaaaabbaa g1ababbabbabaaaabbab
noncomputable def r1ababbabbabaaaabbb : Panel := {r1ababbabbabaaaabb with yl := r1ababbabbabaaaabb.yl.mid r1ababbabbabaaaabb.yr}
noncomputable def hg1ababbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sfb156cc3b75f00c7.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbb = true := by rw [panel_eq (a := r1ababbabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfb156cc3b75f00c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb156cc3b75f00c7.valid
theorem cents1ababbabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sfb156cc3b75f00c7.fees.pass 25 5 (select hg1ababbabbabaaaabbb hw) (select vg1ababbabbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbb hg1ababbabbabaaaabbb vg1ababbabbabaaaabbb cents1ababbabbabaaaabbb
theorem g1ababbabbabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabb := cutY (region := r1ababbabbabaaaabb) g1ababbabbabaaaabba g1ababbabbabaaaabbb
theorem g1ababbabbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaab := cutX (region := r1ababbabbabaaaab) g1ababbabbabaaaaba g1ababbabbabaaaabb
theorem g1ababbabbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaa := cutY (region := r1ababbabbabaaaa) g1ababbabbabaaaaa g1ababbabbabaaaab
noncomputable def r1ababbabbabaaab : Panel := {r1ababbabbabaaa with xl := r1ababbabbabaaa.xl.mid r1ababbabbabaaa.xr}
noncomputable def hg1ababbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaab : SqPack.T5.Cell19.CutGo.Sf07d35c87fe6cb36.fees.valid (29/262144) (15/131072) r1ababbabbabaaab = true := by rw [panel_eq (a := r1ababbabbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf07d35c87fe6cb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf07d35c87fe6cb36.valid
theorem cents1ababbabbabaaab : SqPack.T5.Cell19.CutGo.Sf07d35c87fe6cb36.fees.pass 25 5 (select hg1ababbabbabaaab hw) (select vg1ababbabbabaaab vw) = true := by decide +kernel
theorem g1ababbabbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaab hg1ababbabbabaaab vg1ababbabbabaaab cents1ababbabbabaaab
theorem g1ababbabbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaa := cutX (region := r1ababbabbabaaa) g1ababbabbabaaaa g1ababbabbabaaab
#print axioms g1ababbabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
