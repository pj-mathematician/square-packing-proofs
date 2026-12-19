import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo345
import SqPack.T5.Cell19.CutGo346
import SqPack.T5.Cell19.CutGo347
import SqPack.T5.Cell19.CutGo348
import SqPack.T5.Cell19.CutGo349
import SqPack.T5.Cell19.CutGo350
import SqPack.T5.Cell19.CutGo351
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
noncomputable def r1aaababbbabbbb : Panel := {r1aaababbbabbb with yl := r1aaababbbabbb.yl.mid r1aaababbbabbb.yr}
noncomputable def r1aaababbbabbbba : Panel := {r1aaababbbabbbb with xr := r1aaababbbabbbb.xl.mid r1aaababbbabbbb.xr}
noncomputable def r1aaababbbabbbbaa : Panel := {r1aaababbbabbbba with yr := r1aaababbbabbbba.yl.mid r1aaababbbabbbba.yr}
noncomputable def r1aaababbbabbbbaaa : Panel := {r1aaababbbabbbbaa with xr := r1aaababbbabbbbaa.xl.mid r1aaababbbabbbbaa.xr}
noncomputable def hg1aaababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sbbb23178e2a572ce.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbbb23178e2a572ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbb23178e2a572ce.valid
theorem cents1aaababbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sbbb23178e2a572ce.fees.pass 25 5 (select hg1aaababbbabbbbaaa hw) (select vg1aaababbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaaa hg1aaababbbabbbbaaa vg1aaababbbabbbbaaa cents1aaababbbabbbbaaa
noncomputable def r1aaababbbabbbbaab : Panel := {r1aaababbbabbbbaa with xl := r1aaababbbabbbbaa.xl.mid r1aaababbbabbbbaa.xr}
noncomputable def r1aaababbbabbbbaaba : Panel := {r1aaababbbabbbbaab with yr := r1aaababbbabbbbaab.yl.mid r1aaababbbabbbbaab.yr}
noncomputable def r1aaababbbabbbbaabaa : Panel := {r1aaababbbabbbbaaba with xr := r1aaababbbabbbbaaba.xl.mid r1aaababbbabbbbaaba.xr}
noncomputable def r1aaababbbabbbbaabaaa : Panel := {r1aaababbbabbbbaabaa with yr := r1aaababbbabbbbaabaa.yl.mid r1aaababbbabbbbaabaa.yr}
noncomputable def hg1aaababbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S37022eb707090a91.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S37022eb707090a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37022eb707090a91.valid
theorem cents1aaababbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S37022eb707090a91.fees.pass 25 5 (select hg1aaababbbabbbbaabaaa hw) (select vg1aaababbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaaa hg1aaababbbabbbbaabaaa vg1aaababbbabbbbaabaaa cents1aaababbbabbbbaabaaa
noncomputable def r1aaababbbabbbbaabaab : Panel := {r1aaababbbabbbbaabaa with yl := r1aaababbbabbbbaabaa.yl.mid r1aaababbbabbbbaabaa.yr}
noncomputable def r1aaababbbabbbbaabaaba : Panel := {r1aaababbbabbbbaabaab with xr := r1aaababbbabbbbaabaab.xl.mid r1aaababbbabbbbaabaab.xr}
noncomputable def hg1aaababbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S158ad82214ab238f.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaaba = true := by rw [panel_eq (a := r1aaababbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S158ad82214ab238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158ad82214ab238f.valid
theorem cents1aaababbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S158ad82214ab238f.fees.pass 25 5 (select hg1aaababbbabbbbaabaaba hw) (select vg1aaababbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaaba hg1aaababbbabbbbaabaaba vg1aaababbbabbbbaabaaba cents1aaababbbabbbbaabaaba
noncomputable def r1aaababbbabbbbaabaabb : Panel := {r1aaababbbabbbbaabaab with xl := r1aaababbbabbbbaabaab.xl.mid r1aaababbbabbbbaabaab.xr}
noncomputable def r1aaababbbabbbbaabaabba : Panel := {r1aaababbbabbbbaabaabb with yr := r1aaababbbabbbbaabaabb.yl.mid r1aaababbbabbbbaabaabb.yr}
noncomputable def hg1aaababbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sffbd8f1b6b126db0.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabba = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sffbd8f1b6b126db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffbd8f1b6b126db0.valid
theorem cents1aaababbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sffbd8f1b6b126db0.fees.pass 25 5 (select hg1aaababbbabbbbaabaabba hw) (select vg1aaababbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabba hg1aaababbbabbbbaabaabba vg1aaababbbabbbbaabaabba cents1aaababbbabbbbaabaabba
noncomputable def r1aaababbbabbbbaabaabbb : Panel := {r1aaababbbabbbbaabaabb with yl := r1aaababbbabbbbaabaabb.yl.mid r1aaababbbabbbbaabaabb.yr}
noncomputable def r1aaababbbabbbbaabaabbba : Panel := {r1aaababbbabbbbaabaabbb with xr := r1aaababbbabbbbaabaabbb.xl.mid r1aaababbbabbbbaabaabbb.xr}
noncomputable def hg1aaababbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf30f66d7f0f73568.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf30f66d7f0f73568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf30f66d7f0f73568.valid
theorem cents1aaababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf30f66d7f0f73568.fees.pass 25 5 (select hg1aaababbbabbbbaabaabbba hw) (select vg1aaababbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbba hg1aaababbbabbbbaabaabbba vg1aaababbbabbbbaabaabbba cents1aaababbbabbbbaabaabbba
noncomputable def r1aaababbbabbbbaabaabbbb : Panel := {r1aaababbbabbbbaabaabbb with xl := r1aaababbbabbbbaabaabbb.xl.mid r1aaababbbabbbbaabaabbb.xr}
noncomputable def r1aaababbbabbbbaabaabbbba : Panel := {r1aaababbbabbbbaabaabbbb with yr := r1aaababbbabbbbaabaabbbb.yl.mid r1aaababbbabbbbaabaabbbb.yr}
noncomputable def r1aaababbbabbbbaabaabbbbaa : Panel := {r1aaababbbabbbbaabaabbbba with xr := r1aaababbbabbbbaabaabbbba.xl.mid r1aaababbbabbbbaabaabbbba.xr}
noncomputable def hg1aaababbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8a8df1ce219bc7fa.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8a8df1ce219bc7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a8df1ce219bc7fa.valid
theorem cents1aaababbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8a8df1ce219bc7fa.fees.pass 25 5 (select hg1aaababbbabbbbaabaabbbbaa hw) (select vg1aaababbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbbbaa hg1aaababbbabbbbaabaabbbbaa vg1aaababbbabbbbaabaabbbbaa cents1aaababbbabbbbaabaabbbbaa
noncomputable def r1aaababbbabbbbaabaabbbbab : Panel := {r1aaababbbabbbbaabaabbbba with xl := r1aaababbbabbbbaabaabbbba.xl.mid r1aaababbbabbbbaabaabbbba.xr}
noncomputable def hg1aaababbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S83157ea2a281c56e.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S83157ea2a281c56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83157ea2a281c56e.valid
theorem cents1aaababbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S83157ea2a281c56e.fees.pass 25 5 (select hg1aaababbbabbbbaabaabbbbab hw) (select vg1aaababbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbbbab hg1aaababbbabbbbaabaabbbbab vg1aaababbbabbbbaabaabbbbab cents1aaababbbabbbbaabaabbbbab
theorem g1aaababbbabbbbaabaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbba := cutX (region := r1aaababbbabbbbaabaabbbba) g1aaababbbabbbbaabaabbbbaa g1aaababbbabbbbaabaabbbbab
noncomputable def r1aaababbbabbbbaabaabbbbb : Panel := {r1aaababbbabbbbaabaabbbb with yl := r1aaababbbabbbbaabaabbbb.yl.mid r1aaababbbabbbbaabaabbbb.yr}
noncomputable def hg1aaababbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S70a86981208a8749.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S70a86981208a8749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a86981208a8749.valid
theorem cents1aaababbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S70a86981208a8749.fees.pass 25 5 (select hg1aaababbbabbbbaabaabbbbb hw) (select vg1aaababbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbbbb hg1aaababbbabbbbaabaabbbbb vg1aaababbbabbbbaabaabbbbb cents1aaababbbabbbbaabaabbbbb
theorem g1aaababbbabbbbaabaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbb := cutY (region := r1aaababbbabbbbaabaabbbb) g1aaababbbabbbbaabaabbbba g1aaababbbabbbbaabaabbbbb
theorem g1aaababbbabbbbaabaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbb := cutX (region := r1aaababbbabbbbaabaabbb) g1aaababbbabbbbaabaabbba g1aaababbbabbbbaabaabbbb
theorem g1aaababbbabbbbaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabb := cutY (region := r1aaababbbabbbbaabaabb) g1aaababbbabbbbaabaabba g1aaababbbabbbbaabaabbb
theorem g1aaababbbabbbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaab := cutX (region := r1aaababbbabbbbaabaab) g1aaababbbabbbbaabaaba g1aaababbbabbbbaabaabb
theorem g1aaababbbabbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabaa := cutY (region := r1aaababbbabbbbaabaa) g1aaababbbabbbbaabaaa g1aaababbbabbbbaabaab
noncomputable def r1aaababbbabbbbaabab : Panel := {r1aaababbbabbbbaaba with xl := r1aaababbbabbbbaaba.xl.mid r1aaababbbabbbbaaba.xr}
noncomputable def r1aaababbbabbbbaababa : Panel := {r1aaababbbabbbbaabab with yr := r1aaababbbabbbbaabab.yl.mid r1aaababbbabbbbaabab.yr}
noncomputable def r1aaababbbabbbbaababaa : Panel := {r1aaababbbabbbbaababa with xr := r1aaababbbabbbbaababa.xl.mid r1aaababbbabbbbaababa.xr}
noncomputable def r1aaababbbabbbbaababaaa : Panel := {r1aaababbbabbbbaababaa with yr := r1aaababbbabbbbaababaa.yl.mid r1aaababbbabbbbaababaa.yr}
noncomputable def r1aaababbbabbbbaababaaaa : Panel := {r1aaababbbabbbbaababaaa with xr := r1aaababbbabbbbaababaaa.xl.mid r1aaababbbabbbbaababaaa.xr}
noncomputable def r1aaababbbabbbbaababaaaaa : Panel := {r1aaababbbabbbbaababaaaa with yr := r1aaababbbabbbbaababaaaa.yl.mid r1aaababbbabbbbaababaaaa.yr}
noncomputable def hg1aaababbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S059b34fe3d9585aa.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S059b34fe3d9585aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S059b34fe3d9585aa.valid
theorem cents1aaababbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S059b34fe3d9585aa.fees.pass 25 5 (select hg1aaababbbabbbbaababaaaaa hw) (select vg1aaababbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaaaa hg1aaababbbabbbbaababaaaaa vg1aaababbbabbbbaababaaaaa cents1aaababbbabbbbaababaaaaa
noncomputable def r1aaababbbabbbbaababaaaab : Panel := {r1aaababbbabbbbaababaaaa with yl := r1aaababbbabbbbaababaaaa.yl.mid r1aaababbbabbbbaababaaaa.yr}
noncomputable def r1aaababbbabbbbaababaaaaba : Panel := {r1aaababbbabbbbaababaaaab with xr := r1aaababbbabbbbaababaaaab.xl.mid r1aaababbbabbbbaababaaaab.xr}
noncomputable def hg1aaababbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S89ff34f40da75e55.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S89ff34f40da75e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89ff34f40da75e55.valid
theorem cents1aaababbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S89ff34f40da75e55.fees.pass 25 5 (select hg1aaababbbabbbbaababaaaaba hw) (select vg1aaababbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaaaba hg1aaababbbabbbbaababaaaaba vg1aaababbbabbbbaababaaaaba cents1aaababbbabbbbaababaaaaba
noncomputable def r1aaababbbabbbbaababaaaabb : Panel := {r1aaababbbabbbbaababaaaab with xl := r1aaababbbabbbbaababaaaab.xl.mid r1aaababbbabbbbaababaaaab.xr}
noncomputable def hg1aaababbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sfdc3f31b1e9dd106.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfdc3f31b1e9dd106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc3f31b1e9dd106.valid
theorem cents1aaababbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sfdc3f31b1e9dd106.fees.pass 25 5 (select hg1aaababbbabbbbaababaaaabb hw) (select vg1aaababbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaaabb hg1aaababbbabbbbaababaaaabb vg1aaababbbabbbbaababaaaabb cents1aaababbbabbbbaababaaaabb
theorem g1aaababbbabbbbaababaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaab := cutX (region := r1aaababbbabbbbaababaaaab) g1aaababbbabbbbaababaaaaba g1aaababbbabbbbaababaaaabb
theorem g1aaababbbabbbbaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaa := cutY (region := r1aaababbbabbbbaababaaaa) g1aaababbbabbbbaababaaaaa g1aaababbbabbbbaababaaaab
noncomputable def r1aaababbbabbbbaababaaab : Panel := {r1aaababbbabbbbaababaaa with xl := r1aaababbbabbbbaababaaa.xl.mid r1aaababbbabbbbaababaaa.xr}
noncomputable def hg1aaababbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S841b883ad7db6548.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaab = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S841b883ad7db6548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S841b883ad7db6548.valid
theorem cents1aaababbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S841b883ad7db6548.fees.pass 25 5 (select hg1aaababbbabbbbaababaaab hw) (select vg1aaababbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaab hg1aaababbbabbbbaababaaab vg1aaababbbabbbbaababaaab cents1aaababbbabbbbaababaaab
theorem g1aaababbbabbbbaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaa := cutX (region := r1aaababbbabbbbaababaaa) g1aaababbbabbbbaababaaaa g1aaababbbabbbbaababaaab
noncomputable def r1aaababbbabbbbaababaab : Panel := {r1aaababbbabbbbaababaa with yl := r1aaababbbabbbbaababaa.yl.mid r1aaababbbabbbbaababaa.yr}
noncomputable def hg1aaababbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Scdd98b47e71fc376.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaab = true := by rw [panel_eq (a := r1aaababbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Scdd98b47e71fc376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd98b47e71fc376.valid
theorem cents1aaababbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Scdd98b47e71fc376.fees.pass 25 5 (select hg1aaababbbabbbbaababaab hw) (select vg1aaababbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaab hg1aaababbbabbbbaababaab vg1aaababbbabbbbaababaab cents1aaababbbabbbbaababaab
theorem g1aaababbbabbbbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababaa := cutY (region := r1aaababbbabbbbaababaa) g1aaababbbabbbbaababaaa g1aaababbbabbbbaababaab
noncomputable def r1aaababbbabbbbaababab : Panel := {r1aaababbbabbbbaababa with xl := r1aaababbbabbbbaababa.xl.mid r1aaababbbabbbbaababa.xr}
noncomputable def hg1aaababbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababab : SqPack.T5.Cell19.CutGo.S409ee94e44764eee.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababab = true := by rw [panel_eq (a := r1aaababbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S409ee94e44764eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S409ee94e44764eee.valid
theorem cents1aaababbbabbbbaababab : SqPack.T5.Cell19.CutGo.S409ee94e44764eee.fees.pass 25 5 (select hg1aaababbbabbbbaababab hw) (select vg1aaababbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababab hg1aaababbbabbbbaababab vg1aaababbbabbbbaababab cents1aaababbbabbbbaababab
theorem g1aaababbbabbbbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababa := cutX (region := r1aaababbbabbbbaababa) g1aaababbbabbbbaababaa g1aaababbbabbbbaababab
noncomputable def r1aaababbbabbbbaababb : Panel := {r1aaababbbabbbbaabab with yl := r1aaababbbabbbbaabab.yl.mid r1aaababbbabbbbaabab.yr}
noncomputable def hg1aaababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sd3474c15b2770055.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababb = true := by rw [panel_eq (a := r1aaababbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd3474c15b2770055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3474c15b2770055.valid
theorem cents1aaababbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sd3474c15b2770055.fees.pass 25 5 (select hg1aaababbbabbbbaababb hw) (select vg1aaababbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababb hg1aaababbbabbbbaababb vg1aaababbbabbbbaababb cents1aaababbbabbbbaababb
theorem g1aaababbbabbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabab := cutY (region := r1aaababbbabbbbaabab) g1aaababbbabbbbaababa g1aaababbbabbbbaababb
theorem g1aaababbbabbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaaba := cutX (region := r1aaababbbabbbbaaba) g1aaababbbabbbbaabaa g1aaababbbabbbbaabab
noncomputable def r1aaababbbabbbbaabb : Panel := {r1aaababbbabbbbaab with yl := r1aaababbbabbbbaab.yl.mid r1aaababbbabbbbaab.yr}
noncomputable def r1aaababbbabbbbaabba : Panel := {r1aaababbbabbbbaabb with xr := r1aaababbbabbbbaabb.xl.mid r1aaababbbabbbbaabb.xr}
noncomputable def r1aaababbbabbbbaabbaa : Panel := {r1aaababbbabbbbaabba with yr := r1aaababbbabbbbaabba.yl.mid r1aaababbbabbbbaabba.yr}
noncomputable def r1aaababbbabbbbaabbaaa : Panel := {r1aaababbbabbbbaabbaa with xr := r1aaababbbabbbbaabbaa.xl.mid r1aaababbbabbbbaabbaa.xr}
noncomputable def hg1aaababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S032753b2047fd769.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S032753b2047fd769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S032753b2047fd769.valid
theorem cents1aaababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S032753b2047fd769.fees.pass 25 5 (select hg1aaababbbabbbbaabbaaa hw) (select vg1aaababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaaa hg1aaababbbabbbbaabbaaa vg1aaababbbabbbbaabbaaa cents1aaababbbabbbbaabbaaa
noncomputable def r1aaababbbabbbbaabbaab : Panel := {r1aaababbbabbbbaabbaa with xl := r1aaababbbabbbbaabbaa.xl.mid r1aaababbbabbbbaabbaa.xr}
noncomputable def r1aaababbbabbbbaabbaaba : Panel := {r1aaababbbabbbbaabbaab with yr := r1aaababbbabbbbaabbaab.yl.mid r1aaababbbabbbbaabbaab.yr}
noncomputable def r1aaababbbabbbbaabbaabaa : Panel := {r1aaababbbabbbbaabbaaba with xr := r1aaababbbabbbbaabbaaba.xl.mid r1aaababbbabbbbaabbaaba.xr}
noncomputable def hg1aaababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf2e060731b814c94.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf2e060731b814c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e060731b814c94.valid
theorem cents1aaababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf2e060731b814c94.fees.pass 25 5 (select hg1aaababbbabbbbaabbaabaa hw) (select vg1aaababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabaa hg1aaababbbabbbbaabbaabaa vg1aaababbbabbbbaabbaabaa cents1aaababbbabbbbaabbaabaa
noncomputable def r1aaababbbabbbbaabbaabab : Panel := {r1aaababbbabbbbaabbaaba with xl := r1aaababbbabbbbaabbaaba.xl.mid r1aaababbbabbbbaabbaaba.xr}
noncomputable def hg1aaababbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S22700de05acca1a6.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S22700de05acca1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22700de05acca1a6.valid
theorem cents1aaababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S22700de05acca1a6.fees.pass 25 5 (select hg1aaababbbabbbbaabbaabab hw) (select vg1aaababbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabab hg1aaababbbabbbbaabbaabab vg1aaababbbabbbbaabbaabab cents1aaababbbabbbbaabbaabab
theorem g1aaababbbabbbbaabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaaba := cutX (region := r1aaababbbabbbbaabbaaba) g1aaababbbabbbbaabbaabaa g1aaababbbabbbbaabbaabab
noncomputable def r1aaababbbabbbbaabbaabb : Panel := {r1aaababbbabbbbaabbaab with yl := r1aaababbbabbbbaabbaab.yl.mid r1aaababbbabbbbaabbaab.yr}
noncomputable def r1aaababbbabbbbaabbaabba : Panel := {r1aaababbbabbbbaabbaabb with xr := r1aaababbbabbbbaabbaabb.xl.mid r1aaababbbabbbbaabbaabb.xr}
noncomputable def r1aaababbbabbbbaabbaabbaa : Panel := {r1aaababbbabbbbaabbaabba with yr := r1aaababbbabbbbaabbaabba.yl.mid r1aaababbbabbbbaabbaabba.yr}
noncomputable def hg1aaababbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S45ac031914b3b711.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S45ac031914b3b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45ac031914b3b711.valid
theorem cents1aaababbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S45ac031914b3b711.fees.pass 25 5 (select hg1aaababbbabbbbaabbaabbaa hw) (select vg1aaababbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbaa hg1aaababbbabbbbaabbaabbaa vg1aaababbbabbbbaabbaabbaa cents1aaababbbabbbbaabbaabbaa
noncomputable def r1aaababbbabbbbaabbaabbab : Panel := {r1aaababbbabbbbaabbaabba with yl := r1aaababbbabbbbaabbaabba.yl.mid r1aaababbbabbbbaabbaabba.yr}
noncomputable def r1aaababbbabbbbaabbaabbaba : Panel := {r1aaababbbabbbbaabbaabbab with xr := r1aaababbbabbbbaabbaabbab.xl.mid r1aaababbbabbbbaabbaabbab.xr}
noncomputable def hg1aaababbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1b67f40bf6ebd15d.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1b67f40bf6ebd15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b67f40bf6ebd15d.valid
theorem cents1aaababbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1b67f40bf6ebd15d.fees.pass 25 5 (select hg1aaababbbabbbbaabbaabbaba hw) (select vg1aaababbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbaba hg1aaababbbabbbbaabbaabbaba vg1aaababbbabbbbaabbaabbaba cents1aaababbbabbbbaabbaabbaba
noncomputable def r1aaababbbabbbbaabbaabbabb : Panel := {r1aaababbbabbbbaabbaabbab with xl := r1aaababbbabbbbaabbaabbab.xl.mid r1aaababbbabbbbaabbaabbab.xr}
noncomputable def hg1aaababbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Seac7ea3e68b75ea2.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Seac7ea3e68b75ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seac7ea3e68b75ea2.valid
theorem cents1aaababbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Seac7ea3e68b75ea2.fees.pass 25 5 (select hg1aaababbbabbbbaabbaabbabb hw) (select vg1aaababbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbabb hg1aaababbbabbbbaabbaabbabb vg1aaababbbabbbbaabbaabbabb cents1aaababbbabbbbaabbaabbabb
theorem g1aaababbbabbbbaabbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbab := cutX (region := r1aaababbbabbbbaabbaabbab) g1aaababbbabbbbaabbaabbaba g1aaababbbabbbbaabbaabbabb
theorem g1aaababbbabbbbaabbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabba := cutY (region := r1aaababbbabbbbaabbaabba) g1aaababbbabbbbaabbaabbaa g1aaababbbabbbbaabbaabbab
noncomputable def r1aaababbbabbbbaabbaabbb : Panel := {r1aaababbbabbbbaabbaabb with xl := r1aaababbbabbbbaabbaabb.xl.mid r1aaababbbabbbbaabbaabb.xr}
noncomputable def hg1aaababbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0dec1ee83cda4717.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0dec1ee83cda4717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dec1ee83cda4717.valid
theorem cents1aaababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0dec1ee83cda4717.fees.pass 25 5 (select hg1aaababbbabbbbaabbaabbb hw) (select vg1aaababbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbb hg1aaababbbabbbbaabbaabbb vg1aaababbbabbbbaabbaabbb cents1aaababbbabbbbaabbaabbb
theorem g1aaababbbabbbbaabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabb := cutX (region := r1aaababbbabbbbaabbaabb) g1aaababbbabbbbaabbaabba g1aaababbbabbbbaabbaabbb
theorem g1aaababbbabbbbaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaab := cutY (region := r1aaababbbabbbbaabbaab) g1aaababbbabbbbaabbaaba g1aaababbbabbbbaabbaabb
theorem g1aaababbbabbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaa := cutX (region := r1aaababbbabbbbaabbaa) g1aaababbbabbbbaabbaaa g1aaababbbabbbbaabbaab
noncomputable def r1aaababbbabbbbaabbab : Panel := {r1aaababbbabbbbaabba with yl := r1aaababbbabbbbaabba.yl.mid r1aaababbbabbbbaabba.yr}
noncomputable def r1aaababbbabbbbaabbaba : Panel := {r1aaababbbabbbbaabbab with xr := r1aaababbbabbbbaabbab.xl.mid r1aaababbbabbbbaabbab.xr}
noncomputable def hg1aaababbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S5acd7ee890998910.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5acd7ee890998910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5acd7ee890998910.valid
theorem cents1aaababbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S5acd7ee890998910.fees.pass 25 5 (select hg1aaababbbabbbbaabbaba hw) (select vg1aaababbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaba hg1aaababbbabbbbaabbaba vg1aaababbbabbbbaabbaba cents1aaababbbabbbbaabbaba
noncomputable def r1aaababbbabbbbaabbabb : Panel := {r1aaababbbabbbbaabbab with xl := r1aaababbbabbbbaabbab.xl.mid r1aaababbbabbbbaabbab.xr}
noncomputable def hg1aaababbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S0ef51f0c6ea70216.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0ef51f0c6ea70216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ef51f0c6ea70216.valid
theorem cents1aaababbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S0ef51f0c6ea70216.fees.pass 25 5 (select hg1aaababbbabbbbaabbabb hw) (select vg1aaababbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbabb hg1aaababbbabbbbaabbabb vg1aaababbbabbbbaabbabb cents1aaababbbabbbbaabbabb
theorem g1aaababbbabbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbab := cutX (region := r1aaababbbabbbbaabbab) g1aaababbbabbbbaabbaba g1aaababbbabbbbaabbabb
theorem g1aaababbbabbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabba := cutY (region := r1aaababbbabbbbaabba) g1aaababbbabbbbaabbaa g1aaababbbabbbbaabbab
noncomputable def r1aaababbbabbbbaabbb : Panel := {r1aaababbbabbbbaabb with xl := r1aaababbbabbbbaabb.xl.mid r1aaababbbabbbbaabb.xr}
noncomputable def hg1aaababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sbf06637177c56ebb.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbf06637177c56ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf06637177c56ebb.valid
theorem cents1aaababbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sbf06637177c56ebb.fees.pass 25 5 (select hg1aaababbbabbbbaabbb hw) (select vg1aaababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbb hg1aaababbbabbbbaabbb vg1aaababbbabbbbaabbb cents1aaababbbabbbbaabbb
theorem g1aaababbbabbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaabb := cutX (region := r1aaababbbabbbbaabb) g1aaababbbabbbbaabba g1aaababbbabbbbaabbb
theorem g1aaababbbabbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaab := cutY (region := r1aaababbbabbbbaab) g1aaababbbabbbbaaba g1aaababbbabbbbaabb
theorem g1aaababbbabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaa := cutX (region := r1aaababbbabbbbaa) g1aaababbbabbbbaaa g1aaababbbabbbbaab
noncomputable def r1aaababbbabbbbab : Panel := {r1aaababbbabbbba with yl := r1aaababbbabbbba.yl.mid r1aaababbbabbbba.yr}
noncomputable def r1aaababbbabbbbaba : Panel := {r1aaababbbabbbbab with xr := r1aaababbbabbbbab.xl.mid r1aaababbbabbbbab.xr}
noncomputable def r1aaababbbabbbbabaa : Panel := {r1aaababbbabbbbaba with yr := r1aaababbbabbbbaba.yl.mid r1aaababbbabbbbaba.yr}
noncomputable def hg1aaababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabaa : SqPack.T5.Cell19.CutGo.S851e55db2ab5a3d1.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabaa = true := by rw [panel_eq (a := r1aaababbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S851e55db2ab5a3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S851e55db2ab5a3d1.valid
theorem cents1aaababbbabbbbabaa : SqPack.T5.Cell19.CutGo.S851e55db2ab5a3d1.fees.pass 25 5 (select hg1aaababbbabbbbabaa hw) (select vg1aaababbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabaa hg1aaababbbabbbbabaa vg1aaababbbabbbbabaa cents1aaababbbabbbbabaa
noncomputable def r1aaababbbabbbbabab : Panel := {r1aaababbbabbbbaba with yl := r1aaababbbabbbbaba.yl.mid r1aaababbbabbbbaba.yr}
noncomputable def r1aaababbbabbbbababa : Panel := {r1aaababbbabbbbabab with xr := r1aaababbbabbbbabab.xl.mid r1aaababbbabbbbabab.xr}
noncomputable def hg1aaababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababa : SqPack.T5.Cell19.CutGo.Sb0a116ce2c82f570.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababa = true := by rw [panel_eq (a := r1aaababbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sb0a116ce2c82f570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0a116ce2c82f570.valid
theorem cents1aaababbbabbbbababa : SqPack.T5.Cell19.CutGo.Sb0a116ce2c82f570.fees.pass 25 5 (select hg1aaababbbabbbbababa hw) (select vg1aaababbbabbbbababa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababa hg1aaababbbabbbbababa vg1aaababbbabbbbababa cents1aaababbbabbbbababa
noncomputable def r1aaababbbabbbbababb : Panel := {r1aaababbbabbbbabab with xl := r1aaababbbabbbbabab.xl.mid r1aaababbbabbbbabab.xr}
noncomputable def r1aaababbbabbbbababba : Panel := {r1aaababbbabbbbababb with yr := r1aaababbbabbbbababb.yl.mid r1aaababbbabbbbababb.yr}
noncomputable def r1aaababbbabbbbababbaa : Panel := {r1aaababbbabbbbababba with xr := r1aaababbbabbbbababba.xl.mid r1aaababbbabbbbababba.xr}
noncomputable def hg1aaababbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S00d325bef37257ab.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S00d325bef37257ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d325bef37257ab.valid
theorem cents1aaababbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S00d325bef37257ab.fees.pass 25 5 (select hg1aaababbbabbbbababbaa hw) (select vg1aaababbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbaa hg1aaababbbabbbbababbaa vg1aaababbbabbbbababbaa cents1aaababbbabbbbababbaa
noncomputable def r1aaababbbabbbbababbab : Panel := {r1aaababbbabbbbababba with xl := r1aaababbbabbbbababba.xl.mid r1aaababbbabbbbababba.xr}
noncomputable def r1aaababbbabbbbababbaba : Panel := {r1aaababbbabbbbababbab with yr := r1aaababbbabbbbababbab.yl.mid r1aaababbbabbbbababbab.yr}
noncomputable def hg1aaababbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S9784610645eae9c1.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbaba = true := by rw [panel_eq (a := r1aaababbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S9784610645eae9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9784610645eae9c1.valid
theorem cents1aaababbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S9784610645eae9c1.fees.pass 25 5 (select hg1aaababbbabbbbababbaba hw) (select vg1aaababbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbaba hg1aaababbbabbbbababbaba vg1aaababbbabbbbababbaba cents1aaababbbabbbbababbaba
noncomputable def r1aaababbbabbbbababbabb : Panel := {r1aaababbbabbbbababbab with yl := r1aaababbbabbbbababbab.yl.mid r1aaababbbabbbbababbab.yr}
noncomputable def r1aaababbbabbbbababbabba : Panel := {r1aaababbbabbbbababbabb with xr := r1aaababbbabbbbababbabb.xl.mid r1aaababbbabbbbababbabb.xr}
noncomputable def hg1aaababbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc93359dcde1e622a.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabba = true := by rw [panel_eq (a := r1aaababbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc93359dcde1e622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc93359dcde1e622a.valid
theorem cents1aaababbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc93359dcde1e622a.fees.pass 25 5 (select hg1aaababbbabbbbababbabba hw) (select vg1aaababbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabba hg1aaababbbabbbbababbabba vg1aaababbbabbbbababbabba cents1aaababbbabbbbababbabba
noncomputable def r1aaababbbabbbbababbabbb : Panel := {r1aaababbbabbbbababbabb with xl := r1aaababbbabbbbababbabb.xl.mid r1aaababbbabbbbababbabb.xr}
noncomputable def r1aaababbbabbbbababbabbba : Panel := {r1aaababbbabbbbababbabbb with yr := r1aaababbbabbbbababbabbb.yl.mid r1aaababbbabbbbababbabbb.yr}
noncomputable def r1aaababbbabbbbababbabbbaa : Panel := {r1aaababbbabbbbababbabbba with xr := r1aaababbbabbbbababbabbba.xl.mid r1aaababbbabbbbababbabbba.xr}
noncomputable def hg1aaababbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se8ddffffeb0f1538.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se8ddffffeb0f1538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8ddffffeb0f1538.valid
theorem cents1aaababbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se8ddffffeb0f1538.fees.pass 25 5 (select hg1aaababbbabbbbababbabbbaa hw) (select vg1aaababbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabbbaa hg1aaababbbabbbbababbabbbaa vg1aaababbbabbbbababbabbbaa cents1aaababbbabbbbababbabbbaa
noncomputable def r1aaababbbabbbbababbabbbab : Panel := {r1aaababbbabbbbababbabbba with xl := r1aaababbbabbbbababbabbba.xl.mid r1aaababbbabbbbababbabbba.xr}
noncomputable def hg1aaababbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5f759a800d3c7360.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaababbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5f759a800d3c7360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f759a800d3c7360.valid
theorem cents1aaababbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5f759a800d3c7360.fees.pass 25 5 (select hg1aaababbbabbbbababbabbbab hw) (select vg1aaababbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabbbab hg1aaababbbabbbbababbabbbab vg1aaababbbabbbbababbabbbab cents1aaababbbabbbbababbabbbab
theorem g1aaababbbabbbbababbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbba := cutX (region := r1aaababbbabbbbababbabbba) g1aaababbbabbbbababbabbbaa g1aaababbbabbbbababbabbbab
noncomputable def r1aaababbbabbbbababbabbbb : Panel := {r1aaababbbabbbbababbabbb with yl := r1aaababbbabbbbababbabbb.yl.mid r1aaababbbabbbbababbabbb.yr}
noncomputable def hg1aaababbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S2383a76a1beb15dc.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaababbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S2383a76a1beb15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2383a76a1beb15dc.valid
theorem cents1aaababbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S2383a76a1beb15dc.fees.pass 25 5 (select hg1aaababbbabbbbababbabbbb hw) (select vg1aaababbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabbbb hg1aaababbbabbbbababbabbbb vg1aaababbbabbbbababbabbbb cents1aaababbbabbbbababbabbbb
theorem g1aaababbbabbbbababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbb := cutY (region := r1aaababbbabbbbababbabbb) g1aaababbbabbbbababbabbba g1aaababbbabbbbababbabbbb
theorem g1aaababbbabbbbababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbabb := cutX (region := r1aaababbbabbbbababbabb) g1aaababbbabbbbababbabba g1aaababbbabbbbababbabbb
theorem g1aaababbbabbbbababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbab := cutY (region := r1aaababbbabbbbababbab) g1aaababbbabbbbababbaba g1aaababbbabbbbababbabb
theorem g1aaababbbabbbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababba := cutX (region := r1aaababbbabbbbababba) g1aaababbbabbbbababbaa g1aaababbbabbbbababbab
noncomputable def r1aaababbbabbbbababbb : Panel := {r1aaababbbabbbbababb with yl := r1aaababbbabbbbababb.yl.mid r1aaababbbabbbbababb.yr}
noncomputable def r1aaababbbabbbbababbba : Panel := {r1aaababbbabbbbababbb with xr := r1aaababbbabbbbababbb.xl.mid r1aaababbbabbbbababbb.xr}
noncomputable def hg1aaababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbba : SqPack.T5.Cell19.CutGo.Sb39c8fffe394ac39.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbba = true := by rw [panel_eq (a := r1aaababbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb39c8fffe394ac39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb39c8fffe394ac39.valid
theorem cents1aaababbbabbbbababbba : SqPack.T5.Cell19.CutGo.Sb39c8fffe394ac39.fees.pass 25 5 (select hg1aaababbbabbbbababbba hw) (select vg1aaababbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbba hg1aaababbbabbbbababbba vg1aaababbbabbbbababbba cents1aaababbbabbbbababbba
noncomputable def r1aaababbbabbbbababbbb : Panel := {r1aaababbbabbbbababbb with xl := r1aaababbbabbbbababbb.xl.mid r1aaababbbabbbbababbb.xr}
noncomputable def r1aaababbbabbbbababbbba : Panel := {r1aaababbbabbbbababbbb with yr := r1aaababbbabbbbababbbb.yl.mid r1aaababbbabbbbababbbb.yr}
noncomputable def r1aaababbbabbbbababbbbaa : Panel := {r1aaababbbabbbbababbbba with xr := r1aaababbbabbbbababbbba.xl.mid r1aaababbbabbbbababbbba.xr}
noncomputable def hg1aaababbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S37ba815bdb538e08.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S37ba815bdb538e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37ba815bdb538e08.valid
theorem cents1aaababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S37ba815bdb538e08.fees.pass 25 5 (select hg1aaababbbabbbbababbbbaa hw) (select vg1aaababbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbaa hg1aaababbbabbbbababbbbaa vg1aaababbbabbbbababbbbaa cents1aaababbbabbbbababbbbaa
noncomputable def r1aaababbbabbbbababbbbab : Panel := {r1aaababbbabbbbababbbba with xl := r1aaababbbabbbbababbbba.xl.mid r1aaababbbabbbbababbbba.xr}
noncomputable def hg1aaababbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S890b7b38a4772c46.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbab = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S890b7b38a4772c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890b7b38a4772c46.valid
theorem cents1aaababbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S890b7b38a4772c46.fees.pass 25 5 (select hg1aaababbbabbbbababbbbab hw) (select vg1aaababbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbab hg1aaababbbabbbbababbbbab vg1aaababbbabbbbababbbbab cents1aaababbbabbbbababbbbab
theorem g1aaababbbabbbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbba := cutX (region := r1aaababbbabbbbababbbba) g1aaababbbabbbbababbbbaa g1aaababbbabbbbababbbbab
noncomputable def r1aaababbbabbbbababbbbb : Panel := {r1aaababbbabbbbababbbb with yl := r1aaababbbabbbbababbbb.yl.mid r1aaababbbabbbbababbbb.yr}
noncomputable def r1aaababbbabbbbababbbbba : Panel := {r1aaababbbabbbbababbbbb with xr := r1aaababbbabbbbababbbbb.xl.mid r1aaababbbabbbbababbbbb.xr}
noncomputable def r1aaababbbabbbbababbbbbaa : Panel := {r1aaababbbabbbbababbbbba with yr := r1aaababbbabbbbababbbbba.yl.mid r1aaababbbabbbbababbbbba.yr}
noncomputable def hg1aaababbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7386524b3b50a47e.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7386524b3b50a47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7386524b3b50a47e.valid
theorem cents1aaababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7386524b3b50a47e.fees.pass 25 5 (select hg1aaababbbabbbbababbbbbaa hw) (select vg1aaababbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbbaa hg1aaababbbabbbbababbbbbaa vg1aaababbbabbbbababbbbbaa cents1aaababbbabbbbababbbbbaa
noncomputable def r1aaababbbabbbbababbbbbab : Panel := {r1aaababbbabbbbababbbbba with yl := r1aaababbbabbbbababbbbba.yl.mid r1aaababbbabbbbababbbbba.yr}
noncomputable def r1aaababbbabbbbababbbbbaba : Panel := {r1aaababbbabbbbababbbbbab with xr := r1aaababbbabbbbababbbbbab.xl.mid r1aaababbbabbbbababbbbbab.xr}
noncomputable def hg1aaababbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S13c76e7862e8d448.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S13c76e7862e8d448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13c76e7862e8d448.valid
theorem cents1aaababbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S13c76e7862e8d448.fees.pass 25 5 (select hg1aaababbbabbbbababbbbbaba hw) (select vg1aaababbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbbaba hg1aaababbbabbbbababbbbbaba vg1aaababbbabbbbababbbbbaba cents1aaababbbabbbbababbbbbaba
noncomputable def r1aaababbbabbbbababbbbbabb : Panel := {r1aaababbbabbbbababbbbbab with xl := r1aaababbbabbbbababbbbbab.xl.mid r1aaababbbabbbbababbbbbab.xr}
noncomputable def hg1aaababbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S59d07d81b1270991.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S59d07d81b1270991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59d07d81b1270991.valid
theorem cents1aaababbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S59d07d81b1270991.fees.pass 25 5 (select hg1aaababbbabbbbababbbbbabb hw) (select vg1aaababbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbbabb hg1aaababbbabbbbababbbbbabb vg1aaababbbabbbbababbbbbabb cents1aaababbbabbbbababbbbbabb
theorem g1aaababbbabbbbababbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbab := cutX (region := r1aaababbbabbbbababbbbbab) g1aaababbbabbbbababbbbbaba g1aaababbbabbbbababbbbbabb
theorem g1aaababbbabbbbababbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbba := cutY (region := r1aaababbbabbbbababbbbba) g1aaababbbabbbbababbbbbaa g1aaababbbabbbbababbbbbab
noncomputable def r1aaababbbabbbbababbbbbb : Panel := {r1aaababbbabbbbababbbbb with xl := r1aaababbbabbbbababbbbb.xl.mid r1aaababbbabbbbababbbbb.xr}
noncomputable def hg1aaababbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Se159f7636bc8dabc.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se159f7636bc8dabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se159f7636bc8dabc.valid
theorem cents1aaababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Se159f7636bc8dabc.fees.pass 25 5 (select hg1aaababbbabbbbababbbbbb hw) (select vg1aaababbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbbb hg1aaababbbabbbbababbbbbb vg1aaababbbabbbbababbbbbb cents1aaababbbabbbbababbbbbb
theorem g1aaababbbabbbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbb := cutX (region := r1aaababbbabbbbababbbbb) g1aaababbbabbbbababbbbba g1aaababbbabbbbababbbbbb
theorem g1aaababbbabbbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbbb := cutY (region := r1aaababbbabbbbababbbb) g1aaababbbabbbbababbbba g1aaababbbabbbbababbbbb
theorem g1aaababbbabbbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababbb := cutX (region := r1aaababbbabbbbababbb) g1aaababbbabbbbababbba g1aaababbbabbbbababbbb
theorem g1aaababbbabbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbababb := cutY (region := r1aaababbbabbbbababb) g1aaababbbabbbbababba g1aaababbbabbbbababbb
theorem g1aaababbbabbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabab := cutX (region := r1aaababbbabbbbabab) g1aaababbbabbbbababa g1aaababbbabbbbababb
theorem g1aaababbbabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbaba := cutY (region := r1aaababbbabbbbaba) g1aaababbbabbbbabaa g1aaababbbabbbbabab
noncomputable def r1aaababbbabbbbabb : Panel := {r1aaababbbabbbbab with xl := r1aaababbbabbbbab.xl.mid r1aaababbbabbbbab.xr}
noncomputable def r1aaababbbabbbbabba : Panel := {r1aaababbbabbbbabb with yr := r1aaababbbabbbbabb.yl.mid r1aaababbbabbbbabb.yr}
noncomputable def r1aaababbbabbbbabbaa : Panel := {r1aaababbbabbbbabba with xr := r1aaababbbabbbbabba.xl.mid r1aaababbbabbbbabba.xr}
noncomputable def r1aaababbbabbbbabbaaa : Panel := {r1aaababbbabbbbabbaa with yr := r1aaababbbabbbbabbaa.yl.mid r1aaababbbabbbbabbaa.yr}
noncomputable def r1aaababbbabbbbabbaaaa : Panel := {r1aaababbbabbbbabbaaa with xr := r1aaababbbabbbbabbaaa.xl.mid r1aaababbbabbbbabbaaa.xr}
noncomputable def r1aaababbbabbbbabbaaaaa : Panel := {r1aaababbbabbbbabbaaaa with yr := r1aaababbbabbbbabbaaaa.yl.mid r1aaababbbabbbbabbaaaa.yr}
noncomputable def r1aaababbbabbbbabbaaaaaa : Panel := {r1aaababbbabbbbabbaaaaa with xr := r1aaababbbabbbbabbaaaaa.xl.mid r1aaababbbabbbbabbaaaaa.xr}
noncomputable def hg1aaababbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf8a6c19717150e15.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf8a6c19717150e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8a6c19717150e15.valid
theorem cents1aaababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf8a6c19717150e15.fees.pass 25 5 (select hg1aaababbbabbbbabbaaaaaa hw) (select vg1aaababbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaaa hg1aaababbbabbbbabbaaaaaa vg1aaababbbabbbbabbaaaaaa cents1aaababbbabbbbabbaaaaaa
noncomputable def r1aaababbbabbbbabbaaaaab : Panel := {r1aaababbbabbbbabbaaaaa with xl := r1aaababbbabbbbabbaaaaa.xl.mid r1aaababbbabbbbabbaaaaa.xr}
noncomputable def r1aaababbbabbbbabbaaaaaba : Panel := {r1aaababbbabbbbabbaaaaab with yr := r1aaababbbabbbbabbaaaaab.yl.mid r1aaababbbabbbbabbaaaaab.yr}
noncomputable def r1aaababbbabbbbabbaaaaabaa : Panel := {r1aaababbbabbbbabbaaaaaba with xr := r1aaababbbabbbbabbaaaaaba.xl.mid r1aaababbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0b4f826446b349a9.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0b4f826446b349a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b4f826446b349a9.valid
theorem cents1aaababbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0b4f826446b349a9.fees.pass 25 5 (select hg1aaababbbabbbbabbaaaaabaa hw) (select vg1aaababbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaabaa hg1aaababbbabbbbabbaaaaabaa vg1aaababbbabbbbabbaaaaabaa cents1aaababbbabbbbabbaaaaabaa
noncomputable def r1aaababbbabbbbabbaaaaabab : Panel := {r1aaababbbabbbbabbaaaaaba with xl := r1aaababbbabbbbabbaaaaaba.xl.mid r1aaababbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa16050b4329412c0.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa16050b4329412c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa16050b4329412c0.valid
theorem cents1aaababbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa16050b4329412c0.fees.pass 25 5 (select hg1aaababbbabbbbabbaaaaabab hw) (select vg1aaababbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaabab hg1aaababbbabbbbabbaaaaabab vg1aaababbbabbbbabbaaaaabab cents1aaababbbabbbbabbaaaaabab
theorem g1aaababbbabbbbabbaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaaba := cutX (region := r1aaababbbabbbbabbaaaaaba) g1aaababbbabbbbabbaaaaabaa g1aaababbbabbbbabbaaaaabab
noncomputable def r1aaababbbabbbbabbaaaaabb : Panel := {r1aaababbbabbbbabbaaaaab with yl := r1aaababbbabbbbabbaaaaab.yl.mid r1aaababbbabbbbabbaaaaab.yr}
noncomputable def hg1aaababbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2573214b77c9278a.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2573214b77c9278a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2573214b77c9278a.valid
theorem cents1aaababbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2573214b77c9278a.fees.pass 25 5 (select hg1aaababbbabbbbabbaaaaabb hw) (select vg1aaababbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaabb hg1aaababbbabbbbabbaaaaabb vg1aaababbbabbbbabbaaaaabb cents1aaababbbabbbbabbaaaaabb
theorem g1aaababbbabbbbabbaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaab := cutY (region := r1aaababbbabbbbabbaaaaab) g1aaababbbabbbbabbaaaaaba g1aaababbbabbbbabbaaaaabb
theorem g1aaababbbabbbbabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaa := cutX (region := r1aaababbbabbbbabbaaaaa) g1aaababbbabbbbabbaaaaaa g1aaababbbabbbbabbaaaaab
noncomputable def r1aaababbbabbbbabbaaaab : Panel := {r1aaababbbabbbbabbaaaa with yl := r1aaababbbabbbbabbaaaa.yl.mid r1aaababbbabbbbabbaaaa.yr}
noncomputable def r1aaababbbabbbbabbaaaaba : Panel := {r1aaababbbabbbbabbaaaab with xr := r1aaababbbabbbbabbaaaab.xl.mid r1aaababbbabbbbabbaaaab.xr}
noncomputable def hg1aaababbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se6cdad1d0fa69822.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se6cdad1d0fa69822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6cdad1d0fa69822.valid
theorem cents1aaababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se6cdad1d0fa69822.fees.pass 25 5 (select hg1aaababbbabbbbabbaaaaba hw) (select vg1aaababbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaba hg1aaababbbabbbbabbaaaaba vg1aaababbbabbbbabbaaaaba cents1aaababbbabbbbabbaaaaba
noncomputable def r1aaababbbabbbbabbaaaabb : Panel := {r1aaababbbabbbbabbaaaab with xl := r1aaababbbabbbbabbaaaab.xl.mid r1aaababbbabbbbabbaaaab.xr}
noncomputable def hg1aaababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S026452a7b5c4251f.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S026452a7b5c4251f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S026452a7b5c4251f.valid
theorem cents1aaababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S026452a7b5c4251f.fees.pass 25 5 (select hg1aaababbbabbbbabbaaaabb hw) (select vg1aaababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaabb hg1aaababbbabbbbabbaaaabb vg1aaababbbabbbbabbaaaabb cents1aaababbbabbbbabbaaaabb
theorem g1aaababbbabbbbabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaab := cutX (region := r1aaababbbabbbbabbaaaab) g1aaababbbabbbbabbaaaaba g1aaababbbabbbbabbaaaabb
theorem g1aaababbbabbbbabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaa := cutY (region := r1aaababbbabbbbabbaaaa) g1aaababbbabbbbabbaaaaa g1aaababbbabbbbabbaaaab
noncomputable def r1aaababbbabbbbabbaaab : Panel := {r1aaababbbabbbbabbaaa with xl := r1aaababbbabbbbabbaaa.xl.mid r1aaababbbabbbbabbaaa.xr}
noncomputable def hg1aaababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S3b33049fe2a4edd5.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3b33049fe2a4edd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b33049fe2a4edd5.valid
theorem cents1aaababbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S3b33049fe2a4edd5.fees.pass 25 5 (select hg1aaababbbabbbbabbaaab hw) (select vg1aaababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaab hg1aaababbbabbbbabbaaab vg1aaababbbabbbbabbaaab cents1aaababbbabbbbabbaaab
theorem g1aaababbbabbbbabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaa := cutX (region := r1aaababbbabbbbabbaaa) g1aaababbbabbbbabbaaaa g1aaababbbabbbbabbaaab
noncomputable def r1aaababbbabbbbabbaab : Panel := {r1aaababbbabbbbabbaa with yl := r1aaababbbabbbbabbaa.yl.mid r1aaababbbabbbbabbaa.yr}
noncomputable def r1aaababbbabbbbabbaaba : Panel := {r1aaababbbabbbbabbaab with xr := r1aaababbbabbbbabbaab.xl.mid r1aaababbbabbbbabbaab.xr}
noncomputable def r1aaababbbabbbbabbaabaa : Panel := {r1aaababbbabbbbabbaaba with yr := r1aaababbbabbbbabbaaba.yl.mid r1aaababbbabbbbabbaaba.yr}
noncomputable def r1aaababbbabbbbabbaabaaa : Panel := {r1aaababbbabbbbabbaabaa with xr := r1aaababbbabbbbabbaabaa.xl.mid r1aaababbbabbbbabbaabaa.xr}
noncomputable def r1aaababbbabbbbabbaabaaaa : Panel := {r1aaababbbabbbbabbaabaaa with yr := r1aaababbbabbbbabbaabaaa.yl.mid r1aaababbbabbbbabbaabaaa.yr}
noncomputable def hg1aaababbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S90ee474304ce1689.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S90ee474304ce1689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90ee474304ce1689.valid
theorem cents1aaababbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S90ee474304ce1689.fees.pass 25 5 (select hg1aaababbbabbbbabbaabaaaa hw) (select vg1aaababbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaaaa hg1aaababbbabbbbabbaabaaaa vg1aaababbbabbbbabbaabaaaa cents1aaababbbabbbbabbaabaaaa
noncomputable def r1aaababbbabbbbabbaabaaab : Panel := {r1aaababbbabbbbabbaabaaa with yl := r1aaababbbabbbbabbaabaaa.yl.mid r1aaababbbabbbbabbaabaaa.yr}
noncomputable def r1aaababbbabbbbabbaabaaaba : Panel := {r1aaababbbabbbbabbaabaaab with xr := r1aaababbbabbbbabbaabaaab.xl.mid r1aaababbbabbbbabbaabaaab.xr}
noncomputable def hg1aaababbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3676e6a063e26fa3.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3676e6a063e26fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3676e6a063e26fa3.valid
theorem cents1aaababbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3676e6a063e26fa3.fees.pass 25 5 (select hg1aaababbbabbbbabbaabaaaba hw) (select vg1aaababbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaaaba hg1aaababbbabbbbabbaabaaaba vg1aaababbbabbbbabbaabaaaba cents1aaababbbabbbbabbaabaaaba
noncomputable def r1aaababbbabbbbabbaabaaabb : Panel := {r1aaababbbabbbbabbaabaaab with xl := r1aaababbbabbbbabbaabaaab.xl.mid r1aaababbbabbbbabbaabaaab.xr}
noncomputable def hg1aaababbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbcb1486700d2f28d.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbcb1486700d2f28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb1486700d2f28d.valid
theorem cents1aaababbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbcb1486700d2f28d.fees.pass 25 5 (select hg1aaababbbabbbbabbaabaaabb hw) (select vg1aaababbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaaabb hg1aaababbbabbbbabbaabaaabb vg1aaababbbabbbbabbaabaaabb cents1aaababbbabbbbabbaabaaabb
theorem g1aaababbbabbbbabbaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaab := cutX (region := r1aaababbbabbbbabbaabaaab) g1aaababbbabbbbabbaabaaaba g1aaababbbabbbbabbaabaaabb
theorem g1aaababbbabbbbabbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaa := cutY (region := r1aaababbbabbbbabbaabaaa) g1aaababbbabbbbabbaabaaaa g1aaababbbabbbbabbaabaaab
noncomputable def r1aaababbbabbbbabbaabaab : Panel := {r1aaababbbabbbbabbaabaa with xl := r1aaababbbabbbbabbaabaa.xl.mid r1aaababbbabbbbabbaabaa.xr}
noncomputable def hg1aaababbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S316fbe5d198e34b3.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S316fbe5d198e34b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S316fbe5d198e34b3.valid
theorem cents1aaababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S316fbe5d198e34b3.fees.pass 25 5 (select hg1aaababbbabbbbabbaabaab hw) (select vg1aaababbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaab hg1aaababbbabbbbabbaabaab vg1aaababbbabbbbabbaabaab cents1aaababbbabbbbabbaabaab
theorem g1aaababbbabbbbabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaa := cutX (region := r1aaababbbabbbbabbaabaa) g1aaababbbabbbbabbaabaaa g1aaababbbabbbbabbaabaab
noncomputable def r1aaababbbabbbbabbaabab : Panel := {r1aaababbbabbbbabbaaba with yl := r1aaababbbabbbbabbaaba.yl.mid r1aaababbbabbbbabbaaba.yr}
noncomputable def hg1aaababbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S0c034ad7d0024f5a.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0c034ad7d0024f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c034ad7d0024f5a.valid
theorem cents1aaababbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S0c034ad7d0024f5a.fees.pass 25 5 (select hg1aaababbbabbbbabbaabab hw) (select vg1aaababbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabab hg1aaababbbabbbbabbaabab vg1aaababbbabbbbabbaabab cents1aaababbbabbbbabbaabab
theorem g1aaababbbabbbbabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaba := cutY (region := r1aaababbbabbbbabbaaba) g1aaababbbabbbbabbaabaa g1aaababbbabbbbabbaabab
noncomputable def r1aaababbbabbbbabbaabb : Panel := {r1aaababbbabbbbabbaab with xl := r1aaababbbabbbbabbaab.xl.mid r1aaababbbabbbbabbaab.xr}
noncomputable def hg1aaababbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Saafba09f23e2ff55.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabb = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Saafba09f23e2ff55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saafba09f23e2ff55.valid
theorem cents1aaababbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Saafba09f23e2ff55.fees.pass 25 5 (select hg1aaababbbabbbbabbaabb hw) (select vg1aaababbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabb hg1aaababbbabbbbabbaabb vg1aaababbbabbbbabbaabb cents1aaababbbabbbbabbaabb
theorem g1aaababbbabbbbabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaab := cutX (region := r1aaababbbabbbbabbaab) g1aaababbbabbbbabbaaba g1aaababbbabbbbabbaabb
theorem g1aaababbbabbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbaa := cutY (region := r1aaababbbabbbbabbaa) g1aaababbbabbbbabbaaa g1aaababbbabbbbabbaab
noncomputable def r1aaababbbabbbbabbab : Panel := {r1aaababbbabbbbabba with xl := r1aaababbbabbbbabba.xl.mid r1aaababbbabbbbabba.xr}
noncomputable def hg1aaababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbab : SqPack.T5.Cell19.CutGo.S39026dc6e5c3d1cf.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbab = true := by rw [panel_eq (a := r1aaababbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S39026dc6e5c3d1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39026dc6e5c3d1cf.valid
theorem cents1aaababbbabbbbabbab : SqPack.T5.Cell19.CutGo.S39026dc6e5c3d1cf.fees.pass 25 5 (select hg1aaababbbabbbbabbab hw) (select vg1aaababbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbab hg1aaababbbabbbbabbab vg1aaababbbabbbbabbab cents1aaababbbabbbbabbab
theorem g1aaababbbabbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabba := cutX (region := r1aaababbbabbbbabba) g1aaababbbabbbbabbaa g1aaababbbabbbbabbab
noncomputable def r1aaababbbabbbbabbb : Panel := {r1aaababbbabbbbabb with yl := r1aaababbbabbbbabb.yl.mid r1aaababbbabbbbabb.yr}
noncomputable def hg1aaababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbb : SqPack.T5.Cell19.CutGo.S7109215e6911ec20.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbb = true := by rw [panel_eq (a := r1aaababbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7109215e6911ec20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7109215e6911ec20.valid
theorem cents1aaababbbabbbbabbb : SqPack.T5.Cell19.CutGo.S7109215e6911ec20.fees.pass 25 5 (select hg1aaababbbabbbbabbb hw) (select vg1aaababbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbb hg1aaababbbabbbbabbb vg1aaababbbabbbbabbb cents1aaababbbabbbbabbb
theorem g1aaababbbabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbabb := cutY (region := r1aaababbbabbbbabb) g1aaababbbabbbbabba g1aaababbbabbbbabbb
theorem g1aaababbbabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbab := cutX (region := r1aaababbbabbbbab) g1aaababbbabbbbaba g1aaababbbabbbbabb
theorem g1aaababbbabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbba := cutY (region := r1aaababbbabbbba) g1aaababbbabbbbaa g1aaababbbabbbbab
noncomputable def r1aaababbbabbbbb : Panel := {r1aaababbbabbbb with xl := r1aaababbbabbbb.xl.mid r1aaababbbabbbb.xr}
noncomputable def hg1aaababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbb : SqPack.T5.Cell19.CutGo.S0b9d1208dc369c9c.fees.valid (11/524288) (3/131072) r1aaababbbabbbbb = true := by rw [panel_eq (a := r1aaababbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0b9d1208dc369c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b9d1208dc369c9c.valid
theorem cents1aaababbbabbbbb : SqPack.T5.Cell19.CutGo.S0b9d1208dc369c9c.fees.pass 25 5 (select hg1aaababbbabbbbb hw) (select vg1aaababbbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbb hg1aaababbbabbbbb vg1aaababbbabbbbb cents1aaababbbabbbbb
theorem g1aaababbbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbb := cutX (region := r1aaababbbabbbb) g1aaababbbabbbba g1aaababbbabbbbb
#print axioms g1aaababbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
