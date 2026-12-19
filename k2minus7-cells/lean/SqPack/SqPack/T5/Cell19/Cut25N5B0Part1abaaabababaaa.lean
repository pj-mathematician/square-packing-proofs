import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1007
import SqPack.T5.Cell19.CutGo1008
import SqPack.T5.Cell19.CutGo1009
import SqPack.T5.Cell19.CutGo1010
import SqPack.T5.Cell19.CutGo1011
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
noncomputable def r1abaaabababaaa : Panel := {r1abaaabababaa with yr := r1abaaabababaa.yl.mid r1abaaabababaa.yr}
noncomputable def r1abaaabababaaaa : Panel := {r1abaaabababaaa with xr := r1abaaabababaaa.xl.mid r1abaaabababaaa.xr}
noncomputable def r1abaaabababaaaaa : Panel := {r1abaaabababaaaa with yr := r1abaaabababaaaa.yl.mid r1abaaabababaaaa.yr}
noncomputable def r1abaaabababaaaaaa : Panel := {r1abaaabababaaaaa with xr := r1abaaabababaaaaa.xl.mid r1abaaabababaaaaa.xr}
noncomputable def hg1abaaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaaa : SqPack.T5.Cell19.CutGo.S2cd05603a3558acb.fees.valid (9/131072) (19/262144) r1abaaabababaaaaaa = true := by rw [panel_eq (a := r1abaaabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2cd05603a3558acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cd05603a3558acb.valid
theorem cents1abaaabababaaaaaa : SqPack.T5.Cell19.CutGo.S2cd05603a3558acb.fees.pass 25 5 (select hg1abaaabababaaaaaa hw) (select vg1abaaabababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaaa hg1abaaabababaaaaaa vg1abaaabababaaaaaa cents1abaaabababaaaaaa
noncomputable def r1abaaabababaaaaab : Panel := {r1abaaabababaaaaa with xl := r1abaaabababaaaaa.xl.mid r1abaaabababaaaaa.xr}
noncomputable def r1abaaabababaaaaaba : Panel := {r1abaaabababaaaaab with yr := r1abaaabababaaaaab.yl.mid r1abaaabababaaaaab.yr}
noncomputable def r1abaaabababaaaaabaa : Panel := {r1abaaabababaaaaaba with xr := r1abaaabababaaaaaba.xl.mid r1abaaabababaaaaaba.xr}
noncomputable def r1abaaabababaaaaabaaa : Panel := {r1abaaabababaaaaabaa with yr := r1abaaabababaaaaabaa.yl.mid r1abaaabababaaaaabaa.yr}
noncomputable def hg1abaaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S11c7d83ef854c563.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaaa = true := by rw [panel_eq (a := r1abaaabababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S11c7d83ef854c563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c7d83ef854c563.valid
theorem cents1abaaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S11c7d83ef854c563.fees.pass 25 5 (select hg1abaaabababaaaaabaaa hw) (select vg1abaaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaaa hg1abaaabababaaaaabaaa vg1abaaabababaaaaabaaa cents1abaaabababaaaaabaaa
noncomputable def r1abaaabababaaaaabaab : Panel := {r1abaaabababaaaaabaa with yl := r1abaaabababaaaaabaa.yl.mid r1abaaabababaaaaabaa.yr}
noncomputable def r1abaaabababaaaaabaaba : Panel := {r1abaaabababaaaaabaab with xr := r1abaaabababaaaaabaab.xl.mid r1abaaabababaaaaabaab.xr}
noncomputable def hg1abaaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Se8d262f5813c45f6.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaaba = true := by rw [panel_eq (a := r1abaaabababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Se8d262f5813c45f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8d262f5813c45f6.valid
theorem cents1abaaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Se8d262f5813c45f6.fees.pass 25 5 (select hg1abaaabababaaaaabaaba hw) (select vg1abaaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaaba hg1abaaabababaaaaabaaba vg1abaaabababaaaaabaaba cents1abaaabababaaaaabaaba
noncomputable def r1abaaabababaaaaabaabb : Panel := {r1abaaabababaaaaabaab with xl := r1abaaabababaaaaabaab.xl.mid r1abaaabababaaaaabaab.xr}
noncomputable def r1abaaabababaaaaabaabba : Panel := {r1abaaabababaaaaabaabb with yr := r1abaaabababaaaaabaabb.yl.mid r1abaaabababaaaaabaabb.yr}
noncomputable def hg1abaaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S8464439818e26392.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaabba = true := by rw [panel_eq (a := r1abaaabababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S8464439818e26392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8464439818e26392.valid
theorem cents1abaaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S8464439818e26392.fees.pass 25 5 (select hg1abaaabababaaaaabaabba hw) (select vg1abaaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaabba hg1abaaabababaaaaabaabba vg1abaaabababaaaaabaabba cents1abaaabababaaaaabaabba
noncomputable def r1abaaabababaaaaabaabbb : Panel := {r1abaaabababaaaaabaabb with yl := r1abaaabababaaaaabaabb.yl.mid r1abaaabababaaaaabaabb.yr}
noncomputable def r1abaaabababaaaaabaabbba : Panel := {r1abaaabababaaaaabaabbb with xr := r1abaaabababaaaaabaabbb.xl.mid r1abaaabababaaaaabaabbb.xr}
noncomputable def hg1abaaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf261c1af7d6bf600.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaabbba = true := by rw [panel_eq (a := r1abaaabababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf261c1af7d6bf600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf261c1af7d6bf600.valid
theorem cents1abaaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf261c1af7d6bf600.fees.pass 25 5 (select hg1abaaabababaaaaabaabbba hw) (select vg1abaaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaabbba hg1abaaabababaaaaabaabbba vg1abaaabababaaaaabaabbba cents1abaaabababaaaaabaabbba
noncomputable def r1abaaabababaaaaabaabbbb : Panel := {r1abaaabababaaaaabaabbb with xl := r1abaaabababaaaaabaabbb.xl.mid r1abaaabababaaaaabaabbb.xr}
noncomputable def hg1abaaabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sde75e59a5fee1ca4.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaabbbb = true := by rw [panel_eq (a := r1abaaabababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sde75e59a5fee1ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde75e59a5fee1ca4.valid
theorem cents1abaaabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sde75e59a5fee1ca4.fees.pass 25 5 (select hg1abaaabababaaaaabaabbbb hw) (select vg1abaaabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaabbbb hg1abaaabababaaaaabaabbbb vg1abaaabababaaaaabaabbbb cents1abaaabababaaaaabaabbbb
theorem g1abaaabababaaaaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabbb := cutX (region := r1abaaabababaaaaabaabbb) g1abaaabababaaaaabaabbba g1abaaabababaaaaabaabbbb
theorem g1abaaabababaaaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaabb := cutY (region := r1abaaabababaaaaabaabb) g1abaaabababaaaaabaabba g1abaaabababaaaaabaabbb
theorem g1abaaabababaaaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaab := cutX (region := r1abaaabababaaaaabaab) g1abaaabababaaaaabaaba g1abaaabababaaaaabaabb
theorem g1abaaabababaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaa := cutY (region := r1abaaabababaaaaabaa) g1abaaabababaaaaabaaa g1abaaabababaaaaabaab
noncomputable def r1abaaabababaaaaabab : Panel := {r1abaaabababaaaaaba with xl := r1abaaabababaaaaaba.xl.mid r1abaaabababaaaaaba.xr}
noncomputable def r1abaaabababaaaaababa : Panel := {r1abaaabababaaaaabab with yr := r1abaaabababaaaaabab.yl.mid r1abaaabababaaaaabab.yr}
noncomputable def r1abaaabababaaaaababaa : Panel := {r1abaaabababaaaaababa with xr := r1abaaabababaaaaababa.xl.mid r1abaaabababaaaaababa.xr}
noncomputable def r1abaaabababaaaaababaaa : Panel := {r1abaaabababaaaaababaa with yr := r1abaaabababaaaaababaa.yl.mid r1abaaabababaaaaababaa.yr}
noncomputable def r1abaaabababaaaaababaaaa : Panel := {r1abaaabababaaaaababaaa with xr := r1abaaabababaaaaababaaa.xl.mid r1abaaabababaaaaababaaa.xr}
noncomputable def r1abaaabababaaaaababaaaaa : Panel := {r1abaaabababaaaaababaaaa with yr := r1abaaabababaaaaababaaaa.yl.mid r1abaaabababaaaaababaaaa.yr}
noncomputable def hg1abaaabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S1b04f2ada024f403.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababaaaaa = true := by rw [panel_eq (a := r1abaaabababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1b04f2ada024f403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b04f2ada024f403.valid
theorem cents1abaaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S1b04f2ada024f403.fees.pass 25 5 (select hg1abaaabababaaaaababaaaaa hw) (select vg1abaaabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababaaaaa hg1abaaabababaaaaababaaaaa vg1abaaabababaaaaababaaaaa cents1abaaabababaaaaababaaaaa
noncomputable def r1abaaabababaaaaababaaaab : Panel := {r1abaaabababaaaaababaaaa with yl := r1abaaabababaaaaababaaaa.yl.mid r1abaaabababaaaaababaaaa.yr}
noncomputable def hg1abaaabababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S3f9b6008fe4b64cc.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababaaaab = true := by rw [panel_eq (a := r1abaaabababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S3f9b6008fe4b64cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f9b6008fe4b64cc.valid
theorem cents1abaaabababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S3f9b6008fe4b64cc.fees.pass 25 5 (select hg1abaaabababaaaaababaaaab hw) (select vg1abaaabababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababaaaab hg1abaaabababaaaaababaaaab vg1abaaabababaaaaababaaaab cents1abaaabababaaaaababaaaab
theorem g1abaaabababaaaaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaaaa := cutY (region := r1abaaabababaaaaababaaaa) g1abaaabababaaaaababaaaaa g1abaaabababaaaaababaaaab
noncomputable def r1abaaabababaaaaababaaab : Panel := {r1abaaabababaaaaababaaa with xl := r1abaaabababaaaaababaaa.xl.mid r1abaaabababaaaaababaaa.xr}
noncomputable def hg1abaaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababaaab : SqPack.T5.Cell19.CutGo.Se31421a6105e3bfc.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababaaab = true := by rw [panel_eq (a := r1abaaabababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Se31421a6105e3bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se31421a6105e3bfc.valid
theorem cents1abaaabababaaaaababaaab : SqPack.T5.Cell19.CutGo.Se31421a6105e3bfc.fees.pass 25 5 (select hg1abaaabababaaaaababaaab hw) (select vg1abaaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababaaab hg1abaaabababaaaaababaaab vg1abaaabababaaaaababaaab cents1abaaabababaaaaababaaab
theorem g1abaaabababaaaaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaaa := cutX (region := r1abaaabababaaaaababaaa) g1abaaabababaaaaababaaaa g1abaaabababaaaaababaaab
noncomputable def r1abaaabababaaaaababaab : Panel := {r1abaaabababaaaaababaa with yl := r1abaaabababaaaaababaa.yl.mid r1abaaabababaaaaababaa.yr}
noncomputable def hg1abaaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababaab : SqPack.T5.Cell19.CutGo.S5e347504ed9c2759.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababaab = true := by rw [panel_eq (a := r1abaaabababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S5e347504ed9c2759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e347504ed9c2759.valid
theorem cents1abaaabababaaaaababaab : SqPack.T5.Cell19.CutGo.S5e347504ed9c2759.fees.pass 25 5 (select hg1abaaabababaaaaababaab hw) (select vg1abaaabababaaaaababaab vw) = true := by decide +kernel
theorem g1abaaabababaaaaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababaab hg1abaaabababaaaaababaab vg1abaaabababaaaaababaab cents1abaaabababaaaaababaab
theorem g1abaaabababaaaaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaa := cutY (region := r1abaaabababaaaaababaa) g1abaaabababaaaaababaaa g1abaaabababaaaaababaab
noncomputable def r1abaaabababaaaaababab : Panel := {r1abaaabababaaaaababa with xl := r1abaaabababaaaaababa.xl.mid r1abaaabababaaaaababa.xr}
noncomputable def hg1abaaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababab : SqPack.T5.Cell19.CutGo.Sc7cc14196a3b533c.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababab = true := by rw [panel_eq (a := r1abaaabababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sc7cc14196a3b533c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7cc14196a3b533c.valid
theorem cents1abaaabababaaaaababab : SqPack.T5.Cell19.CutGo.Sc7cc14196a3b533c.fees.pass 25 5 (select hg1abaaabababaaaaababab hw) (select vg1abaaabababaaaaababab vw) = true := by decide +kernel
theorem g1abaaabababaaaaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababab hg1abaaabababaaaaababab vg1abaaabababaaaaababab cents1abaaabababaaaaababab
theorem g1abaaabababaaaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababa := cutX (region := r1abaaabababaaaaababa) g1abaaabababaaaaababaa g1abaaabababaaaaababab
noncomputable def r1abaaabababaaaaababb : Panel := {r1abaaabababaaaaabab with yl := r1abaaabababaaaaabab.yl.mid r1abaaabababaaaaabab.yr}
noncomputable def hg1abaaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababb : SqPack.T5.Cell19.CutGo.S16865bd0fbcd5516.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababb = true := by rw [panel_eq (a := r1abaaabababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S16865bd0fbcd5516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16865bd0fbcd5516.valid
theorem cents1abaaabababaaaaababb : SqPack.T5.Cell19.CutGo.S16865bd0fbcd5516.fees.pass 25 5 (select hg1abaaabababaaaaababb hw) (select vg1abaaabababaaaaababb vw) = true := by decide +kernel
theorem g1abaaabababaaaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababb hg1abaaabababaaaaababb vg1abaaabababaaaaababb cents1abaaabababaaaaababb
theorem g1abaaabababaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabab := cutY (region := r1abaaabababaaaaabab) g1abaaabababaaaaababa g1abaaabababaaaaababb
theorem g1abaaabababaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaaba := cutX (region := r1abaaabababaaaaaba) g1abaaabababaaaaabaa g1abaaabababaaaaabab
noncomputable def r1abaaabababaaaaabb : Panel := {r1abaaabababaaaaab with yl := r1abaaabababaaaaab.yl.mid r1abaaabababaaaaab.yr}
noncomputable def r1abaaabababaaaaabba : Panel := {r1abaaabababaaaaabb with xr := r1abaaabababaaaaabb.xl.mid r1abaaabababaaaaabb.xr}
noncomputable def r1abaaabababaaaaabbaa : Panel := {r1abaaabababaaaaabba with yr := r1abaaabababaaaaabba.yl.mid r1abaaabababaaaaabba.yr}
noncomputable def r1abaaabababaaaaabbaaa : Panel := {r1abaaabababaaaaabbaa with xr := r1abaaabababaaaaabbaa.xl.mid r1abaaabababaaaaabbaa.xr}
noncomputable def hg1abaaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S02146b94100e3f8d.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaaa = true := by rw [panel_eq (a := r1abaaabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S02146b94100e3f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02146b94100e3f8d.valid
theorem cents1abaaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S02146b94100e3f8d.fees.pass 25 5 (select hg1abaaabababaaaaabbaaa hw) (select vg1abaaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaaa hg1abaaabababaaaaabbaaa vg1abaaabababaaaaabbaaa cents1abaaabababaaaaabbaaa
noncomputable def r1abaaabababaaaaabbaab : Panel := {r1abaaabababaaaaabbaa with xl := r1abaaabababaaaaabbaa.xl.mid r1abaaabababaaaaabbaa.xr}
noncomputable def r1abaaabababaaaaabbaaba : Panel := {r1abaaabababaaaaabbaab with yr := r1abaaabababaaaaabbaab.yl.mid r1abaaabababaaaaabbaab.yr}
noncomputable def r1abaaabababaaaaabbaabaa : Panel := {r1abaaabababaaaaabbaaba with xr := r1abaaabababaaaaabbaaba.xl.mid r1abaaabababaaaaabbaaba.xr}
noncomputable def hg1abaaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8ae8343ed5142ad4.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8ae8343ed5142ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae8343ed5142ad4.valid
theorem cents1abaaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8ae8343ed5142ad4.fees.pass 25 5 (select hg1abaaabababaaaaabbaabaa hw) (select vg1abaaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaabaa hg1abaaabababaaaaabbaabaa vg1abaaabababaaaaabbaabaa cents1abaaabababaaaaabbaabaa
noncomputable def r1abaaabababaaaaabbaabab : Panel := {r1abaaabababaaaaabbaaba with xl := r1abaaabababaaaaabbaaba.xl.mid r1abaaabababaaaaabbaaba.xr}
noncomputable def hg1abaaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S2ec14f79a10f4b91.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaabab = true := by rw [panel_eq (a := r1abaaabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2ec14f79a10f4b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ec14f79a10f4b91.valid
theorem cents1abaaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S2ec14f79a10f4b91.fees.pass 25 5 (select hg1abaaabababaaaaabbaabab hw) (select vg1abaaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaabab hg1abaaabababaaaaabbaabab vg1abaaabababaaaaabbaabab cents1abaaabababaaaaabbaabab
theorem g1abaaabababaaaaabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaaba := cutX (region := r1abaaabababaaaaabbaaba) g1abaaabababaaaaabbaabaa g1abaaabababaaaaabbaabab
noncomputable def r1abaaabababaaaaabbaabb : Panel := {r1abaaabababaaaaabbaab with yl := r1abaaabababaaaaabbaab.yl.mid r1abaaabababaaaaabbaab.yr}
noncomputable def r1abaaabababaaaaabbaabba : Panel := {r1abaaabababaaaaabbaabb with xr := r1abaaabababaaaaabbaabb.xl.mid r1abaaabababaaaaabbaabb.xr}
noncomputable def r1abaaabababaaaaabbaabbaa : Panel := {r1abaaabababaaaaabbaabba with yr := r1abaaabababaaaaabbaabba.yl.mid r1abaaabababaaaaabbaabba.yr}
noncomputable def hg1abaaabababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S46b6b09e78f2111d.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaabbaa = true := by rw [panel_eq (a := r1abaaabababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S46b6b09e78f2111d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46b6b09e78f2111d.valid
theorem cents1abaaabababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S46b6b09e78f2111d.fees.pass 25 5 (select hg1abaaabababaaaaabbaabbaa hw) (select vg1abaaabababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaabbaa hg1abaaabababaaaaabbaabbaa vg1abaaabababaaaaabbaabbaa cents1abaaabababaaaaabbaabbaa
noncomputable def r1abaaabababaaaaabbaabbab : Panel := {r1abaaabababaaaaabbaabba with yl := r1abaaabababaaaaabbaabba.yl.mid r1abaaabababaaaaabbaabba.yr}
noncomputable def hg1abaaabababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Sa13e62acb3a38e26.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaabbab = true := by rw [panel_eq (a := r1abaaabababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Sa13e62acb3a38e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa13e62acb3a38e26.valid
theorem cents1abaaabababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Sa13e62acb3a38e26.fees.pass 25 5 (select hg1abaaabababaaaaabbaabbab hw) (select vg1abaaabababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaabbab hg1abaaabababaaaaabbaabbab vg1abaaabababaaaaabbaabbab cents1abaaabababaaaaabbaabbab
theorem g1abaaabababaaaaabbaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaabba := cutY (region := r1abaaabababaaaaabbaabba) g1abaaabababaaaaabbaabbaa g1abaaabababaaaaabbaabbab
noncomputable def r1abaaabababaaaaabbaabbb : Panel := {r1abaaabababaaaaabbaabb with xl := r1abaaabababaaaaabbaabb.xl.mid r1abaaabababaaaaabbaabb.xr}
noncomputable def hg1abaaabababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Saaabb97fc0d607ee.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaabbb = true := by rw [panel_eq (a := r1abaaabababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Saaabb97fc0d607ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaabb97fc0d607ee.valid
theorem cents1abaaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Saaabb97fc0d607ee.fees.pass 25 5 (select hg1abaaabababaaaaabbaabbb hw) (select vg1abaaabababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaabbb hg1abaaabababaaaaabbaabbb vg1abaaabababaaaaabbaabbb cents1abaaabababaaaaabbaabbb
theorem g1abaaabababaaaaabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaabb := cutX (region := r1abaaabababaaaaabbaabb) g1abaaabababaaaaabbaabba g1abaaabababaaaaabbaabbb
theorem g1abaaabababaaaaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaab := cutY (region := r1abaaabababaaaaabbaab) g1abaaabababaaaaabbaaba g1abaaabababaaaaabbaabb
theorem g1abaaabababaaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaa := cutX (region := r1abaaabababaaaaabbaa) g1abaaabababaaaaabbaaa g1abaaabababaaaaabbaab
noncomputable def r1abaaabababaaaaabbab : Panel := {r1abaaabababaaaaabba with yl := r1abaaabababaaaaabba.yl.mid r1abaaabababaaaaabba.yr}
noncomputable def r1abaaabababaaaaabbaba : Panel := {r1abaaabababaaaaabbab with xr := r1abaaabababaaaaabbab.xl.mid r1abaaabababaaaaabbab.xr}
noncomputable def hg1abaaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.S124b7b68b3aa6ba1.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaba = true := by rw [panel_eq (a := r1abaaabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S124b7b68b3aa6ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S124b7b68b3aa6ba1.valid
theorem cents1abaaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.S124b7b68b3aa6ba1.fees.pass 25 5 (select hg1abaaabababaaaaabbaba hw) (select vg1abaaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaba hg1abaaabababaaaaabbaba vg1abaaabababaaaaabbaba cents1abaaabababaaaaabbaba
noncomputable def r1abaaabababaaaaabbabb : Panel := {r1abaaabababaaaaabbab with xl := r1abaaabababaaaaabbab.xl.mid r1abaaabababaaaaabbab.xr}
noncomputable def hg1abaaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.S67f5babb454e6782.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbabb = true := by rw [panel_eq (a := r1abaaabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S67f5babb454e6782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67f5babb454e6782.valid
theorem cents1abaaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.S67f5babb454e6782.fees.pass 25 5 (select hg1abaaabababaaaaabbabb hw) (select vg1abaaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbabb hg1abaaabababaaaaabbabb vg1abaaabababaaaaabbabb cents1abaaabababaaaaabbabb
theorem g1abaaabababaaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbab := cutX (region := r1abaaabababaaaaabbab) g1abaaabababaaaaabbaba g1abaaabababaaaaabbabb
theorem g1abaaabababaaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabba := cutY (region := r1abaaabababaaaaabba) g1abaaabababaaaaabbaa g1abaaabababaaaaabbab
noncomputable def r1abaaabababaaaaabbb : Panel := {r1abaaabababaaaaabb with xl := r1abaaabababaaaaabb.xl.mid r1abaaabababaaaaabb.xr}
noncomputable def hg1abaaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbb : SqPack.T5.Cell19.CutGo.S5fd1278585e3adf7.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbb = true := by rw [panel_eq (a := r1abaaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5fd1278585e3adf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fd1278585e3adf7.valid
theorem cents1abaaabababaaaaabbb : SqPack.T5.Cell19.CutGo.S5fd1278585e3adf7.fees.pass 25 5 (select hg1abaaabababaaaaabbb hw) (select vg1abaaabababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbb hg1abaaabababaaaaabbb vg1abaaabababaaaaabbb cents1abaaabababaaaaabbb
theorem g1abaaabababaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabb := cutX (region := r1abaaabababaaaaabb) g1abaaabababaaaaabba g1abaaabababaaaaabbb
theorem g1abaaabababaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaab := cutY (region := r1abaaabababaaaaab) g1abaaabababaaaaaba g1abaaabababaaaaabb
theorem g1abaaabababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaa := cutX (region := r1abaaabababaaaaa) g1abaaabababaaaaaa g1abaaabababaaaaab
noncomputable def r1abaaabababaaaab : Panel := {r1abaaabababaaaa with yl := r1abaaabababaaaa.yl.mid r1abaaabababaaaa.yr}
noncomputable def r1abaaabababaaaaba : Panel := {r1abaaabababaaaab with xr := r1abaaabababaaaab.xl.mid r1abaaabababaaaab.xr}
noncomputable def r1abaaabababaaaabaa : Panel := {r1abaaabababaaaaba with yr := r1abaaabababaaaaba.yl.mid r1abaaabababaaaaba.yr}
noncomputable def hg1abaaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabaa : SqPack.T5.Cell19.CutGo.S54e7f9e845ef861b.fees.valid (9/131072) (19/262144) r1abaaabababaaaabaa = true := by rw [panel_eq (a := r1abaaabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S54e7f9e845ef861b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e7f9e845ef861b.valid
theorem cents1abaaabababaaaabaa : SqPack.T5.Cell19.CutGo.S54e7f9e845ef861b.fees.pass 25 5 (select hg1abaaabababaaaabaa hw) (select vg1abaaabababaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabaa hg1abaaabababaaaabaa vg1abaaabababaaaabaa cents1abaaabababaaaabaa
noncomputable def r1abaaabababaaaabab : Panel := {r1abaaabababaaaaba with yl := r1abaaabababaaaaba.yl.mid r1abaaabababaaaaba.yr}
noncomputable def r1abaaabababaaaababa : Panel := {r1abaaabababaaaabab with xr := r1abaaabababaaaabab.xl.mid r1abaaabababaaaabab.xr}
noncomputable def hg1abaaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababa : SqPack.T5.Cell19.CutGo.S47d7e2e67e505719.fees.valid (9/131072) (19/262144) r1abaaabababaaaababa = true := by rw [panel_eq (a := r1abaaabababaaaababa) (b := SqPack.T5.Cell19.CutGo.S47d7e2e67e505719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d7e2e67e505719.valid
theorem cents1abaaabababaaaababa : SqPack.T5.Cell19.CutGo.S47d7e2e67e505719.fees.pass 25 5 (select hg1abaaabababaaaababa hw) (select vg1abaaabababaaaababa vw) = true := by decide +kernel
theorem g1abaaabababaaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababa hg1abaaabababaaaababa vg1abaaabababaaaababa cents1abaaabababaaaababa
noncomputable def r1abaaabababaaaababb : Panel := {r1abaaabababaaaabab with xl := r1abaaabababaaaabab.xl.mid r1abaaabababaaaabab.xr}
noncomputable def r1abaaabababaaaababba : Panel := {r1abaaabababaaaababb with yr := r1abaaabababaaaababb.yl.mid r1abaaabababaaaababb.yr}
noncomputable def r1abaaabababaaaababbaa : Panel := {r1abaaabababaaaababba with xr := r1abaaabababaaaababba.xl.mid r1abaaabababaaaababba.xr}
noncomputable def hg1abaaabababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbaa : SqPack.T5.Cell19.CutGo.S83d7fb79a1279ae2.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbaa = true := by rw [panel_eq (a := r1abaaabababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S83d7fb79a1279ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83d7fb79a1279ae2.valid
theorem cents1abaaabababaaaababbaa : SqPack.T5.Cell19.CutGo.S83d7fb79a1279ae2.fees.pass 25 5 (select hg1abaaabababaaaababbaa hw) (select vg1abaaabababaaaababbaa vw) = true := by decide +kernel
theorem g1abaaabababaaaababbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbaa hg1abaaabababaaaababbaa vg1abaaabababaaaababbaa cents1abaaabababaaaababbaa
noncomputable def r1abaaabababaaaababbab : Panel := {r1abaaabababaaaababba with xl := r1abaaabababaaaababba.xl.mid r1abaaabababaaaababba.xr}
noncomputable def r1abaaabababaaaababbaba : Panel := {r1abaaabababaaaababbab with yr := r1abaaabababaaaababbab.yl.mid r1abaaabababaaaababbab.yr}
noncomputable def hg1abaaabababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbaba : SqPack.T5.Cell19.CutGo.S87a12a7002bc0238.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbaba = true := by rw [panel_eq (a := r1abaaabababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S87a12a7002bc0238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87a12a7002bc0238.valid
theorem cents1abaaabababaaaababbaba : SqPack.T5.Cell19.CutGo.S87a12a7002bc0238.fees.pass 25 5 (select hg1abaaabababaaaababbaba hw) (select vg1abaaabababaaaababbaba vw) = true := by decide +kernel
theorem g1abaaabababaaaababbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbaba hg1abaaabababaaaababbaba vg1abaaabababaaaababbaba cents1abaaabababaaaababbaba
noncomputable def r1abaaabababaaaababbabb : Panel := {r1abaaabababaaaababbab with yl := r1abaaabababaaaababbab.yl.mid r1abaaabababaaaababbab.yr}
noncomputable def r1abaaabababaaaababbabba : Panel := {r1abaaabababaaaababbabb with xr := r1abaaabababaaaababbabb.xl.mid r1abaaabababaaaababbabb.xr}
noncomputable def hg1abaaabababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbabba : SqPack.T5.Cell19.CutGo.S206816f092cf937b.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbabba = true := by rw [panel_eq (a := r1abaaabababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S206816f092cf937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206816f092cf937b.valid
theorem cents1abaaabababaaaababbabba : SqPack.T5.Cell19.CutGo.S206816f092cf937b.fees.pass 25 5 (select hg1abaaabababaaaababbabba hw) (select vg1abaaabababaaaababbabba vw) = true := by decide +kernel
theorem g1abaaabababaaaababbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbabba hg1abaaabababaaaababbabba vg1abaaabababaaaababbabba cents1abaaabababaaaababbabba
noncomputable def r1abaaabababaaaababbabbb : Panel := {r1abaaabababaaaababbabb with xl := r1abaaabababaaaababbabb.xl.mid r1abaaabababaaaababbabb.xr}
noncomputable def hg1abaaabababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbabbb : SqPack.T5.Cell19.CutGo.S1a3a30cf3e3a3871.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbabbb = true := by rw [panel_eq (a := r1abaaabababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S1a3a30cf3e3a3871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3a30cf3e3a3871.valid
theorem cents1abaaabababaaaababbabbb : SqPack.T5.Cell19.CutGo.S1a3a30cf3e3a3871.fees.pass 25 5 (select hg1abaaabababaaaababbabbb hw) (select vg1abaaabababaaaababbabbb vw) = true := by decide +kernel
theorem g1abaaabababaaaababbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbabbb hg1abaaabababaaaababbabbb vg1abaaabababaaaababbabbb cents1abaaabababaaaababbabbb
theorem g1abaaabababaaaababbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbabb := cutX (region := r1abaaabababaaaababbabb) g1abaaabababaaaababbabba g1abaaabababaaaababbabbb
theorem g1abaaabababaaaababbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbab := cutY (region := r1abaaabababaaaababbab) g1abaaabababaaaababbaba g1abaaabababaaaababbabb
theorem g1abaaabababaaaababba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababba := cutX (region := r1abaaabababaaaababba) g1abaaabababaaaababbaa g1abaaabababaaaababbab
noncomputable def r1abaaabababaaaababbb : Panel := {r1abaaabababaaaababb with yl := r1abaaabababaaaababb.yl.mid r1abaaabababaaaababb.yr}
noncomputable def r1abaaabababaaaababbba : Panel := {r1abaaabababaaaababbb with xr := r1abaaabababaaaababbb.xl.mid r1abaaabababaaaababbb.xr}
noncomputable def hg1abaaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbba : SqPack.T5.Cell19.CutGo.S2a39f2859fb96b73.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbba = true := by rw [panel_eq (a := r1abaaabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2a39f2859fb96b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a39f2859fb96b73.valid
theorem cents1abaaabababaaaababbba : SqPack.T5.Cell19.CutGo.S2a39f2859fb96b73.fees.pass 25 5 (select hg1abaaabababaaaababbba hw) (select vg1abaaabababaaaababbba vw) = true := by decide +kernel
theorem g1abaaabababaaaababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbba hg1abaaabababaaaababbba vg1abaaabababaaaababbba cents1abaaabababaaaababbba
noncomputable def r1abaaabababaaaababbbb : Panel := {r1abaaabababaaaababbb with xl := r1abaaabababaaaababbb.xl.mid r1abaaabababaaaababbb.xr}
noncomputable def r1abaaabababaaaababbbba : Panel := {r1abaaabababaaaababbbb with yr := r1abaaabababaaaababbbb.yl.mid r1abaaabababaaaababbbb.yr}
noncomputable def r1abaaabababaaaababbbbaa : Panel := {r1abaaabababaaaababbbba with xr := r1abaaabababaaaababbbba.xl.mid r1abaaabababaaaababbbba.xr}
noncomputable def hg1abaaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sed4523a4cc2674d3.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbaa = true := by rw [panel_eq (a := r1abaaabababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sed4523a4cc2674d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed4523a4cc2674d3.valid
theorem cents1abaaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sed4523a4cc2674d3.fees.pass 25 5 (select hg1abaaabababaaaababbbbaa hw) (select vg1abaaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbaa hg1abaaabababaaaababbbbaa vg1abaaabababaaaababbbbaa cents1abaaabababaaaababbbbaa
noncomputable def r1abaaabababaaaababbbbab : Panel := {r1abaaabababaaaababbbba with xl := r1abaaabababaaaababbbba.xl.mid r1abaaabababaaaababbbba.xr}
noncomputable def hg1abaaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S9703011113cc79ea.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbab = true := by rw [panel_eq (a := r1abaaabababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S9703011113cc79ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9703011113cc79ea.valid
theorem cents1abaaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S9703011113cc79ea.fees.pass 25 5 (select hg1abaaabababaaaababbbbab hw) (select vg1abaaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbab hg1abaaabababaaaababbbbab vg1abaaabababaaaababbbbab cents1abaaabababaaaababbbbab
theorem g1abaaabababaaaababbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbba := cutX (region := r1abaaabababaaaababbbba) g1abaaabababaaaababbbbaa g1abaaabababaaaababbbbab
noncomputable def r1abaaabababaaaababbbbb : Panel := {r1abaaabababaaaababbbb with yl := r1abaaabababaaaababbbb.yl.mid r1abaaabababaaaababbbb.yr}
noncomputable def r1abaaabababaaaababbbbba : Panel := {r1abaaabababaaaababbbbb with xr := r1abaaabababaaaababbbbb.xl.mid r1abaaabababaaaababbbbb.xr}
noncomputable def hg1abaaabababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sa2f2b85be01c3c17.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbba = true := by rw [panel_eq (a := r1abaaabababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sa2f2b85be01c3c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2f2b85be01c3c17.valid
theorem cents1abaaabababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sa2f2b85be01c3c17.fees.pass 25 5 (select hg1abaaabababaaaababbbbba hw) (select vg1abaaabababaaaababbbbba vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbba hg1abaaabababaaaababbbbba vg1abaaabababaaaababbbbba cents1abaaabababaaaababbbbba
noncomputable def r1abaaabababaaaababbbbbb : Panel := {r1abaaabababaaaababbbbb with xl := r1abaaabababaaaababbbbb.xl.mid r1abaaabababaaaababbbbb.xr}
noncomputable def hg1abaaabababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S31909e8356b7133e.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbbb = true := by rw [panel_eq (a := r1abaaabababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S31909e8356b7133e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31909e8356b7133e.valid
theorem cents1abaaabababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S31909e8356b7133e.fees.pass 25 5 (select hg1abaaabababaaaababbbbbb hw) (select vg1abaaabababaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbbb hg1abaaabababaaaababbbbbb vg1abaaabababaaaababbbbbb cents1abaaabababaaaababbbbbb
theorem g1abaaabababaaaababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbb := cutX (region := r1abaaabababaaaababbbbb) g1abaaabababaaaababbbbba g1abaaabababaaaababbbbbb
theorem g1abaaabababaaaababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbb := cutY (region := r1abaaabababaaaababbbb) g1abaaabababaaaababbbba g1abaaabababaaaababbbbb
theorem g1abaaabababaaaababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbb := cutX (region := r1abaaabababaaaababbb) g1abaaabababaaaababbba g1abaaabababaaaababbbb
theorem g1abaaabababaaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababb := cutY (region := r1abaaabababaaaababb) g1abaaabababaaaababba g1abaaabababaaaababbb
theorem g1abaaabababaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabab := cutX (region := r1abaaabababaaaabab) g1abaaabababaaaababa g1abaaabababaaaababb
theorem g1abaaabababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaba := cutY (region := r1abaaabababaaaaba) g1abaaabababaaaabaa g1abaaabababaaaabab
noncomputable def r1abaaabababaaaabb : Panel := {r1abaaabababaaaab with xl := r1abaaabababaaaab.xl.mid r1abaaabababaaaab.xr}
noncomputable def r1abaaabababaaaabba : Panel := {r1abaaabababaaaabb with yr := r1abaaabababaaaabb.yl.mid r1abaaabababaaaabb.yr}
noncomputable def r1abaaabababaaaabbaa : Panel := {r1abaaabababaaaabba with xr := r1abaaabababaaaabba.xl.mid r1abaaabababaaaabba.xr}
noncomputable def r1abaaabababaaaabbaaa : Panel := {r1abaaabababaaaabbaa with yr := r1abaaabababaaaabbaa.yl.mid r1abaaabababaaaabbaa.yr}
noncomputable def r1abaaabababaaaabbaaaa : Panel := {r1abaaabababaaaabbaaa with xr := r1abaaabababaaaabbaaa.xl.mid r1abaaabababaaaabbaaa.xr}
noncomputable def r1abaaabababaaaabbaaaaa : Panel := {r1abaaabababaaaabbaaaa with yr := r1abaaabababaaaabbaaaa.yl.mid r1abaaabababaaaabbaaaa.yr}
noncomputable def r1abaaabababaaaabbaaaaaa : Panel := {r1abaaabababaaaabbaaaaa with xr := r1abaaabababaaaabbaaaaa.xl.mid r1abaaabababaaaabbaaaaa.xr}
noncomputable def hg1abaaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8864b394047a77b3.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaabababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8864b394047a77b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8864b394047a77b3.valid
theorem cents1abaaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8864b394047a77b3.fees.pass 25 5 (select hg1abaaabababaaaabbaaaaaa hw) (select vg1abaaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaaaa hg1abaaabababaaaabbaaaaaa vg1abaaabababaaaabbaaaaaa cents1abaaabababaaaabbaaaaaa
noncomputable def r1abaaabababaaaabbaaaaab : Panel := {r1abaaabababaaaabbaaaaa with xl := r1abaaabababaaaabbaaaaa.xl.mid r1abaaabababaaaabbaaaaa.xr}
noncomputable def hg1abaaabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S2a12e56ec43248c0.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaaab = true := by rw [panel_eq (a := r1abaaabababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S2a12e56ec43248c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a12e56ec43248c0.valid
theorem cents1abaaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S2a12e56ec43248c0.fees.pass 25 5 (select hg1abaaabababaaaabbaaaaab hw) (select vg1abaaabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaaab hg1abaaabababaaaabbaaaaab vg1abaaabababaaaabbaaaaab cents1abaaabababaaaabbaaaaab
theorem g1abaaabababaaaabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaaa := cutX (region := r1abaaabababaaaabbaaaaa) g1abaaabababaaaabbaaaaaa g1abaaabababaaaabbaaaaab
noncomputable def r1abaaabababaaaabbaaaab : Panel := {r1abaaabababaaaabbaaaa with yl := r1abaaabababaaaabbaaaa.yl.mid r1abaaabababaaaabbaaaa.yr}
noncomputable def r1abaaabababaaaabbaaaaba : Panel := {r1abaaabababaaaabbaaaab with xr := r1abaaabababaaaabbaaaab.xl.mid r1abaaabababaaaabbaaaab.xr}
noncomputable def hg1abaaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sdb73fe66be582c0e.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdb73fe66be582c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb73fe66be582c0e.valid
theorem cents1abaaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sdb73fe66be582c0e.fees.pass 25 5 (select hg1abaaabababaaaabbaaaaba hw) (select vg1abaaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaaba hg1abaaabababaaaabbaaaaba vg1abaaabababaaaabbaaaaba cents1abaaabababaaaabbaaaaba
noncomputable def r1abaaabababaaaabbaaaabb : Panel := {r1abaaabababaaaabbaaaab with xl := r1abaaabababaaaabbaaaab.xl.mid r1abaaabababaaaabbaaaab.xr}
noncomputable def hg1abaaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4a8373aa75d23afa.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4a8373aa75d23afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8373aa75d23afa.valid
theorem cents1abaaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4a8373aa75d23afa.fees.pass 25 5 (select hg1abaaabababaaaabbaaaabb hw) (select vg1abaaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaabb hg1abaaabababaaaabbaaaabb vg1abaaabababaaaabbaaaabb cents1abaaabababaaaabbaaaabb
theorem g1abaaabababaaaabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaab := cutX (region := r1abaaabababaaaabbaaaab) g1abaaabababaaaabbaaaaba g1abaaabababaaaabbaaaabb
theorem g1abaaabababaaaabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaa := cutY (region := r1abaaabababaaaabbaaaa) g1abaaabababaaaabbaaaaa g1abaaabababaaaabbaaaab
noncomputable def r1abaaabababaaaabbaaab : Panel := {r1abaaabababaaaabbaaa with xl := r1abaaabababaaaabbaaa.xl.mid r1abaaabababaaaabbaaa.xr}
noncomputable def hg1abaaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.S1ce7afd354114152.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaab = true := by rw [panel_eq (a := r1abaaabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1ce7afd354114152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce7afd354114152.valid
theorem cents1abaaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.S1ce7afd354114152.fees.pass 25 5 (select hg1abaaabababaaaabbaaab hw) (select vg1abaaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaab hg1abaaabababaaaabbaaab vg1abaaabababaaaabbaaab cents1abaaabababaaaabbaaab
theorem g1abaaabababaaaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaa := cutX (region := r1abaaabababaaaabbaaa) g1abaaabababaaaabbaaaa g1abaaabababaaaabbaaab
noncomputable def r1abaaabababaaaabbaab : Panel := {r1abaaabababaaaabbaa with yl := r1abaaabababaaaabbaa.yl.mid r1abaaabababaaaabbaa.yr}
noncomputable def r1abaaabababaaaabbaaba : Panel := {r1abaaabababaaaabbaab with xr := r1abaaabababaaaabbaab.xl.mid r1abaaabababaaaabbaab.xr}
noncomputable def r1abaaabababaaaabbaabaa : Panel := {r1abaaabababaaaabbaaba with yr := r1abaaabababaaaabbaaba.yl.mid r1abaaabababaaaabbaaba.yr}
noncomputable def r1abaaabababaaaabbaabaaa : Panel := {r1abaaabababaaaabbaabaa with xr := r1abaaabababaaaabbaabaa.xl.mid r1abaaabababaaaabbaabaa.xr}
noncomputable def hg1abaaabababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S0bc1282e4fa49a9c.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaabaaa = true := by rw [panel_eq (a := r1abaaabababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0bc1282e4fa49a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc1282e4fa49a9c.valid
theorem cents1abaaabababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S0bc1282e4fa49a9c.fees.pass 25 5 (select hg1abaaabababaaaabbaabaaa hw) (select vg1abaaabababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaabaaa hg1abaaabababaaaabbaabaaa vg1abaaabababaaaabbaabaaa cents1abaaabababaaaabbaabaaa
noncomputable def r1abaaabababaaaabbaabaab : Panel := {r1abaaabababaaaabbaabaa with xl := r1abaaabababaaaabbaabaa.xl.mid r1abaaabababaaaabbaabaa.xr}
noncomputable def hg1abaaabababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S50f530d288fd9773.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaabaab = true := by rw [panel_eq (a := r1abaaabababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S50f530d288fd9773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f530d288fd9773.valid
theorem cents1abaaabababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S50f530d288fd9773.fees.pass 25 5 (select hg1abaaabababaaaabbaabaab hw) (select vg1abaaabababaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaabaab hg1abaaabababaaaabbaabaab vg1abaaabababaaaabbaabaab cents1abaaabababaaaabbaabaab
theorem g1abaaabababaaaabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaabaa := cutX (region := r1abaaabababaaaabbaabaa) g1abaaabababaaaabbaabaaa g1abaaabababaaaabbaabaab
noncomputable def r1abaaabababaaaabbaabab : Panel := {r1abaaabababaaaabbaaba with yl := r1abaaabababaaaabbaaba.yl.mid r1abaaabababaaaabbaaba.yr}
noncomputable def hg1abaaabababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaabab : SqPack.T5.Cell19.CutGo.S4d88cd0815a554da.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaabab = true := by rw [panel_eq (a := r1abaaabababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4d88cd0815a554da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d88cd0815a554da.valid
theorem cents1abaaabababaaaabbaabab : SqPack.T5.Cell19.CutGo.S4d88cd0815a554da.fees.pass 25 5 (select hg1abaaabababaaaabbaabab hw) (select vg1abaaabababaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaabab hg1abaaabababaaaabbaabab vg1abaaabababaaaabbaabab cents1abaaabababaaaabbaabab
theorem g1abaaabababaaaabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaba := cutY (region := r1abaaabababaaaabbaaba) g1abaaabababaaaabbaabaa g1abaaabababaaaabbaabab
noncomputable def r1abaaabababaaaabbaabb : Panel := {r1abaaabababaaaabbaab with xl := r1abaaabababaaaabbaab.xl.mid r1abaaabababaaaabbaab.xr}
noncomputable def hg1abaaabababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaabb : SqPack.T5.Cell19.CutGo.S4d3a78cde117a612.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaabb = true := by rw [panel_eq (a := r1abaaabababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S4d3a78cde117a612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d3a78cde117a612.valid
theorem cents1abaaabababaaaabbaabb : SqPack.T5.Cell19.CutGo.S4d3a78cde117a612.fees.pass 25 5 (select hg1abaaabababaaaabbaabb hw) (select vg1abaaabababaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaabb hg1abaaabababaaaabbaabb vg1abaaabababaaaabbaabb cents1abaaabababaaaabbaabb
theorem g1abaaabababaaaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaab := cutX (region := r1abaaabababaaaabbaab) g1abaaabababaaaabbaaba g1abaaabababaaaabbaabb
theorem g1abaaabababaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaa := cutY (region := r1abaaabababaaaabbaa) g1abaaabababaaaabbaaa g1abaaabababaaaabbaab
noncomputable def r1abaaabababaaaabbab : Panel := {r1abaaabababaaaabba with xl := r1abaaabababaaaabba.xl.mid r1abaaabababaaaabba.xr}
noncomputable def hg1abaaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbab : SqPack.T5.Cell19.CutGo.Sfa50f4e2a44096cc.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbab = true := by rw [panel_eq (a := r1abaaabababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sfa50f4e2a44096cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa50f4e2a44096cc.valid
theorem cents1abaaabababaaaabbab : SqPack.T5.Cell19.CutGo.Sfa50f4e2a44096cc.fees.pass 25 5 (select hg1abaaabababaaaabbab hw) (select vg1abaaabababaaaabbab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbab hg1abaaabababaaaabbab vg1abaaabababaaaabbab cents1abaaabababaaaabbab
theorem g1abaaabababaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabba := cutX (region := r1abaaabababaaaabba) g1abaaabababaaaabbaa g1abaaabababaaaabbab
noncomputable def r1abaaabababaaaabbb : Panel := {r1abaaabababaaaabb with yl := r1abaaabababaaaabb.yl.mid r1abaaabababaaaabb.yr}
noncomputable def hg1abaaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbb : SqPack.T5.Cell19.CutGo.Sa80e3bf88b708407.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbb = true := by rw [panel_eq (a := r1abaaabababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa80e3bf88b708407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa80e3bf88b708407.valid
theorem cents1abaaabababaaaabbb : SqPack.T5.Cell19.CutGo.Sa80e3bf88b708407.fees.pass 25 5 (select hg1abaaabababaaaabbb hw) (select vg1abaaabababaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbb hg1abaaabababaaaabbb vg1abaaabababaaaabbb cents1abaaabababaaaabbb
theorem g1abaaabababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabb := cutY (region := r1abaaabababaaaabb) g1abaaabababaaaabba g1abaaabababaaaabbb
theorem g1abaaabababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaab := cutX (region := r1abaaabababaaaab) g1abaaabababaaaaba g1abaaabababaaaabb
theorem g1abaaabababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaa := cutY (region := r1abaaabababaaaa) g1abaaabababaaaaa g1abaaabababaaaab
noncomputable def r1abaaabababaaab : Panel := {r1abaaabababaaa with xl := r1abaaabababaaa.xl.mid r1abaaabababaaa.xr}
noncomputable def hg1abaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaab : SqPack.T5.Cell19.CutGo.S8f41b8609fce6077.fees.valid (9/131072) (19/262144) r1abaaabababaaab = true := by rw [panel_eq (a := r1abaaabababaaab) (b := SqPack.T5.Cell19.CutGo.S8f41b8609fce6077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f41b8609fce6077.valid
theorem cents1abaaabababaaab : SqPack.T5.Cell19.CutGo.S8f41b8609fce6077.fees.pass 25 5 (select hg1abaaabababaaab hw) (select vg1abaaabababaaab vw) = true := by decide +kernel
theorem g1abaaabababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaab hg1abaaabababaaab vg1abaaabababaaab cents1abaaabababaaab
theorem g1abaaabababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaa := cutX (region := r1abaaabababaaa) g1abaaabababaaaa g1abaaabababaaab
#print axioms g1abaaabababaaa
end SqPack.T5.Cell19.Cut25N5B0
