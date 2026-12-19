import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo836
import SqPack.T5.Cell19.CutGo837
import SqPack.T5.Cell19.CutGo838
import SqPack.T5.Cell19.CutGo839
import SqPack.T5.Cell19.CutGo840
import SqPack.T5.Cell19.CutGo841
import SqPack.T5.Cell19.CutGo842
import SqPack.T5.Cell19.CutGo843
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
noncomputable def r1aabbbaabbbba : Panel := {r1aabbbaabbbb with xr := r1aabbbaabbbb.xl.mid r1aabbbaabbbb.xr}
noncomputable def r1aabbbaabbbbaa : Panel := {r1aabbbaabbbba with yr := r1aabbbaabbbba.yl.mid r1aabbbaabbbba.yr}
noncomputable def r1aabbbaabbbbaaa : Panel := {r1aabbbaabbbbaa with xr := r1aabbbaabbbbaa.xl.mid r1aabbbaabbbbaa.xr}
noncomputable def hg1aabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Scc1eb315a6c6c8a1.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scc1eb315a6c6c8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc1eb315a6c6c8a1.valid
theorem cents1aabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Scc1eb315a6c6c8a1.fees.pass 25 5 (select hg1aabbbaabbbbaaa hw) (select vg1aabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaaa hg1aabbbaabbbbaaa vg1aabbbaabbbbaaa cents1aabbbaabbbbaaa
noncomputable def r1aabbbaabbbbaab : Panel := {r1aabbbaabbbbaa with xl := r1aabbbaabbbbaa.xl.mid r1aabbbaabbbbaa.xr}
noncomputable def r1aabbbaabbbbaaba : Panel := {r1aabbbaabbbbaab with yr := r1aabbbaabbbbaab.yl.mid r1aabbbaabbbbaab.yr}
noncomputable def r1aabbbaabbbbaabaa : Panel := {r1aabbbaabbbbaaba with xr := r1aabbbaabbbbaaba.xl.mid r1aabbbaabbbbaaba.xr}
noncomputable def r1aabbbaabbbbaabaaa : Panel := {r1aabbbaabbbbaabaa with yr := r1aabbbaabbbbaabaa.yl.mid r1aabbbaabbbbaabaa.yr}
noncomputable def hg1aabbbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S3f0a224d57ac284d.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3f0a224d57ac284d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f0a224d57ac284d.valid
theorem cents1aabbbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S3f0a224d57ac284d.fees.pass 25 5 (select hg1aabbbaabbbbaabaaa hw) (select vg1aabbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaaa hg1aabbbaabbbbaabaaa vg1aabbbaabbbbaabaaa cents1aabbbaabbbbaabaaa
noncomputable def r1aabbbaabbbbaabaab : Panel := {r1aabbbaabbbbaabaa with yl := r1aabbbaabbbbaabaa.yl.mid r1aabbbaabbbbaabaa.yr}
noncomputable def r1aabbbaabbbbaabaaba : Panel := {r1aabbbaabbbbaabaab with xr := r1aabbbaabbbbaabaab.xl.mid r1aabbbaabbbbaabaab.xr}
noncomputable def hg1aabbbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S274c70d8cf496348.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaaba = true := by rw [panel_eq (a := r1aabbbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S274c70d8cf496348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S274c70d8cf496348.valid
theorem cents1aabbbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S274c70d8cf496348.fees.pass 25 5 (select hg1aabbbaabbbbaabaaba hw) (select vg1aabbbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaaba hg1aabbbaabbbbaabaaba vg1aabbbaabbbbaabaaba cents1aabbbaabbbbaabaaba
noncomputable def r1aabbbaabbbbaabaabb : Panel := {r1aabbbaabbbbaabaab with xl := r1aabbbaabbbbaabaab.xl.mid r1aabbbaabbbbaabaab.xr}
noncomputable def r1aabbbaabbbbaabaabba : Panel := {r1aabbbaabbbbaabaabb with yr := r1aabbbaabbbbaabaabb.yl.mid r1aabbbaabbbbaabaabb.yr}
noncomputable def hg1aabbbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabba : List (List ℕ) := [[1,0,0,3,1,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S781faa8aec84bcf6.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabba = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S781faa8aec84bcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S781faa8aec84bcf6.valid
theorem cents1aabbbaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S781faa8aec84bcf6.fees.pass 25 5 (select hg1aabbbaabbbbaabaabba hw) (select vg1aabbbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabba hg1aabbbaabbbbaabaabba vg1aabbbaabbbbaabaabba cents1aabbbaabbbbaabaabba
noncomputable def r1aabbbaabbbbaabaabbb : Panel := {r1aabbbaabbbbaabaabb with yl := r1aabbbaabbbbaabaabb.yl.mid r1aabbbaabbbbaabaabb.yr}
noncomputable def r1aabbbaabbbbaabaabbba : Panel := {r1aabbbaabbbbaabaabbb with xr := r1aabbbaabbbbaabaabbb.xl.mid r1aabbbaabbbbaabaabbb.xr}
noncomputable def hg1aabbbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9a765cd5e825e518.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9a765cd5e825e518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a765cd5e825e518.valid
theorem cents1aabbbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9a765cd5e825e518.fees.pass 25 5 (select hg1aabbbaabbbbaabaabbba hw) (select vg1aabbbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbba hg1aabbbaabbbbaabaabbba vg1aabbbaabbbbaabaabbba cents1aabbbaabbbbaabaabbba
noncomputable def r1aabbbaabbbbaabaabbbb : Panel := {r1aabbbaabbbbaabaabbb with xl := r1aabbbaabbbbaabaabbb.xl.mid r1aabbbaabbbbaabaabbb.xr}
noncomputable def r1aabbbaabbbbaabaabbbba : Panel := {r1aabbbaabbbbaabaabbbb with yr := r1aabbbaabbbbaabaabbbb.yl.mid r1aabbbaabbbbaabaabbbb.yr}
noncomputable def r1aabbbaabbbbaabaabbbbaa : Panel := {r1aabbbaabbbbaabaabbbba with xr := r1aabbbaabbbbaabaabbbba.xl.mid r1aabbbaabbbbaabaabbbba.xr}
noncomputable def hg1aabbbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc0cb01ebf2f7a951.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc0cb01ebf2f7a951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0cb01ebf2f7a951.valid
theorem cents1aabbbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc0cb01ebf2f7a951.fees.pass 25 5 (select hg1aabbbaabbbbaabaabbbbaa hw) (select vg1aabbbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbaa hg1aabbbaabbbbaabaabbbbaa vg1aabbbaabbbbaabaabbbbaa cents1aabbbaabbbbaabaabbbbaa
noncomputable def r1aabbbaabbbbaabaabbbbab : Panel := {r1aabbbaabbbbaabaabbbba with xl := r1aabbbaabbbbaabaabbbba.xl.mid r1aabbbaabbbbaabaabbbba.xr}
noncomputable def hg1aabbbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0fc55b49b5416ff4.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0fc55b49b5416ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc55b49b5416ff4.valid
theorem cents1aabbbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0fc55b49b5416ff4.fees.pass 25 5 (select hg1aabbbaabbbbaabaabbbbab hw) (select vg1aabbbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbab hg1aabbbaabbbbaabaabbbbab vg1aabbbaabbbbaabaabbbbab cents1aabbbaabbbbaabaabbbbab
theorem g1aabbbaabbbbaabaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbba := cutX (region := r1aabbbaabbbbaabaabbbba) g1aabbbaabbbbaabaabbbbaa g1aabbbaabbbbaabaabbbbab
noncomputable def r1aabbbaabbbbaabaabbbbb : Panel := {r1aabbbaabbbbaabaabbbb with yl := r1aabbbaabbbbaabaabbbb.yl.mid r1aabbbaabbbbaabaabbbb.yr}
noncomputable def r1aabbbaabbbbaabaabbbbba : Panel := {r1aabbbaabbbbaabaabbbbb with xr := r1aabbbaabbbbaabaabbbbb.xl.mid r1aabbbaabbbbaabaabbbbb.xr}
noncomputable def hg1aabbbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S627c7819b662ba1f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S627c7819b662ba1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S627c7819b662ba1f.valid
theorem cents1aabbbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S627c7819b662ba1f.fees.pass 25 5 (select hg1aabbbaabbbbaabaabbbbba hw) (select vg1aabbbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbba hg1aabbbaabbbbaabaabbbbba vg1aabbbaabbbbaabaabbbbba cents1aabbbaabbbbaabaabbbbba
noncomputable def r1aabbbaabbbbaabaabbbbbb : Panel := {r1aabbbaabbbbaabaabbbbb with xl := r1aabbbaabbbbaabaabbbbb.xl.mid r1aabbbaabbbbaabaabbbbb.xr}
noncomputable def hg1aabbbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdd80e73b67033247.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdd80e73b67033247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd80e73b67033247.valid
theorem cents1aabbbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdd80e73b67033247.fees.pass 25 5 (select hg1aabbbaabbbbaabaabbbbbb hw) (select vg1aabbbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbbb hg1aabbbaabbbbaabaabbbbbb vg1aabbbaabbbbaabaabbbbbb cents1aabbbaabbbbaabaabbbbbb
theorem g1aabbbaabbbbaabaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbb := cutX (region := r1aabbbaabbbbaabaabbbbb) g1aabbbaabbbbaabaabbbbba g1aabbbaabbbbaabaabbbbbb
theorem g1aabbbaabbbbaabaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbb := cutY (region := r1aabbbaabbbbaabaabbbb) g1aabbbaabbbbaabaabbbba g1aabbbaabbbbaabaabbbbb
theorem g1aabbbaabbbbaabaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbb := cutX (region := r1aabbbaabbbbaabaabbb) g1aabbbaabbbbaabaabbba g1aabbbaabbbbaabaabbbb
theorem g1aabbbaabbbbaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabb := cutY (region := r1aabbbaabbbbaabaabb) g1aabbbaabbbbaabaabba g1aabbbaabbbbaabaabbb
theorem g1aabbbaabbbbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaab := cutX (region := r1aabbbaabbbbaabaab) g1aabbbaabbbbaabaaba g1aabbbaabbbbaabaabb
theorem g1aabbbaabbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabaa := cutY (region := r1aabbbaabbbbaabaa) g1aabbbaabbbbaabaaa g1aabbbaabbbbaabaab
noncomputable def r1aabbbaabbbbaabab : Panel := {r1aabbbaabbbbaaba with xl := r1aabbbaabbbbaaba.xl.mid r1aabbbaabbbbaaba.xr}
noncomputable def r1aabbbaabbbbaababa : Panel := {r1aabbbaabbbbaabab with yr := r1aabbbaabbbbaabab.yl.mid r1aabbbaabbbbaabab.yr}
noncomputable def r1aabbbaabbbbaababaa : Panel := {r1aabbbaabbbbaababa with xr := r1aabbbaabbbbaababa.xl.mid r1aabbbaabbbbaababa.xr}
noncomputable def r1aabbbaabbbbaababaaa : Panel := {r1aabbbaabbbbaababaa with yr := r1aabbbaabbbbaababaa.yl.mid r1aabbbaabbbbaababaa.yr}
noncomputable def r1aabbbaabbbbaababaaaa : Panel := {r1aabbbaabbbbaababaaa with xr := r1aabbbaabbbbaababaaa.xl.mid r1aabbbaabbbbaababaaa.xr}
noncomputable def r1aabbbaabbbbaababaaaaa : Panel := {r1aabbbaabbbbaababaaaa with yr := r1aabbbaabbbbaababaaaa.yl.mid r1aabbbaabbbbaababaaaa.yr}
noncomputable def r1aabbbaabbbbaababaaaaaa : Panel := {r1aabbbaabbbbaababaaaaa with xr := r1aabbbaabbbbaababaaaaa.xl.mid r1aabbbaabbbbaababaaaaa.xr}
noncomputable def hg1aabbbaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S4ccde9aed5aa02f5.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4ccde9aed5aa02f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ccde9aed5aa02f5.valid
theorem cents1aabbbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S4ccde9aed5aa02f5.fees.pass 25 5 (select hg1aabbbaabbbbaababaaaaaa hw) (select vg1aabbbaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaaaaa hg1aabbbaabbbbaababaaaaaa vg1aabbbaabbbbaababaaaaaa cents1aabbbaabbbbaababaaaaaa
noncomputable def r1aabbbaabbbbaababaaaaab : Panel := {r1aabbbaabbbbaababaaaaa with xl := r1aabbbaabbbbaababaaaaa.xl.mid r1aabbbaabbbbaababaaaaa.xr}
noncomputable def hg1aabbbaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S7c5d962e6817f2ef.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S7c5d962e6817f2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c5d962e6817f2ef.valid
theorem cents1aabbbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S7c5d962e6817f2ef.fees.pass 25 5 (select hg1aabbbaabbbbaababaaaaab hw) (select vg1aabbbaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaaaab hg1aabbbaabbbbaababaaaaab vg1aabbbaabbbbaababaaaaab cents1aabbbaabbbbaababaaaaab
theorem g1aabbbaabbbbaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaaa := cutX (region := r1aabbbaabbbbaababaaaaa) g1aabbbaabbbbaababaaaaaa g1aabbbaabbbbaababaaaaab
noncomputable def r1aabbbaabbbbaababaaaab : Panel := {r1aabbbaabbbbaababaaaa with yl := r1aabbbaabbbbaababaaaa.yl.mid r1aabbbaabbbbaababaaaa.yr}
noncomputable def r1aabbbaabbbbaababaaaaba : Panel := {r1aabbbaabbbbaababaaaab with xr := r1aabbbaabbbbaababaaaab.xl.mid r1aabbbaabbbbaababaaaab.xr}
noncomputable def hg1aabbbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se2b05432194a4e04.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se2b05432194a4e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2b05432194a4e04.valid
theorem cents1aabbbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se2b05432194a4e04.fees.pass 25 5 (select hg1aabbbaabbbbaababaaaaba hw) (select vg1aabbbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaaaba hg1aabbbaabbbbaababaaaaba vg1aabbbaabbbbaababaaaaba cents1aabbbaabbbbaababaaaaba
noncomputable def r1aabbbaabbbbaababaaaabb : Panel := {r1aabbbaabbbbaababaaaab with xl := r1aabbbaabbbbaababaaaab.xl.mid r1aabbbaabbbbaababaaaab.xr}
noncomputable def hg1aabbbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Scf0b5a944938bc7c.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Scf0b5a944938bc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf0b5a944938bc7c.valid
theorem cents1aabbbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Scf0b5a944938bc7c.fees.pass 25 5 (select hg1aabbbaabbbbaababaaaabb hw) (select vg1aabbbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaaabb hg1aabbbaabbbbaababaaaabb vg1aabbbaabbbbaababaaaabb cents1aabbbaabbbbaababaaaabb
theorem g1aabbbaabbbbaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaab := cutX (region := r1aabbbaabbbbaababaaaab) g1aabbbaabbbbaababaaaaba g1aabbbaabbbbaababaaaabb
theorem g1aabbbaabbbbaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaa := cutY (region := r1aabbbaabbbbaababaaaa) g1aabbbaabbbbaababaaaaa g1aabbbaabbbbaababaaaab
noncomputable def r1aabbbaabbbbaababaaab : Panel := {r1aabbbaabbbbaababaaa with xl := r1aabbbaabbbbaababaaa.xl.mid r1aabbbaabbbbaababaaa.xr}
noncomputable def hg1aabbbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd5910ff9ad484619.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd5910ff9ad484619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5910ff9ad484619.valid
theorem cents1aabbbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd5910ff9ad484619.fees.pass 25 5 (select hg1aabbbaabbbbaababaaab hw) (select vg1aabbbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaab hg1aabbbaabbbbaababaaab vg1aabbbaabbbbaababaaab cents1aabbbaabbbbaababaaab
theorem g1aabbbaabbbbaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaa := cutX (region := r1aabbbaabbbbaababaaa) g1aabbbaabbbbaababaaaa g1aabbbaabbbbaababaaab
noncomputable def r1aabbbaabbbbaababaab : Panel := {r1aabbbaabbbbaababaa with yl := r1aabbbaabbbbaababaa.yl.mid r1aabbbaabbbbaababaa.yr}
noncomputable def r1aabbbaabbbbaababaaba : Panel := {r1aabbbaabbbbaababaab with xr := r1aabbbaabbbbaababaab.xl.mid r1aabbbaabbbbaababaab.xr}
noncomputable def r1aabbbaabbbbaababaabaa : Panel := {r1aabbbaabbbbaababaaba with yr := r1aabbbaabbbbaababaaba.yl.mid r1aabbbaabbbbaababaaba.yr}
noncomputable def r1aabbbaabbbbaababaabaaa : Panel := {r1aabbbaabbbbaababaabaa with xr := r1aabbbaabbbbaababaabaa.xl.mid r1aabbbaabbbbaababaabaa.xr}
noncomputable def hg1aabbbaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S36aa3d48e1a22dff.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S36aa3d48e1a22dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36aa3d48e1a22dff.valid
theorem cents1aabbbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S36aa3d48e1a22dff.fees.pass 25 5 (select hg1aabbbaabbbbaababaabaaa hw) (select vg1aabbbaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabaaa hg1aabbbaabbbbaababaabaaa vg1aabbbaabbbbaababaabaaa cents1aabbbaabbbbaababaabaaa
noncomputable def r1aabbbaabbbbaababaabaab : Panel := {r1aabbbaabbbbaababaabaa with xl := r1aabbbaabbbbaababaabaa.xl.mid r1aabbbaabbbbaababaabaa.xr}
noncomputable def hg1aabbbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdda74856623c4417.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sdda74856623c4417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda74856623c4417.valid
theorem cents1aabbbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdda74856623c4417.fees.pass 25 5 (select hg1aabbbaabbbbaababaabaab hw) (select vg1aabbbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabaab hg1aabbbaabbbbaababaabaab vg1aabbbaabbbbaababaabaab cents1aabbbaabbbbaababaabaab
theorem g1aabbbaabbbbaababaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabaa := cutX (region := r1aabbbaabbbbaababaabaa) g1aabbbaabbbbaababaabaaa g1aabbbaabbbbaababaabaab
noncomputable def r1aabbbaabbbbaababaabab : Panel := {r1aabbbaabbbbaababaaba with yl := r1aabbbaabbbbaababaaba.yl.mid r1aabbbaabbbbaababaaba.yr}
noncomputable def hg1aabbbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sed2737e5e2431775.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sed2737e5e2431775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed2737e5e2431775.valid
theorem cents1aabbbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sed2737e5e2431775.fees.pass 25 5 (select hg1aabbbaabbbbaababaabab hw) (select vg1aabbbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabab hg1aabbbaabbbbaababaabab vg1aabbbaabbbbaababaabab cents1aabbbaabbbbaababaabab
theorem g1aabbbaabbbbaababaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaba := cutY (region := r1aabbbaabbbbaababaaba) g1aabbbaabbbbaababaabaa g1aabbbaabbbbaababaabab
noncomputable def r1aabbbaabbbbaababaabb : Panel := {r1aabbbaabbbbaababaab with xl := r1aabbbaabbbbaababaab.xl.mid r1aabbbaabbbbaababaab.xr}
noncomputable def hg1aabbbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sc737d4deea8d66c8.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabb = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sc737d4deea8d66c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc737d4deea8d66c8.valid
theorem cents1aabbbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sc737d4deea8d66c8.fees.pass 25 5 (select hg1aabbbaabbbbaababaabb hw) (select vg1aabbbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabb hg1aabbbaabbbbaababaabb vg1aabbbaabbbbaababaabb cents1aabbbaabbbbaababaabb
theorem g1aabbbaabbbbaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaab := cutX (region := r1aabbbaabbbbaababaab) g1aabbbaabbbbaababaaba g1aabbbaabbbbaababaabb
theorem g1aabbbaabbbbaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababaa := cutY (region := r1aabbbaabbbbaababaa) g1aabbbaabbbbaababaaa g1aabbbaabbbbaababaab
noncomputable def r1aabbbaabbbbaababab : Panel := {r1aabbbaabbbbaababa with xl := r1aabbbaabbbbaababa.xl.mid r1aabbbaabbbbaababa.xr}
noncomputable def hg1aabbbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababab : SqPack.T5.Cell19.CutGo.S1dc174fa98102df3.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababab = true := by rw [panel_eq (a := r1aabbbaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S1dc174fa98102df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dc174fa98102df3.valid
theorem cents1aabbbaabbbbaababab : SqPack.T5.Cell19.CutGo.S1dc174fa98102df3.fees.pass 25 5 (select hg1aabbbaabbbbaababab hw) (select vg1aabbbaabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababab hg1aabbbaabbbbaababab vg1aabbbaabbbbaababab cents1aabbbaabbbbaababab
theorem g1aabbbaabbbbaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababa := cutX (region := r1aabbbaabbbbaababa) g1aabbbaabbbbaababaa g1aabbbaabbbbaababab
noncomputable def r1aabbbaabbbbaababb : Panel := {r1aabbbaabbbbaabab with yl := r1aabbbaabbbbaabab.yl.mid r1aabbbaabbbbaabab.yr}
noncomputable def hg1aabbbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababb : SqPack.T5.Cell19.CutGo.S2cbabfbce9fbd228.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababb = true := by rw [panel_eq (a := r1aabbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S2cbabfbce9fbd228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cbabfbce9fbd228.valid
theorem cents1aabbbaabbbbaababb : SqPack.T5.Cell19.CutGo.S2cbabfbce9fbd228.fees.pass 25 5 (select hg1aabbbaabbbbaababb hw) (select vg1aabbbaabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababb hg1aabbbaabbbbaababb vg1aabbbaabbbbaababb cents1aabbbaabbbbaababb
theorem g1aabbbaabbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabab := cutY (region := r1aabbbaabbbbaabab) g1aabbbaabbbbaababa g1aabbbaabbbbaababb
theorem g1aabbbaabbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaaba := cutX (region := r1aabbbaabbbbaaba) g1aabbbaabbbbaabaa g1aabbbaabbbbaabab
noncomputable def r1aabbbaabbbbaabb : Panel := {r1aabbbaabbbbaab with yl := r1aabbbaabbbbaab.yl.mid r1aabbbaabbbbaab.yr}
noncomputable def r1aabbbaabbbbaabba : Panel := {r1aabbbaabbbbaabb with xr := r1aabbbaabbbbaabb.xl.mid r1aabbbaabbbbaabb.xr}
noncomputable def r1aabbbaabbbbaabbaa : Panel := {r1aabbbaabbbbaabba with yr := r1aabbbaabbbbaabba.yl.mid r1aabbbaabbbbaabba.yr}
noncomputable def r1aabbbaabbbbaabbaaa : Panel := {r1aabbbaabbbbaabbaa with xr := r1aabbbaabbbbaabbaa.xl.mid r1aabbbaabbbbaabbaa.xr}
noncomputable def hg1aabbbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S29e003baa72dcef7.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S29e003baa72dcef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e003baa72dcef7.valid
theorem cents1aabbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S29e003baa72dcef7.fees.pass 25 5 (select hg1aabbbaabbbbaabbaaa hw) (select vg1aabbbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaaa hg1aabbbaabbbbaabbaaa vg1aabbbaabbbbaabbaaa cents1aabbbaabbbbaabbaaa
noncomputable def r1aabbbaabbbbaabbaab : Panel := {r1aabbbaabbbbaabbaa with xl := r1aabbbaabbbbaabbaa.xl.mid r1aabbbaabbbbaabbaa.xr}
noncomputable def r1aabbbaabbbbaabbaaba : Panel := {r1aabbbaabbbbaabbaab with yr := r1aabbbaabbbbaabbaab.yl.mid r1aabbbaabbbbaabbaab.yr}
noncomputable def r1aabbbaabbbbaabbaabaa : Panel := {r1aabbbaabbbbaabbaaba with xr := r1aabbbaabbbbaabbaaba.xl.mid r1aabbbaabbbbaabbaaba.xr}
noncomputable def hg1aabbbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2f7f67989d9098ce.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2f7f67989d9098ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f7f67989d9098ce.valid
theorem cents1aabbbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2f7f67989d9098ce.fees.pass 25 5 (select hg1aabbbaabbbbaabbaabaa hw) (select vg1aabbbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabaa hg1aabbbaabbbbaabbaabaa vg1aabbbaabbbbaabbaabaa cents1aabbbaabbbbaabbaabaa
noncomputable def r1aabbbaabbbbaabbaabab : Panel := {r1aabbbaabbbbaabbaaba with xl := r1aabbbaabbbbaabbaaba.xl.mid r1aabbbaabbbbaabbaaba.xr}
noncomputable def hg1aabbbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4ca723f78c47d780.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4ca723f78c47d780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ca723f78c47d780.valid
theorem cents1aabbbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4ca723f78c47d780.fees.pass 25 5 (select hg1aabbbaabbbbaabbaabab hw) (select vg1aabbbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabab hg1aabbbaabbbbaabbaabab vg1aabbbaabbbbaabbaabab cents1aabbbaabbbbaabbaabab
theorem g1aabbbaabbbbaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaaba := cutX (region := r1aabbbaabbbbaabbaaba) g1aabbbaabbbbaabbaabaa g1aabbbaabbbbaabbaabab
noncomputable def r1aabbbaabbbbaabbaabb : Panel := {r1aabbbaabbbbaabbaab with yl := r1aabbbaabbbbaabbaab.yl.mid r1aabbbaabbbbaabbaab.yr}
noncomputable def r1aabbbaabbbbaabbaabba : Panel := {r1aabbbaabbbbaabbaabb with xr := r1aabbbaabbbbaabbaabb.xl.mid r1aabbbaabbbbaabbaabb.xr}
noncomputable def r1aabbbaabbbbaabbaabbaa : Panel := {r1aabbbaabbbbaabbaabba with yr := r1aabbbaabbbbaabbaabba.yl.mid r1aabbbaabbbbaabbaabba.yr}
noncomputable def hg1aabbbaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S68a56ff83e2c3592.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S68a56ff83e2c3592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a56ff83e2c3592.valid
theorem cents1aabbbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S68a56ff83e2c3592.fees.pass 25 5 (select hg1aabbbaabbbbaabbaabbaa hw) (select vg1aabbbaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbaa hg1aabbbaabbbbaabbaabbaa vg1aabbbaabbbbaabbaabbaa cents1aabbbaabbbbaabbaabbaa
noncomputable def r1aabbbaabbbbaabbaabbab : Panel := {r1aabbbaabbbbaabbaabba with yl := r1aabbbaabbbbaabbaabba.yl.mid r1aabbbaabbbbaabbaabba.yr}
noncomputable def r1aabbbaabbbbaabbaabbaba : Panel := {r1aabbbaabbbbaabbaabbab with xr := r1aabbbaabbbbaabbaabbab.xl.mid r1aabbbaabbbbaabbaabbab.xr}
noncomputable def hg1aabbbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Saab363f6d8ede7af.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saab363f6d8ede7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saab363f6d8ede7af.valid
theorem cents1aabbbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Saab363f6d8ede7af.fees.pass 25 5 (select hg1aabbbaabbbbaabbaabbaba hw) (select vg1aabbbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbaba hg1aabbbaabbbbaabbaabbaba vg1aabbbaabbbbaabbaabbaba cents1aabbbaabbbbaabbaabbaba
noncomputable def r1aabbbaabbbbaabbaabbabb : Panel := {r1aabbbaabbbbaabbaabbab with xl := r1aabbbaabbbbaabbaabbab.xl.mid r1aabbbaabbbbaabbaabbab.xr}
noncomputable def hg1aabbbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scb4ad95999644799.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Scb4ad95999644799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb4ad95999644799.valid
theorem cents1aabbbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scb4ad95999644799.fees.pass 25 5 (select hg1aabbbaabbbbaabbaabbabb hw) (select vg1aabbbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbabb hg1aabbbaabbbbaabbaabbabb vg1aabbbaabbbbaabbaabbabb cents1aabbbaabbbbaabbaabbabb
theorem g1aabbbaabbbbaabbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbab := cutX (region := r1aabbbaabbbbaabbaabbab) g1aabbbaabbbbaabbaabbaba g1aabbbaabbbbaabbaabbabb
theorem g1aabbbaabbbbaabbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabba := cutY (region := r1aabbbaabbbbaabbaabba) g1aabbbaabbbbaabbaabbaa g1aabbbaabbbbaabbaabbab
noncomputable def r1aabbbaabbbbaabbaabbb : Panel := {r1aabbbaabbbbaabbaabb with xl := r1aabbbaabbbbaabbaabb.xl.mid r1aabbbaabbbbaabbaabb.xr}
noncomputable def hg1aabbbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb808160e2873d42b.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb808160e2873d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb808160e2873d42b.valid
theorem cents1aabbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb808160e2873d42b.fees.pass 25 5 (select hg1aabbbaabbbbaabbaabbb hw) (select vg1aabbbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbb hg1aabbbaabbbbaabbaabbb vg1aabbbaabbbbaabbaabbb cents1aabbbaabbbbaabbaabbb
theorem g1aabbbaabbbbaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabb := cutX (region := r1aabbbaabbbbaabbaabb) g1aabbbaabbbbaabbaabba g1aabbbaabbbbaabbaabbb
theorem g1aabbbaabbbbaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaab := cutY (region := r1aabbbaabbbbaabbaab) g1aabbbaabbbbaabbaaba g1aabbbaabbbbaabbaabb
theorem g1aabbbaabbbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaa := cutX (region := r1aabbbaabbbbaabbaa) g1aabbbaabbbbaabbaaa g1aabbbaabbbbaabbaab
noncomputable def r1aabbbaabbbbaabbab : Panel := {r1aabbbaabbbbaabba with yl := r1aabbbaabbbbaabba.yl.mid r1aabbbaabbbbaabba.yr}
noncomputable def r1aabbbaabbbbaabbaba : Panel := {r1aabbbaabbbbaabbab with xr := r1aabbbaabbbbaabbab.xl.mid r1aabbbaabbbbaabbab.xr}
noncomputable def hg1aabbbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S5f4de718c26493fc.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaba = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5f4de718c26493fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f4de718c26493fc.valid
theorem cents1aabbbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S5f4de718c26493fc.fees.pass 25 5 (select hg1aabbbaabbbbaabbaba hw) (select vg1aabbbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaba hg1aabbbaabbbbaabbaba vg1aabbbaabbbbaabbaba cents1aabbbaabbbbaabbaba
noncomputable def r1aabbbaabbbbaabbabb : Panel := {r1aabbbaabbbbaabbab with xl := r1aabbbaabbbbaabbab.xl.mid r1aabbbaabbbbaabbab.xr}
noncomputable def r1aabbbaabbbbaabbabba : Panel := {r1aabbbaabbbbaabbabb with yr := r1aabbbaabbbbaabbabb.yl.mid r1aabbbaabbbbaabbabb.yr}
noncomputable def r1aabbbaabbbbaabbabbaa : Panel := {r1aabbbaabbbbaabbabba with xr := r1aabbbaabbbbaabbabba.xl.mid r1aabbbaabbbbaabbabba.xr}
noncomputable def r1aabbbaabbbbaabbabbaaa : Panel := {r1aabbbaabbbbaabbabbaa with yr := r1aabbbaabbbbaabbabbaa.yl.mid r1aabbbaabbbbaabbabbaa.yr}
noncomputable def r1aabbbaabbbbaabbabbaaaa : Panel := {r1aabbbaabbbbaabbabbaaa with xr := r1aabbbaabbbbaabbabbaaa.xl.mid r1aabbbaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S265a9d3d5ff15e2f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S265a9d3d5ff15e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S265a9d3d5ff15e2f.valid
theorem cents1aabbbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S265a9d3d5ff15e2f.fees.pass 25 5 (select hg1aabbbaabbbbaabbabbaaaa hw) (select vg1aabbbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbaaaa hg1aabbbaabbbbaabbabbaaaa vg1aabbbaabbbbaabbabbaaaa cents1aabbbaabbbbaabbabbaaaa
noncomputable def r1aabbbaabbbbaabbabbaaab : Panel := {r1aabbbaabbbbaabbabbaaa with xl := r1aabbbaabbbbaabbabbaaa.xl.mid r1aabbbaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd0dac9684c5452d8.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd0dac9684c5452d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0dac9684c5452d8.valid
theorem cents1aabbbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd0dac9684c5452d8.fees.pass 25 5 (select hg1aabbbaabbbbaabbabbaaab hw) (select vg1aabbbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbaaab hg1aabbbaabbbbaabbabbaaab vg1aabbbaabbbbaabbabbaaab cents1aabbbaabbbbaabbabbaaab
theorem g1aabbbaabbbbaabbabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaa := cutX (region := r1aabbbaabbbbaabbabbaaa) g1aabbbaabbbbaabbabbaaaa g1aabbbaabbbbaabbabbaaab
noncomputable def r1aabbbaabbbbaabbabbaab : Panel := {r1aabbbaabbbbaabbabbaa with yl := r1aabbbaabbbbaabbabbaa.yl.mid r1aabbbaabbbbaabbabbaa.yr}
noncomputable def hg1aabbbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S5983597e03a605be.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S5983597e03a605be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5983597e03a605be.valid
theorem cents1aabbbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S5983597e03a605be.fees.pass 25 5 (select hg1aabbbaabbbbaabbabbaab hw) (select vg1aabbbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbaab hg1aabbbaabbbbaabbabbaab vg1aabbbaabbbbaabbabbaab cents1aabbbaabbbbaabbabbaab
theorem g1aabbbaabbbbaabbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaa := cutY (region := r1aabbbaabbbbaabbabbaa) g1aabbbaabbbbaabbabbaaa g1aabbbaabbbbaabbabbaab
noncomputable def r1aabbbaabbbbaabbabbab : Panel := {r1aabbbaabbbbaabbabba with xl := r1aabbbaabbbbaabbabba.xl.mid r1aabbbaabbbbaabbabba.xr}
noncomputable def hg1aabbbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S90969aabbbe5f128.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S90969aabbbe5f128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90969aabbbe5f128.valid
theorem cents1aabbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S90969aabbbe5f128.fees.pass 25 5 (select hg1aabbbaabbbbaabbabbab hw) (select vg1aabbbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbab hg1aabbbaabbbbaabbabbab vg1aabbbaabbbbaabbabbab cents1aabbbaabbbbaabbabbab
theorem g1aabbbaabbbbaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabba := cutX (region := r1aabbbaabbbbaabbabba) g1aabbbaabbbbaabbabbaa g1aabbbaabbbbaabbabbab
noncomputable def r1aabbbaabbbbaabbabbb : Panel := {r1aabbbaabbbbaabbabb with yl := r1aabbbaabbbbaabbabb.yl.mid r1aabbbaabbbbaabbabb.yr}
noncomputable def hg1aabbbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S3a1369a94bcde7e4.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3a1369a94bcde7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a1369a94bcde7e4.valid
theorem cents1aabbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S3a1369a94bcde7e4.fees.pass 25 5 (select hg1aabbbaabbbbaabbabbb hw) (select vg1aabbbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbb hg1aabbbaabbbbaabbabbb vg1aabbbaabbbbaabbabbb cents1aabbbaabbbbaabbabbb
theorem g1aabbbaabbbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabb := cutY (region := r1aabbbaabbbbaabbabb) g1aabbbaabbbbaabbabba g1aabbbaabbbbaabbabbb
theorem g1aabbbaabbbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbab := cutX (region := r1aabbbaabbbbaabbab) g1aabbbaabbbbaabbaba g1aabbbaabbbbaabbabb
theorem g1aabbbaabbbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabba := cutY (region := r1aabbbaabbbbaabba) g1aabbbaabbbbaabbaa g1aabbbaabbbbaabbab
noncomputable def r1aabbbaabbbbaabbb : Panel := {r1aabbbaabbbbaabb with xl := r1aabbbaabbbbaabb.xl.mid r1aabbbaabbbbaabb.xr}
noncomputable def hg1aabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S3f414360e06329b2.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3f414360e06329b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f414360e06329b2.valid
theorem cents1aabbbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S3f414360e06329b2.fees.pass 25 5 (select hg1aabbbaabbbbaabbb hw) (select vg1aabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbb hg1aabbbaabbbbaabbb vg1aabbbaabbbbaabbb cents1aabbbaabbbbaabbb
theorem g1aabbbaabbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaabb := cutX (region := r1aabbbaabbbbaabb) g1aabbbaabbbbaabba g1aabbbaabbbbaabbb
theorem g1aabbbaabbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaab := cutY (region := r1aabbbaabbbbaab) g1aabbbaabbbbaaba g1aabbbaabbbbaabb
theorem g1aabbbaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaa := cutX (region := r1aabbbaabbbbaa) g1aabbbaabbbbaaa g1aabbbaabbbbaab
noncomputable def r1aabbbaabbbbab : Panel := {r1aabbbaabbbba with yl := r1aabbbaabbbba.yl.mid r1aabbbaabbbba.yr}
noncomputable def r1aabbbaabbbbaba : Panel := {r1aabbbaabbbbab with xr := r1aabbbaabbbbab.xl.mid r1aabbbaabbbbab.xr}
noncomputable def r1aabbbaabbbbabaa : Panel := {r1aabbbaabbbbaba with yr := r1aabbbaabbbbaba.yl.mid r1aabbbaabbbbaba.yr}
noncomputable def hg1aabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabaa : SqPack.T5.Cell19.CutGo.S05ef0164e97395ab.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabaa = true := by rw [panel_eq (a := r1aabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S05ef0164e97395ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ef0164e97395ab.valid
theorem cents1aabbbaabbbbabaa : SqPack.T5.Cell19.CutGo.S05ef0164e97395ab.fees.pass 25 5 (select hg1aabbbaabbbbabaa hw) (select vg1aabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabaa hg1aabbbaabbbbabaa vg1aabbbaabbbbabaa cents1aabbbaabbbbabaa
noncomputable def r1aabbbaabbbbabab : Panel := {r1aabbbaabbbbaba with yl := r1aabbbaabbbbaba.yl.mid r1aabbbaabbbbaba.yr}
noncomputable def r1aabbbaabbbbababa : Panel := {r1aabbbaabbbbabab with xr := r1aabbbaabbbbabab.xl.mid r1aabbbaabbbbabab.xr}
noncomputable def hg1aabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababa : SqPack.T5.Cell19.CutGo.S6806bb81bcf2fb6f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababa = true := by rw [panel_eq (a := r1aabbbaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S6806bb81bcf2fb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6806bb81bcf2fb6f.valid
theorem cents1aabbbaabbbbababa : SqPack.T5.Cell19.CutGo.S6806bb81bcf2fb6f.fees.pass 25 5 (select hg1aabbbaabbbbababa hw) (select vg1aabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababa hg1aabbbaabbbbababa vg1aabbbaabbbbababa cents1aabbbaabbbbababa
noncomputable def r1aabbbaabbbbababb : Panel := {r1aabbbaabbbbabab with xl := r1aabbbaabbbbabab.xl.mid r1aabbbaabbbbabab.xr}
noncomputable def r1aabbbaabbbbababba : Panel := {r1aabbbaabbbbababb with yr := r1aabbbaabbbbababb.yl.mid r1aabbbaabbbbababb.yr}
noncomputable def r1aabbbaabbbbababbaa : Panel := {r1aabbbaabbbbababba with xr := r1aabbbaabbbbababba.xl.mid r1aabbbaabbbbababba.xr}
noncomputable def hg1aabbbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S5ede7e7d4a145c20.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5ede7e7d4a145c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ede7e7d4a145c20.valid
theorem cents1aabbbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S5ede7e7d4a145c20.fees.pass 25 5 (select hg1aabbbaabbbbababbaa hw) (select vg1aabbbaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbaa hg1aabbbaabbbbababbaa vg1aabbbaabbbbababbaa cents1aabbbaabbbbababbaa
noncomputable def r1aabbbaabbbbababbab : Panel := {r1aabbbaabbbbababba with xl := r1aabbbaabbbbababba.xl.mid r1aabbbaabbbbababba.xr}
noncomputable def r1aabbbaabbbbababbaba : Panel := {r1aabbbaabbbbababbab with yr := r1aabbbaabbbbababbab.yl.mid r1aabbbaabbbbababbab.yr}
noncomputable def hg1aabbbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbaba : SqPack.T5.Cell19.CutGo.S1b63239326678f3e.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbaba = true := by rw [panel_eq (a := r1aabbbaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S1b63239326678f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b63239326678f3e.valid
theorem cents1aabbbaabbbbababbaba : SqPack.T5.Cell19.CutGo.S1b63239326678f3e.fees.pass 25 5 (select hg1aabbbaabbbbababbaba hw) (select vg1aabbbaabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbaba hg1aabbbaabbbbababbaba vg1aabbbaabbbbababbaba cents1aabbbaabbbbababbaba
noncomputable def r1aabbbaabbbbababbabb : Panel := {r1aabbbaabbbbababbab with yl := r1aabbbaabbbbababbab.yl.mid r1aabbbaabbbbababbab.yr}
noncomputable def r1aabbbaabbbbababbabba : Panel := {r1aabbbaabbbbababbabb with xr := r1aabbbaabbbbababbabb.xl.mid r1aabbbaabbbbababbabb.xr}
noncomputable def hg1aabbbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabba : SqPack.T5.Cell19.CutGo.S30740619bf622259.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabba = true := by rw [panel_eq (a := r1aabbbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S30740619bf622259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30740619bf622259.valid
theorem cents1aabbbaabbbbababbabba : SqPack.T5.Cell19.CutGo.S30740619bf622259.fees.pass 25 5 (select hg1aabbbaabbbbababbabba hw) (select vg1aabbbaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabba hg1aabbbaabbbbababbabba vg1aabbbaabbbbababbabba cents1aabbbaabbbbababbabba
noncomputable def r1aabbbaabbbbababbabbb : Panel := {r1aabbbaabbbbababbabb with xl := r1aabbbaabbbbababbabb.xl.mid r1aabbbaabbbbababbabb.xr}
noncomputable def r1aabbbaabbbbababbabbba : Panel := {r1aabbbaabbbbababbabbb with yr := r1aabbbaabbbbababbabbb.yl.mid r1aabbbaabbbbababbabbb.yr}
noncomputable def r1aabbbaabbbbababbabbbaa : Panel := {r1aabbbaabbbbababbabbba with xr := r1aabbbaabbbbababbabbba.xl.mid r1aabbbaabbbbababbabbba.xr}
noncomputable def hg1aabbbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfd2459e6f9c79b75.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfd2459e6f9c79b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd2459e6f9c79b75.valid
theorem cents1aabbbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfd2459e6f9c79b75.fees.pass 25 5 (select hg1aabbbaabbbbababbabbbaa hw) (select vg1aabbbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabbbaa hg1aabbbaabbbbababbabbbaa vg1aabbbaabbbbababbabbbaa cents1aabbbaabbbbababbabbbaa
noncomputable def r1aabbbaabbbbababbabbbab : Panel := {r1aabbbaabbbbababbabbba with xl := r1aabbbaabbbbababbabbba.xl.mid r1aabbbaabbbbababbabbba.xr}
noncomputable def hg1aabbbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa156cff20011dc2f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa156cff20011dc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa156cff20011dc2f.valid
theorem cents1aabbbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa156cff20011dc2f.fees.pass 25 5 (select hg1aabbbaabbbbababbabbbab hw) (select vg1aabbbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabbbab hg1aabbbaabbbbababbabbbab vg1aabbbaabbbbababbabbbab cents1aabbbaabbbbababbabbbab
theorem g1aabbbaabbbbababbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbba := cutX (region := r1aabbbaabbbbababbabbba) g1aabbbaabbbbababbabbbaa g1aabbbaabbbbababbabbbab
noncomputable def r1aabbbaabbbbababbabbbb : Panel := {r1aabbbaabbbbababbabbb with yl := r1aabbbaabbbbababbabbb.yl.mid r1aabbbaabbbbababbabbb.yr}
noncomputable def hg1aabbbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4ba7e7b012c58cdf.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4ba7e7b012c58cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ba7e7b012c58cdf.valid
theorem cents1aabbbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4ba7e7b012c58cdf.fees.pass 25 5 (select hg1aabbbaabbbbababbabbbb hw) (select vg1aabbbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabbbb hg1aabbbaabbbbababbabbbb vg1aabbbaabbbbababbabbbb cents1aabbbaabbbbababbabbbb
theorem g1aabbbaabbbbababbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbb := cutY (region := r1aabbbaabbbbababbabbb) g1aabbbaabbbbababbabbba g1aabbbaabbbbababbabbbb
theorem g1aabbbaabbbbababbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbabb := cutX (region := r1aabbbaabbbbababbabb) g1aabbbaabbbbababbabba g1aabbbaabbbbababbabbb
theorem g1aabbbaabbbbababbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbab := cutY (region := r1aabbbaabbbbababbab) g1aabbbaabbbbababbaba g1aabbbaabbbbababbabb
theorem g1aabbbaabbbbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababba := cutX (region := r1aabbbaabbbbababba) g1aabbbaabbbbababbaa g1aabbbaabbbbababbab
noncomputable def r1aabbbaabbbbababbb : Panel := {r1aabbbaabbbbababb with yl := r1aabbbaabbbbababb.yl.mid r1aabbbaabbbbababb.yr}
noncomputable def r1aabbbaabbbbababbba : Panel := {r1aabbbaabbbbababbb with xr := r1aabbbaabbbbababbb.xl.mid r1aabbbaabbbbababbb.xr}
noncomputable def hg1aabbbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbba : SqPack.T5.Cell19.CutGo.Sf3e1685825010d59.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbba = true := by rw [panel_eq (a := r1aabbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf3e1685825010d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e1685825010d59.valid
theorem cents1aabbbaabbbbababbba : SqPack.T5.Cell19.CutGo.Sf3e1685825010d59.fees.pass 25 5 (select hg1aabbbaabbbbababbba hw) (select vg1aabbbaabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbba hg1aabbbaabbbbababbba vg1aabbbaabbbbababbba cents1aabbbaabbbbababbba
noncomputable def r1aabbbaabbbbababbbb : Panel := {r1aabbbaabbbbababbb with xl := r1aabbbaabbbbababbb.xl.mid r1aabbbaabbbbababbb.xr}
noncomputable def r1aabbbaabbbbababbbba : Panel := {r1aabbbaabbbbababbbb with yr := r1aabbbaabbbbababbbb.yl.mid r1aabbbaabbbbababbbb.yr}
noncomputable def r1aabbbaabbbbababbbbaa : Panel := {r1aabbbaabbbbababbbba with xr := r1aabbbaabbbbababbbba.xl.mid r1aabbbaabbbbababbbba.xr}
noncomputable def hg1aabbbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S86d87873dc88e3c6.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S86d87873dc88e3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d87873dc88e3c6.valid
theorem cents1aabbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S86d87873dc88e3c6.fees.pass 25 5 (select hg1aabbbaabbbbababbbbaa hw) (select vg1aabbbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbaa hg1aabbbaabbbbababbbbaa vg1aabbbaabbbbababbbbaa cents1aabbbaabbbbababbbbaa
noncomputable def r1aabbbaabbbbababbbbab : Panel := {r1aabbbaabbbbababbbba with xl := r1aabbbaabbbbababbbba.xl.mid r1aabbbaabbbbababbbba.xr}
noncomputable def hg1aabbbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S5b22e77b68a91fe0.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S5b22e77b68a91fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b22e77b68a91fe0.valid
theorem cents1aabbbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S5b22e77b68a91fe0.fees.pass 25 5 (select hg1aabbbaabbbbababbbbab hw) (select vg1aabbbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbab hg1aabbbaabbbbababbbbab vg1aabbbaabbbbababbbbab cents1aabbbaabbbbababbbbab
theorem g1aabbbaabbbbababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbba := cutX (region := r1aabbbaabbbbababbbba) g1aabbbaabbbbababbbbaa g1aabbbaabbbbababbbbab
noncomputable def r1aabbbaabbbbababbbbb : Panel := {r1aabbbaabbbbababbbb with yl := r1aabbbaabbbbababbbb.yl.mid r1aabbbaabbbbababbbb.yr}
noncomputable def r1aabbbaabbbbababbbbba : Panel := {r1aabbbaabbbbababbbbb with xr := r1aabbbaabbbbababbbbb.xl.mid r1aabbbaabbbbababbbbb.xr}
noncomputable def r1aabbbaabbbbababbbbbaa : Panel := {r1aabbbaabbbbababbbbba with yr := r1aabbbaabbbbababbbbba.yl.mid r1aabbbaabbbbababbbbba.yr}
noncomputable def hg1aabbbaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5f51e54cbe25233f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S5f51e54cbe25233f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f51e54cbe25233f.valid
theorem cents1aabbbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5f51e54cbe25233f.fees.pass 25 5 (select hg1aabbbaabbbbababbbbbaa hw) (select vg1aabbbaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbaa hg1aabbbaabbbbababbbbbaa vg1aabbbaabbbbababbbbbaa cents1aabbbaabbbbababbbbbaa
noncomputable def r1aabbbaabbbbababbbbbab : Panel := {r1aabbbaabbbbababbbbba with yl := r1aabbbaabbbbababbbbba.yl.mid r1aabbbaabbbbababbbbba.yr}
noncomputable def r1aabbbaabbbbababbbbbaba : Panel := {r1aabbbaabbbbababbbbbab with xr := r1aabbbaabbbbababbbbbab.xl.mid r1aabbbaabbbbababbbbbab.xr}
noncomputable def hg1aabbbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sffe92b4b27ca5bda.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sffe92b4b27ca5bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffe92b4b27ca5bda.valid
theorem cents1aabbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sffe92b4b27ca5bda.fees.pass 25 5 (select hg1aabbbaabbbbababbbbbaba hw) (select vg1aabbbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbaba hg1aabbbaabbbbababbbbbaba vg1aabbbaabbbbababbbbbaba cents1aabbbaabbbbababbbbbaba
noncomputable def r1aabbbaabbbbababbbbbabb : Panel := {r1aabbbaabbbbababbbbbab with xl := r1aabbbaabbbbababbbbbab.xl.mid r1aabbbaabbbbababbbbbab.xr}
noncomputable def hg1aabbbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S2a992cca6b274885.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2a992cca6b274885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a992cca6b274885.valid
theorem cents1aabbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S2a992cca6b274885.fees.pass 25 5 (select hg1aabbbaabbbbababbbbbabb hw) (select vg1aabbbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbabb hg1aabbbaabbbbababbbbbabb vg1aabbbaabbbbababbbbbabb cents1aabbbaabbbbababbbbbabb
theorem g1aabbbaabbbbababbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbab := cutX (region := r1aabbbaabbbbababbbbbab) g1aabbbaabbbbababbbbbaba g1aabbbaabbbbababbbbbabb
theorem g1aabbbaabbbbababbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbba := cutY (region := r1aabbbaabbbbababbbbba) g1aabbbaabbbbababbbbbaa g1aabbbaabbbbababbbbbab
noncomputable def r1aabbbaabbbbababbbbbb : Panel := {r1aabbbaabbbbababbbbb with xl := r1aabbbaabbbbababbbbb.xl.mid r1aabbbaabbbbababbbbb.xr}
noncomputable def hg1aabbbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc7edd412e1012558.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc7edd412e1012558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7edd412e1012558.valid
theorem cents1aabbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc7edd412e1012558.fees.pass 25 5 (select hg1aabbbaabbbbababbbbbb hw) (select vg1aabbbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbb hg1aabbbaabbbbababbbbbb vg1aabbbaabbbbababbbbbb cents1aabbbaabbbbababbbbbb
theorem g1aabbbaabbbbababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbb := cutX (region := r1aabbbaabbbbababbbbb) g1aabbbaabbbbababbbbba g1aabbbaabbbbababbbbbb
theorem g1aabbbaabbbbababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbbb := cutY (region := r1aabbbaabbbbababbbb) g1aabbbaabbbbababbbba g1aabbbaabbbbababbbbb
theorem g1aabbbaabbbbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababbb := cutX (region := r1aabbbaabbbbababbb) g1aabbbaabbbbababbba g1aabbbaabbbbababbbb
theorem g1aabbbaabbbbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbababb := cutY (region := r1aabbbaabbbbababb) g1aabbbaabbbbababba g1aabbbaabbbbababbb
theorem g1aabbbaabbbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabab := cutX (region := r1aabbbaabbbbabab) g1aabbbaabbbbababa g1aabbbaabbbbababb
theorem g1aabbbaabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbaba := cutY (region := r1aabbbaabbbbaba) g1aabbbaabbbbabaa g1aabbbaabbbbabab
noncomputable def r1aabbbaabbbbabb : Panel := {r1aabbbaabbbbab with xl := r1aabbbaabbbbab.xl.mid r1aabbbaabbbbab.xr}
noncomputable def r1aabbbaabbbbabba : Panel := {r1aabbbaabbbbabb with yr := r1aabbbaabbbbabb.yl.mid r1aabbbaabbbbabb.yr}
noncomputable def r1aabbbaabbbbabbaa : Panel := {r1aabbbaabbbbabba with xr := r1aabbbaabbbbabba.xl.mid r1aabbbaabbbbabba.xr}
noncomputable def r1aabbbaabbbbabbaaa : Panel := {r1aabbbaabbbbabbaa with yr := r1aabbbaabbbbabbaa.yl.mid r1aabbbaabbbbabbaa.yr}
noncomputable def r1aabbbaabbbbabbaaaa : Panel := {r1aabbbaabbbbabbaaa with xr := r1aabbbaabbbbabbaaa.xl.mid r1aabbbaabbbbabbaaa.xr}
noncomputable def r1aabbbaabbbbabbaaaaa : Panel := {r1aabbbaabbbbabbaaaa with yr := r1aabbbaabbbbabbaaaa.yl.mid r1aabbbaabbbbabbaaaa.yr}
noncomputable def r1aabbbaabbbbabbaaaaaa : Panel := {r1aabbbaabbbbabbaaaaa with xr := r1aabbbaabbbbabbaaaaa.xl.mid r1aabbbaabbbbabbaaaaa.xr}
noncomputable def hg1aabbbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd9b802c08b243490.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd9b802c08b243490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9b802c08b243490.valid
theorem cents1aabbbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd9b802c08b243490.fees.pass 25 5 (select hg1aabbbaabbbbabbaaaaaa hw) (select vg1aabbbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaaa hg1aabbbaabbbbabbaaaaaa vg1aabbbaabbbbabbaaaaaa cents1aabbbaabbbbabbaaaaaa
noncomputable def r1aabbbaabbbbabbaaaaab : Panel := {r1aabbbaabbbbabbaaaaa with xl := r1aabbbaabbbbabbaaaaa.xl.mid r1aabbbaabbbbabbaaaaa.xr}
noncomputable def r1aabbbaabbbbabbaaaaaba : Panel := {r1aabbbaabbbbabbaaaaab with yr := r1aabbbaabbbbabbaaaaab.yl.mid r1aabbbaabbbbabbaaaaab.yr}
noncomputable def r1aabbbaabbbbabbaaaaabaa : Panel := {r1aabbbaabbbbabbaaaaaba with xr := r1aabbbaabbbbabbaaaaaba.xl.mid r1aabbbaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4c28384c9dc87317.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4c28384c9dc87317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c28384c9dc87317.valid
theorem cents1aabbbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4c28384c9dc87317.fees.pass 25 5 (select hg1aabbbaabbbbabbaaaaabaa hw) (select vg1aabbbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaabaa hg1aabbbaabbbbabbaaaaabaa vg1aabbbaabbbbabbaaaaabaa cents1aabbbaabbbbabbaaaaabaa
noncomputable def r1aabbbaabbbbabbaaaaabab : Panel := {r1aabbbaabbbbabbaaaaaba with xl := r1aabbbaabbbbabbaaaaaba.xl.mid r1aabbbaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4abce04e43f49e23.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4abce04e43f49e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4abce04e43f49e23.valid
theorem cents1aabbbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4abce04e43f49e23.fees.pass 25 5 (select hg1aabbbaabbbbabbaaaaabab hw) (select vg1aabbbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaabab hg1aabbbaabbbbabbaaaaabab vg1aabbbaabbbbabbaaaaabab cents1aabbbaabbbbabbaaaaabab
theorem g1aabbbaabbbbabbaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaaba := cutX (region := r1aabbbaabbbbabbaaaaaba) g1aabbbaabbbbabbaaaaabaa g1aabbbaabbbbabbaaaaabab
noncomputable def r1aabbbaabbbbabbaaaaabb : Panel := {r1aabbbaabbbbabbaaaaab with yl := r1aabbbaabbbbabbaaaaab.yl.mid r1aabbbaabbbbabbaaaaab.yr}
noncomputable def hg1aabbbaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S70061ce6b304649e.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S70061ce6b304649e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70061ce6b304649e.valid
theorem cents1aabbbaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S70061ce6b304649e.fees.pass 25 5 (select hg1aabbbaabbbbabbaaaaabb hw) (select vg1aabbbaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaabb hg1aabbbaabbbbabbaaaaabb vg1aabbbaabbbbabbaaaaabb cents1aabbbaabbbbabbaaaaabb
theorem g1aabbbaabbbbabbaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaab := cutY (region := r1aabbbaabbbbabbaaaaab) g1aabbbaabbbbabbaaaaaba g1aabbbaabbbbabbaaaaabb
theorem g1aabbbaabbbbabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaa := cutX (region := r1aabbbaabbbbabbaaaaa) g1aabbbaabbbbabbaaaaaa g1aabbbaabbbbabbaaaaab
noncomputable def r1aabbbaabbbbabbaaaab : Panel := {r1aabbbaabbbbabbaaaa with yl := r1aabbbaabbbbabbaaaa.yl.mid r1aabbbaabbbbabbaaaa.yr}
noncomputable def r1aabbbaabbbbabbaaaaba : Panel := {r1aabbbaabbbbabbaaaab with xr := r1aabbbaabbbbabbaaaab.xl.mid r1aabbbaabbbbabbaaaab.xr}
noncomputable def hg1aabbbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1ad433ac62e13f35.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1ad433ac62e13f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad433ac62e13f35.valid
theorem cents1aabbbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1ad433ac62e13f35.fees.pass 25 5 (select hg1aabbbaabbbbabbaaaaba hw) (select vg1aabbbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaba hg1aabbbaabbbbabbaaaaba vg1aabbbaabbbbabbaaaaba cents1aabbbaabbbbabbaaaaba
noncomputable def r1aabbbaabbbbabbaaaabb : Panel := {r1aabbbaabbbbabbaaaab with xl := r1aabbbaabbbbabbaaaab.xl.mid r1aabbbaabbbbabbaaaab.xr}
noncomputable def hg1aabbbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc7e085406f46dcd6.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc7e085406f46dcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e085406f46dcd6.valid
theorem cents1aabbbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc7e085406f46dcd6.fees.pass 25 5 (select hg1aabbbaabbbbabbaaaabb hw) (select vg1aabbbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaabb hg1aabbbaabbbbabbaaaabb vg1aabbbaabbbbabbaaaabb cents1aabbbaabbbbabbaaaabb
theorem g1aabbbaabbbbabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaab := cutX (region := r1aabbbaabbbbabbaaaab) g1aabbbaabbbbabbaaaaba g1aabbbaabbbbabbaaaabb
theorem g1aabbbaabbbbabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaa := cutY (region := r1aabbbaabbbbabbaaaa) g1aabbbaabbbbabbaaaaa g1aabbbaabbbbabbaaaab
noncomputable def r1aabbbaabbbbabbaaab : Panel := {r1aabbbaabbbbabbaaa with xl := r1aabbbaabbbbabbaaa.xl.mid r1aabbbaabbbbabbaaa.xr}
noncomputable def hg1aabbbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S22cb50444431638c.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S22cb50444431638c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22cb50444431638c.valid
theorem cents1aabbbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S22cb50444431638c.fees.pass 25 5 (select hg1aabbbaabbbbabbaaab hw) (select vg1aabbbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaab hg1aabbbaabbbbabbaaab vg1aabbbaabbbbabbaaab cents1aabbbaabbbbabbaaab
theorem g1aabbbaabbbbabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaa := cutX (region := r1aabbbaabbbbabbaaa) g1aabbbaabbbbabbaaaa g1aabbbaabbbbabbaaab
noncomputable def r1aabbbaabbbbabbaab : Panel := {r1aabbbaabbbbabbaa with yl := r1aabbbaabbbbabbaa.yl.mid r1aabbbaabbbbabbaa.yr}
noncomputable def r1aabbbaabbbbabbaaba : Panel := {r1aabbbaabbbbabbaab with xr := r1aabbbaabbbbabbaab.xl.mid r1aabbbaabbbbabbaab.xr}
noncomputable def r1aabbbaabbbbabbaabaa : Panel := {r1aabbbaabbbbabbaaba with yr := r1aabbbaabbbbabbaaba.yl.mid r1aabbbaabbbbabbaaba.yr}
noncomputable def r1aabbbaabbbbabbaabaaa : Panel := {r1aabbbaabbbbabbaabaa with xr := r1aabbbaabbbbabbaabaa.xl.mid r1aabbbaabbbbabbaabaa.xr}
noncomputable def r1aabbbaabbbbabbaabaaaa : Panel := {r1aabbbaabbbbabbaabaaa with yr := r1aabbbaabbbbabbaabaaa.yl.mid r1aabbbaabbbbabbaabaaa.yr}
noncomputable def hg1aabbbaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sa04cd2c6d2dbf3ac.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sa04cd2c6d2dbf3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa04cd2c6d2dbf3ac.valid
theorem cents1aabbbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sa04cd2c6d2dbf3ac.fees.pass 25 5 (select hg1aabbbaabbbbabbaabaaaa hw) (select vg1aabbbaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaaaa hg1aabbbaabbbbabbaabaaaa vg1aabbbaabbbbabbaabaaaa cents1aabbbaabbbbabbaabaaaa
noncomputable def r1aabbbaabbbbabbaabaaab : Panel := {r1aabbbaabbbbabbaabaaa with yl := r1aabbbaabbbbabbaabaaa.yl.mid r1aabbbaabbbbabbaabaaa.yr}
noncomputable def r1aabbbaabbbbabbaabaaaba : Panel := {r1aabbbaabbbbabbaabaaab with xr := r1aabbbaabbbbabbaabaaab.xl.mid r1aabbbaabbbbabbaabaaab.xr}
noncomputable def hg1aabbbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sff7e332dd50fee5b.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sff7e332dd50fee5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff7e332dd50fee5b.valid
theorem cents1aabbbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sff7e332dd50fee5b.fees.pass 25 5 (select hg1aabbbaabbbbabbaabaaaba hw) (select vg1aabbbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaaaba hg1aabbbaabbbbabbaabaaaba vg1aabbbaabbbbabbaabaaaba cents1aabbbaabbbbabbaabaaaba
noncomputable def r1aabbbaabbbbabbaabaaabb : Panel := {r1aabbbaabbbbabbaabaaab with xl := r1aabbbaabbbbabbaabaaab.xl.mid r1aabbbaabbbbabbaabaaab.xr}
noncomputable def hg1aabbbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb7b0bca4275f09fd.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb7b0bca4275f09fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7b0bca4275f09fd.valid
theorem cents1aabbbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb7b0bca4275f09fd.fees.pass 25 5 (select hg1aabbbaabbbbabbaabaaabb hw) (select vg1aabbbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaaabb hg1aabbbaabbbbabbaabaaabb vg1aabbbaabbbbabbaabaaabb cents1aabbbaabbbbabbaabaaabb
theorem g1aabbbaabbbbabbaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaab := cutX (region := r1aabbbaabbbbabbaabaaab) g1aabbbaabbbbabbaabaaaba g1aabbbaabbbbabbaabaaabb
theorem g1aabbbaabbbbabbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaa := cutY (region := r1aabbbaabbbbabbaabaaa) g1aabbbaabbbbabbaabaaaa g1aabbbaabbbbabbaabaaab
noncomputable def r1aabbbaabbbbabbaabaab : Panel := {r1aabbbaabbbbabbaabaa with xl := r1aabbbaabbbbabbaabaa.xl.mid r1aabbbaabbbbabbaabaa.xr}
noncomputable def hg1aabbbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se3f784569427e81d.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se3f784569427e81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3f784569427e81d.valid
theorem cents1aabbbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se3f784569427e81d.fees.pass 25 5 (select hg1aabbbaabbbbabbaabaab hw) (select vg1aabbbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaab hg1aabbbaabbbbabbaabaab vg1aabbbaabbbbabbaabaab cents1aabbbaabbbbabbaabaab
theorem g1aabbbaabbbbabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaa := cutX (region := r1aabbbaabbbbabbaabaa) g1aabbbaabbbbabbaabaaa g1aabbbaabbbbabbaabaab
noncomputable def r1aabbbaabbbbabbaabab : Panel := {r1aabbbaabbbbabbaaba with yl := r1aabbbaabbbbabbaaba.yl.mid r1aabbbaabbbbabbaaba.yr}
noncomputable def hg1aabbbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd2d1eaaeaa11f26d.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd2d1eaaeaa11f26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d1eaaeaa11f26d.valid
theorem cents1aabbbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd2d1eaaeaa11f26d.fees.pass 25 5 (select hg1aabbbaabbbbabbaabab hw) (select vg1aabbbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabab hg1aabbbaabbbbabbaabab vg1aabbbaabbbbabbaabab cents1aabbbaabbbbabbaabab
theorem g1aabbbaabbbbabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaba := cutY (region := r1aabbbaabbbbabbaaba) g1aabbbaabbbbabbaabaa g1aabbbaabbbbabbaabab
noncomputable def r1aabbbaabbbbabbaabb : Panel := {r1aabbbaabbbbabbaab with xl := r1aabbbaabbbbabbaab.xl.mid r1aabbbaabbbbabbaab.xr}
noncomputable def hg1aabbbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S68127bc8898998a0.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S68127bc8898998a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68127bc8898998a0.valid
theorem cents1aabbbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S68127bc8898998a0.fees.pass 25 5 (select hg1aabbbaabbbbabbaabb hw) (select vg1aabbbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabb hg1aabbbaabbbbabbaabb vg1aabbbaabbbbabbaabb cents1aabbbaabbbbabbaabb
theorem g1aabbbaabbbbabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaab := cutX (region := r1aabbbaabbbbabbaab) g1aabbbaabbbbabbaaba g1aabbbaabbbbabbaabb
theorem g1aabbbaabbbbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbaa := cutY (region := r1aabbbaabbbbabbaa) g1aabbbaabbbbabbaaa g1aabbbaabbbbabbaab
noncomputable def r1aabbbaabbbbabbab : Panel := {r1aabbbaabbbbabba with xl := r1aabbbaabbbbabba.xl.mid r1aabbbaabbbbabba.xr}
noncomputable def hg1aabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbab : SqPack.T5.Cell19.CutGo.S61240b506dfe0b26.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbab = true := by rw [panel_eq (a := r1aabbbaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S61240b506dfe0b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61240b506dfe0b26.valid
theorem cents1aabbbaabbbbabbab : SqPack.T5.Cell19.CutGo.S61240b506dfe0b26.fees.pass 25 5 (select hg1aabbbaabbbbabbab hw) (select vg1aabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbab hg1aabbbaabbbbabbab vg1aabbbaabbbbabbab cents1aabbbaabbbbabbab
theorem g1aabbbaabbbbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabba := cutX (region := r1aabbbaabbbbabba) g1aabbbaabbbbabbaa g1aabbbaabbbbabbab
noncomputable def r1aabbbaabbbbabbb : Panel := {r1aabbbaabbbbabb with yl := r1aabbbaabbbbabb.yl.mid r1aabbbaabbbbabb.yr}
noncomputable def hg1aabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbb : SqPack.T5.Cell19.CutGo.S33fe89ae6ca5f81b.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbb = true := by rw [panel_eq (a := r1aabbbaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S33fe89ae6ca5f81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33fe89ae6ca5f81b.valid
theorem cents1aabbbaabbbbabbb : SqPack.T5.Cell19.CutGo.S33fe89ae6ca5f81b.fees.pass 25 5 (select hg1aabbbaabbbbabbb hw) (select vg1aabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbb hg1aabbbaabbbbabbb vg1aabbbaabbbbabbb cents1aabbbaabbbbabbb
theorem g1aabbbaabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbabb := cutY (region := r1aabbbaabbbbabb) g1aabbbaabbbbabba g1aabbbaabbbbabbb
theorem g1aabbbaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbbab := cutX (region := r1aabbbaabbbbab) g1aabbbaabbbbaba g1aabbbaabbbbabb
theorem g1aabbbaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbba := cutY (region := r1aabbbaabbbba) g1aabbbaabbbbaa g1aabbbaabbbbab
#print axioms g1aabbbaabbbba
end SqPack.T5.Cell19.Cut25N5B0
