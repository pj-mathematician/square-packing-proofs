import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn281
import SqPack.T5.Cell19.CutGn284
import SqPack.T5.Cell19.CutGn285
import SqPack.T5.Cell19.CutGn286
import SqPack.T5.Cell19.CutGn287
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaababbbabbbbaa : Panel := {r1aaababbbabbbba with yr := r1aaababbbabbbba.yl.mid r1aaababbbabbbba.yr}
noncomputable def r1aaababbbabbbbaaa : Panel := {r1aaababbbabbbbaa with xr := r1aaababbbabbbbaa.xl.mid r1aaababbbabbbbaa.xr}
noncomputable def hg1aaababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbbb23178e2a572ce.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbbb23178e2a572ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbb23178e2a572ce.valid
theorem cents1aaababbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbbb23178e2a572ce.fees.pass 15 5 (select hg1aaababbbabbbbaaa hw) (select vg1aaababbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaaa hg1aaababbbabbbbaaa vg1aaababbbabbbbaaa cents1aaababbbabbbbaaa
noncomputable def r1aaababbbabbbbaab : Panel := {r1aaababbbabbbbaa with xl := r1aaababbbabbbbaa.xl.mid r1aaababbbabbbbaa.xr}
noncomputable def r1aaababbbabbbbaaba : Panel := {r1aaababbbabbbbaab with yr := r1aaababbbabbbbaab.yl.mid r1aaababbbabbbbaab.yr}
noncomputable def r1aaababbbabbbbaabaa : Panel := {r1aaababbbabbbbaaba with xr := r1aaababbbabbbbaaba.xl.mid r1aaababbbabbbbaaba.xr}
noncomputable def r1aaababbbabbbbaabaaa : Panel := {r1aaababbbabbbbaabaa with yr := r1aaababbbabbbbaabaa.yl.mid r1aaababbbabbbbaabaa.yr}
noncomputable def hg1aaababbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S37022eb707090a91.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S37022eb707090a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37022eb707090a91.valid
theorem cents1aaababbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S37022eb707090a91.fees.pass 15 5 (select hg1aaababbbabbbbaabaaa hw) (select vg1aaababbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaaa hg1aaababbbabbbbaabaaa vg1aaababbbabbbbaabaaa cents1aaababbbabbbbaabaaa
noncomputable def r1aaababbbabbbbaabaab : Panel := {r1aaababbbabbbbaabaa with yl := r1aaababbbabbbbaabaa.yl.mid r1aaababbbabbbbaabaa.yr}
noncomputable def r1aaababbbabbbbaabaaba : Panel := {r1aaababbbabbbbaabaab with xr := r1aaababbbabbbbaabaab.xl.mid r1aaababbbabbbbaabaab.xr}
noncomputable def hg1aaababbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S158ad82214ab238f.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaaba = true := by rw [panel_eq (a := r1aaababbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S158ad82214ab238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S158ad82214ab238f.valid
theorem cents1aaababbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S158ad82214ab238f.fees.pass 15 5 (select hg1aaababbbabbbbaabaaba hw) (select vg1aaababbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaaba hg1aaababbbabbbbaabaaba vg1aaababbbabbbbaabaaba cents1aaababbbabbbbaabaaba
noncomputable def r1aaababbbabbbbaabaabb : Panel := {r1aaababbbabbbbaabaab with xl := r1aaababbbabbbbaabaab.xl.mid r1aaababbbabbbbaabaab.xr}
noncomputable def r1aaababbbabbbbaabaabba : Panel := {r1aaababbbabbbbaabaabb with yr := r1aaababbbabbbbaabaabb.yl.mid r1aaababbbabbbbaabaabb.yr}
noncomputable def r1aaababbbabbbbaabaabbaa : Panel := {r1aaababbbabbbbaabaabba with xr := r1aaababbbabbbbaabaabba.xl.mid r1aaababbbabbbbaabaabba.xr}
noncomputable def hg1aaababbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf227e7167bf4cd95.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf227e7167bf4cd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf227e7167bf4cd95.valid
theorem cents1aaababbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf227e7167bf4cd95.fees.pass 15 5 (select hg1aaababbbabbbbaabaabbaa hw) (select vg1aaababbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbaa hg1aaababbbabbbbaabaabbaa vg1aaababbbabbbbaabaabbaa cents1aaababbbabbbbaabaabbaa
noncomputable def r1aaababbbabbbbaabaabbab : Panel := {r1aaababbbabbbbaabaabba with xl := r1aaababbbabbbbaabaabba.xl.mid r1aaababbbabbbbaabaabba.xr}
noncomputable def r1aaababbbabbbbaabaabbaba : Panel := {r1aaababbbabbbbaabaabbab with yr := r1aaababbbabbbbaabaabbab.yl.mid r1aaababbbabbbbaabaabbab.yr}
noncomputable def hg1aaababbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd7e42db6d774d096.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd7e42db6d774d096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7e42db6d774d096.valid
theorem cents1aaababbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd7e42db6d774d096.fees.pass 15 5 (select hg1aaababbbabbbbaabaabbaba hw) (select vg1aaababbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbaba hg1aaababbbabbbbaabaabbaba vg1aaababbbabbbbaabaabbaba cents1aaababbbabbbbaabaabbaba
noncomputable def r1aaababbbabbbbaabaabbabb : Panel := {r1aaababbbabbbbaabaabbab with yl := r1aaababbbabbbbaabaabbab.yl.mid r1aaababbbabbbbaabaabbab.yr}
noncomputable def r1aaababbbabbbbaabaabbabba : Panel := {r1aaababbbabbbbaabaabbabb with xr := r1aaababbbabbbbaabaabbabb.xl.mid r1aaababbbabbbbaabaabbabb.xr}
noncomputable def hg1aaababbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S18219372dee01c9a.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S18219372dee01c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18219372dee01c9a.valid
theorem cents1aaababbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S18219372dee01c9a.fees.pass 15 5 (select hg1aaababbbabbbbaabaabbabba hw) (select vg1aaababbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbabba hg1aaababbbabbbbaabaabbabba vg1aaababbbabbbbaabaabbabba cents1aaababbbabbbbaabaabbabba
noncomputable def r1aaababbbabbbbaabaabbabbb : Panel := {r1aaababbbabbbbaabaabbabb with xl := r1aaababbbabbbbaabaabbabb.xl.mid r1aaababbbabbbbaabaabbabb.xr}
noncomputable def hg1aaababbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9a638f405ec101f1.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9a638f405ec101f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a638f405ec101f1.valid
theorem cents1aaababbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9a638f405ec101f1.fees.pass 15 5 (select hg1aaababbbabbbbaabaabbabbb hw) (select vg1aaababbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbabbb hg1aaababbbabbbbaabaabbabbb vg1aaababbbabbbbaabaabbabbb cents1aaababbbabbbbaabaabbabbb
theorem g1aaababbbabbbbaabaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbabb := cutX (region := r1aaababbbabbbbaabaabbabb) g1aaababbbabbbbaabaabbabba g1aaababbbabbbbaabaabbabbb
theorem g1aaababbbabbbbaabaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbab := cutY (region := r1aaababbbabbbbaabaabbab) g1aaababbbabbbbaabaabbaba g1aaababbbabbbbaabaabbabb
theorem g1aaababbbabbbbaabaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabba := cutX (region := r1aaababbbabbbbaabaabba) g1aaababbbabbbbaabaabbaa g1aaababbbabbbbaabaabbab
noncomputable def r1aaababbbabbbbaabaabbb : Panel := {r1aaababbbabbbbaabaabb with yl := r1aaababbbabbbbaabaabb.yl.mid r1aaababbbabbbbaabaabb.yr}
noncomputable def r1aaababbbabbbbaabaabbba : Panel := {r1aaababbbabbbbaabaabbb with xr := r1aaababbbabbbbaabaabbb.xl.mid r1aaababbbabbbbaabaabbb.xr}
noncomputable def hg1aaababbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf30f66d7f0f73568.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf30f66d7f0f73568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf30f66d7f0f73568.valid
theorem cents1aaababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf30f66d7f0f73568.fees.pass 15 5 (select hg1aaababbbabbbbaabaabbba hw) (select vg1aaababbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbba hg1aaababbbabbbbaabaabbba vg1aaababbbabbbbaabaabbba cents1aaababbbabbbbaabaabbba
noncomputable def r1aaababbbabbbbaabaabbbb : Panel := {r1aaababbbabbbbaabaabbb with xl := r1aaababbbabbbbaabaabbb.xl.mid r1aaababbbabbbbaabaabbb.xr}
noncomputable def r1aaababbbabbbbaabaabbbba : Panel := {r1aaababbbabbbbaabaabbbb with yr := r1aaababbbabbbbaabaabbbb.yl.mid r1aaababbbabbbbaabaabbbb.yr}
noncomputable def r1aaababbbabbbbaabaabbbbaa : Panel := {r1aaababbbabbbbaabaabbbba with xr := r1aaababbbabbbbaabaabbbba.xl.mid r1aaababbbabbbbaabaabbbba.xr}
noncomputable def hg1aaababbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8a8df1ce219bc7fa.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8a8df1ce219bc7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a8df1ce219bc7fa.valid
theorem cents1aaababbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8a8df1ce219bc7fa.fees.pass 15 5 (select hg1aaababbbabbbbaabaabbbbaa hw) (select vg1aaababbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbbbaa hg1aaababbbabbbbaabaabbbbaa vg1aaababbbabbbbaabaabbbbaa cents1aaababbbabbbbaabaabbbbaa
noncomputable def r1aaababbbabbbbaabaabbbbab : Panel := {r1aaababbbabbbbaabaabbbba with xl := r1aaababbbabbbbaabaabbbba.xl.mid r1aaababbbabbbbaabaabbbba.xr}
noncomputable def hg1aaababbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S83157ea2a281c56e.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S83157ea2a281c56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83157ea2a281c56e.valid
theorem cents1aaababbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S83157ea2a281c56e.fees.pass 15 5 (select hg1aaababbbabbbbaabaabbbbab hw) (select vg1aaababbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbbbab hg1aaababbbabbbbaabaabbbbab vg1aaababbbabbbbaabaabbbbab cents1aaababbbabbbbaabaabbbbab
theorem g1aaababbbabbbbaabaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbba := cutX (region := r1aaababbbabbbbaabaabbbba) g1aaababbbabbbbaabaabbbbaa g1aaababbbabbbbaabaabbbbab
noncomputable def r1aaababbbabbbbaabaabbbbb : Panel := {r1aaababbbabbbbaabaabbbb with yl := r1aaababbbabbbbaabaabbbb.yl.mid r1aaababbbabbbbaabaabbbb.yr}
noncomputable def hg1aaababbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S70a86981208a8749.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaababbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S70a86981208a8749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70a86981208a8749.valid
theorem cents1aaababbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S70a86981208a8749.fees.pass 15 5 (select hg1aaababbbabbbbaabaabbbbb hw) (select vg1aaababbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabaabbbbb hg1aaababbbabbbbaabaabbbbb vg1aaababbbabbbbaabaabbbbb cents1aaababbbabbbbaabaabbbbb
theorem g1aaababbbabbbbaabaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbbb := cutY (region := r1aaababbbabbbbaabaabbbb) g1aaababbbabbbbaabaabbbba g1aaababbbabbbbaabaabbbbb
theorem g1aaababbbabbbbaabaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabbb := cutX (region := r1aaababbbabbbbaabaabbb) g1aaababbbabbbbaabaabbba g1aaababbbabbbbaabaabbbb
theorem g1aaababbbabbbbaabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaabb := cutY (region := r1aaababbbabbbbaabaabb) g1aaababbbabbbbaabaabba g1aaababbbabbbbaabaabbb
theorem g1aaababbbabbbbaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaab := cutX (region := r1aaababbbabbbbaabaab) g1aaababbbabbbbaabaaba g1aaababbbabbbbaabaabb
theorem g1aaababbbabbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabaa := cutY (region := r1aaababbbabbbbaabaa) g1aaababbbabbbbaabaaa g1aaababbbabbbbaabaab
noncomputable def r1aaababbbabbbbaabab : Panel := {r1aaababbbabbbbaaba with xl := r1aaababbbabbbbaaba.xl.mid r1aaababbbabbbbaaba.xr}
noncomputable def r1aaababbbabbbbaababa : Panel := {r1aaababbbabbbbaabab with yr := r1aaababbbabbbbaabab.yl.mid r1aaababbbabbbbaabab.yr}
noncomputable def r1aaababbbabbbbaababaa : Panel := {r1aaababbbabbbbaababa with xr := r1aaababbbabbbbaababa.xl.mid r1aaababbbabbbbaababa.xr}
noncomputable def r1aaababbbabbbbaababaaa : Panel := {r1aaababbbabbbbaababaa with yr := r1aaababbbabbbbaababaa.yl.mid r1aaababbbabbbbaababaa.yr}
noncomputable def r1aaababbbabbbbaababaaaa : Panel := {r1aaababbbabbbbaababaaa with xr := r1aaababbbabbbbaababaaa.xl.mid r1aaababbbabbbbaababaaa.xr}
noncomputable def r1aaababbbabbbbaababaaaaa : Panel := {r1aaababbbabbbbaababaaaa with yr := r1aaababbbabbbbaababaaaa.yl.mid r1aaababbbabbbbaababaaaa.yr}
noncomputable def r1aaababbbabbbbaababaaaaaa : Panel := {r1aaababbbabbbbaababaaaaa with xr := r1aaababbbabbbbaababaaaaa.xl.mid r1aaababbbabbbbaababaaaaa.xr}
noncomputable def hg1aaababbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd1748b75580d6a5d.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd1748b75580d6a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1748b75580d6a5d.valid
theorem cents1aaababbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd1748b75580d6a5d.fees.pass 15 5 (select hg1aaababbbabbbbaababaaaaaa hw) (select vg1aaababbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaaaaa hg1aaababbbabbbbaababaaaaaa vg1aaababbbabbbbaababaaaaaa cents1aaababbbabbbbaababaaaaaa
noncomputable def r1aaababbbabbbbaababaaaaab : Panel := {r1aaababbbabbbbaababaaaaa with xl := r1aaababbbabbbbaababaaaaa.xl.mid r1aaababbbabbbbaababaaaaa.xr}
noncomputable def hg1aaababbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S48835fd6c7d18f73.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S48835fd6c7d18f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48835fd6c7d18f73.valid
theorem cents1aaababbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S48835fd6c7d18f73.fees.pass 15 5 (select hg1aaababbbabbbbaababaaaaab hw) (select vg1aaababbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaaaab hg1aaababbbabbbbaababaaaaab vg1aaababbbabbbbaababaaaaab cents1aaababbbabbbbaababaaaaab
theorem g1aaababbbabbbbaababaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaaa := cutX (region := r1aaababbbabbbbaababaaaaa) g1aaababbbabbbbaababaaaaaa g1aaababbbabbbbaababaaaaab
noncomputable def r1aaababbbabbbbaababaaaab : Panel := {r1aaababbbabbbbaababaaaa with yl := r1aaababbbabbbbaababaaaa.yl.mid r1aaababbbabbbbaababaaaa.yr}
noncomputable def r1aaababbbabbbbaababaaaaba : Panel := {r1aaababbbabbbbaababaaaab with xr := r1aaababbbabbbbaababaaaab.xl.mid r1aaababbbabbbbaababaaaab.xr}
noncomputable def hg1aaababbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S89ff34f40da75e55.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S89ff34f40da75e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89ff34f40da75e55.valid
theorem cents1aaababbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S89ff34f40da75e55.fees.pass 15 5 (select hg1aaababbbabbbbaababaaaaba hw) (select vg1aaababbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaaaba hg1aaababbbabbbbaababaaaaba vg1aaababbbabbbbaababaaaaba cents1aaababbbabbbbaababaaaaba
noncomputable def r1aaababbbabbbbaababaaaabb : Panel := {r1aaababbbabbbbaababaaaab with xl := r1aaababbbabbbbaababaaaab.xl.mid r1aaababbbabbbbaababaaaab.xr}
noncomputable def hg1aaababbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sfdc3f31b1e9dd106.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfdc3f31b1e9dd106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdc3f31b1e9dd106.valid
theorem cents1aaababbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sfdc3f31b1e9dd106.fees.pass 15 5 (select hg1aaababbbabbbbaababaaaabb hw) (select vg1aaababbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaaabb hg1aaababbbabbbbaababaaaabb vg1aaababbbabbbbaababaaaabb cents1aaababbbabbbbaababaaaabb
theorem g1aaababbbabbbbaababaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaab := cutX (region := r1aaababbbabbbbaababaaaab) g1aaababbbabbbbaababaaaaba g1aaababbbabbbbaababaaaabb
theorem g1aaababbbabbbbaababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaaa := cutY (region := r1aaababbbabbbbaababaaaa) g1aaababbbabbbbaababaaaaa g1aaababbbabbbbaababaaaab
noncomputable def r1aaababbbabbbbaababaaab : Panel := {r1aaababbbabbbbaababaaa with xl := r1aaababbbabbbbaababaaa.xl.mid r1aaababbbabbbbaababaaa.xr}
noncomputable def hg1aaababbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S841b883ad7db6548.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaaab = true := by rw [panel_eq (a := r1aaababbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S841b883ad7db6548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S841b883ad7db6548.valid
theorem cents1aaababbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S841b883ad7db6548.fees.pass 15 5 (select hg1aaababbbabbbbaababaaab hw) (select vg1aaababbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaaab hg1aaababbbabbbbaababaaab vg1aaababbbabbbbaababaaab cents1aaababbbabbbbaababaaab
theorem g1aaababbbabbbbaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaaa := cutX (region := r1aaababbbabbbbaababaaa) g1aaababbbabbbbaababaaaa g1aaababbbabbbbaababaaab
noncomputable def r1aaababbbabbbbaababaab : Panel := {r1aaababbbabbbbaababaa with yl := r1aaababbbabbbbaababaa.yl.mid r1aaababbbabbbbaababaa.yr}
noncomputable def hg1aaababbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Scdd98b47e71fc376.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababaab = true := by rw [panel_eq (a := r1aaababbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Scdd98b47e71fc376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdd98b47e71fc376.valid
theorem cents1aaababbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Scdd98b47e71fc376.fees.pass 15 5 (select hg1aaababbbabbbbaababaab hw) (select vg1aaababbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababaab hg1aaababbbabbbbaababaab vg1aaababbbabbbbaababaab cents1aaababbbabbbbaababaab
theorem g1aaababbbabbbbaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababaa := cutY (region := r1aaababbbabbbbaababaa) g1aaababbbabbbbaababaaa g1aaababbbabbbbaababaab
noncomputable def r1aaababbbabbbbaababab : Panel := {r1aaababbbabbbbaababa with xl := r1aaababbbabbbbaababa.xl.mid r1aaababbbabbbbaababa.xr}
noncomputable def hg1aaababbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababab : SqPack.T5.Cell19.CutGn.S409ee94e44764eee.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababab = true := by rw [panel_eq (a := r1aaababbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S409ee94e44764eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S409ee94e44764eee.valid
theorem cents1aaababbbabbbbaababab : SqPack.T5.Cell19.CutGn.S409ee94e44764eee.fees.pass 15 5 (select hg1aaababbbabbbbaababab hw) (select vg1aaababbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababab hg1aaababbbabbbbaababab vg1aaababbbabbbbaababab cents1aaababbbabbbbaababab
theorem g1aaababbbabbbbaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababa := cutX (region := r1aaababbbabbbbaababa) g1aaababbbabbbbaababaa g1aaababbbabbbbaababab
noncomputable def r1aaababbbabbbbaababb : Panel := {r1aaababbbabbbbaabab with yl := r1aaababbbabbbbaabab.yl.mid r1aaababbbabbbbaabab.yr}
noncomputable def hg1aaababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sd3474c15b2770055.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaababb = true := by rw [panel_eq (a := r1aaababbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd3474c15b2770055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3474c15b2770055.valid
theorem cents1aaababbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sd3474c15b2770055.fees.pass 15 5 (select hg1aaababbbabbbbaababb hw) (select vg1aaababbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaababb hg1aaababbbabbbbaababb vg1aaababbbabbbbaababb cents1aaababbbabbbbaababb
theorem g1aaababbbabbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabab := cutY (region := r1aaababbbabbbbaabab) g1aaababbbabbbbaababa g1aaababbbabbbbaababb
theorem g1aaababbbabbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaaba := cutX (region := r1aaababbbabbbbaaba) g1aaababbbabbbbaabaa g1aaababbbabbbbaabab
noncomputable def r1aaababbbabbbbaabb : Panel := {r1aaababbbabbbbaab with yl := r1aaababbbabbbbaab.yl.mid r1aaababbbabbbbaab.yr}
noncomputable def r1aaababbbabbbbaabba : Panel := {r1aaababbbabbbbaabb with xr := r1aaababbbabbbbaabb.xl.mid r1aaababbbabbbbaabb.xr}
noncomputable def r1aaababbbabbbbaabbaa : Panel := {r1aaababbbabbbbaabba with yr := r1aaababbbabbbbaabba.yl.mid r1aaababbbabbbbaabba.yr}
noncomputable def r1aaababbbabbbbaabbaaa : Panel := {r1aaababbbabbbbaabbaa with xr := r1aaababbbabbbbaabbaa.xl.mid r1aaababbbabbbbaabbaa.xr}
noncomputable def hg1aaababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S032753b2047fd769.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S032753b2047fd769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S032753b2047fd769.valid
theorem cents1aaababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S032753b2047fd769.fees.pass 15 5 (select hg1aaababbbabbbbaabbaaa hw) (select vg1aaababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaaa hg1aaababbbabbbbaabbaaa vg1aaababbbabbbbaabbaaa cents1aaababbbabbbbaabbaaa
noncomputable def r1aaababbbabbbbaabbaab : Panel := {r1aaababbbabbbbaabbaa with xl := r1aaababbbabbbbaabbaa.xl.mid r1aaababbbabbbbaabbaa.xr}
noncomputable def r1aaababbbabbbbaabbaaba : Panel := {r1aaababbbabbbbaabbaab with yr := r1aaababbbabbbbaabbaab.yl.mid r1aaababbbabbbbaabbaab.yr}
noncomputable def r1aaababbbabbbbaabbaabaa : Panel := {r1aaababbbabbbbaabbaaba with xr := r1aaababbbabbbbaabbaaba.xl.mid r1aaababbbabbbbaabbaaba.xr}
noncomputable def hg1aaababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf2e060731b814c94.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf2e060731b814c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2e060731b814c94.valid
theorem cents1aaababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf2e060731b814c94.fees.pass 15 5 (select hg1aaababbbabbbbaabbaabaa hw) (select vg1aaababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabaa hg1aaababbbabbbbaabbaabaa vg1aaababbbabbbbaabbaabaa cents1aaababbbabbbbaabbaabaa
noncomputable def r1aaababbbabbbbaabbaabab : Panel := {r1aaababbbabbbbaabbaaba with xl := r1aaababbbabbbbaabbaaba.xl.mid r1aaababbbabbbbaabbaaba.xr}
noncomputable def hg1aaababbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S22700de05acca1a6.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S22700de05acca1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22700de05acca1a6.valid
theorem cents1aaababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S22700de05acca1a6.fees.pass 15 5 (select hg1aaababbbabbbbaabbaabab hw) (select vg1aaababbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabab hg1aaababbbabbbbaabbaabab vg1aaababbbabbbbaabbaabab cents1aaababbbabbbbaabbaabab
theorem g1aaababbbabbbbaabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaaba := cutX (region := r1aaababbbabbbbaabbaaba) g1aaababbbabbbbaabbaabaa g1aaababbbabbbbaabbaabab
noncomputable def r1aaababbbabbbbaabbaabb : Panel := {r1aaababbbabbbbaabbaab with yl := r1aaababbbabbbbaabbaab.yl.mid r1aaababbbabbbbaabbaab.yr}
noncomputable def r1aaababbbabbbbaabbaabba : Panel := {r1aaababbbabbbbaabbaabb with xr := r1aaababbbabbbbaabbaabb.xl.mid r1aaababbbabbbbaabbaabb.xr}
noncomputable def r1aaababbbabbbbaabbaabbaa : Panel := {r1aaababbbabbbbaabbaabba with yr := r1aaababbbabbbbaabbaabba.yl.mid r1aaababbbabbbbaabbaabba.yr}
noncomputable def r1aaababbbabbbbaabbaabbaaa : Panel := {r1aaababbbabbbbaabbaabbaa with xr := r1aaababbbabbbbaabbaabbaa.xl.mid r1aaababbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaababbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb239e490c592f370.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb239e490c592f370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb239e490c592f370.valid
theorem cents1aaababbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb239e490c592f370.fees.pass 15 5 (select hg1aaababbbabbbbaabbaabbaaa hw) (select vg1aaababbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbaaa hg1aaababbbabbbbaabbaabbaaa vg1aaababbbabbbbaabbaabbaaa cents1aaababbbabbbbaabbaabbaaa
noncomputable def r1aaababbbabbbbaabbaabbaab : Panel := {r1aaababbbabbbbaabbaabbaa with xl := r1aaababbbabbbbaabbaabbaa.xl.mid r1aaababbbabbbbaabbaabbaa.xr}
noncomputable def hg1aaababbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S3917d7d302281bc1.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3917d7d302281bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3917d7d302281bc1.valid
theorem cents1aaababbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S3917d7d302281bc1.fees.pass 15 5 (select hg1aaababbbabbbbaabbaabbaab hw) (select vg1aaababbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbaab hg1aaababbbabbbbaabbaabbaab vg1aaababbbabbbbaabbaabbaab cents1aaababbbabbbbaabbaabbaab
theorem g1aaababbbabbbbaabbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaa := cutX (region := r1aaababbbabbbbaabbaabbaa) g1aaababbbabbbbaabbaabbaaa g1aaababbbabbbbaabbaabbaab
noncomputable def r1aaababbbabbbbaabbaabbab : Panel := {r1aaababbbabbbbaabbaabba with yl := r1aaababbbabbbbaabbaabba.yl.mid r1aaababbbabbbbaabbaabba.yr}
noncomputable def r1aaababbbabbbbaabbaabbaba : Panel := {r1aaababbbabbbbaabbaabbab with xr := r1aaababbbabbbbaabbaabbab.xl.mid r1aaababbbabbbbaabbaabbab.xr}
noncomputable def hg1aaababbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S1b67f40bf6ebd15d.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1b67f40bf6ebd15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b67f40bf6ebd15d.valid
theorem cents1aaababbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S1b67f40bf6ebd15d.fees.pass 15 5 (select hg1aaababbbabbbbaabbaabbaba hw) (select vg1aaababbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbaba hg1aaababbbabbbbaabbaabbaba vg1aaababbbabbbbaabbaabbaba cents1aaababbbabbbbaabbaabbaba
noncomputable def r1aaababbbabbbbaabbaabbabb : Panel := {r1aaababbbabbbbaabbaabbab with xl := r1aaababbbabbbbaabbaabbab.xl.mid r1aaababbbabbbbaabbaabbab.xr}
noncomputable def hg1aaababbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Seac7ea3e68b75ea2.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Seac7ea3e68b75ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seac7ea3e68b75ea2.valid
theorem cents1aaababbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Seac7ea3e68b75ea2.fees.pass 15 5 (select hg1aaababbbabbbbaabbaabbabb hw) (select vg1aaababbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbabb hg1aaababbbabbbbaabbaabbabb vg1aaababbbabbbbaabbaabbabb cents1aaababbbabbbbaabbaabbabb
theorem g1aaababbbabbbbaabbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbab := cutX (region := r1aaababbbabbbbaabbaabbab) g1aaababbbabbbbaabbaabbaba g1aaababbbabbbbaabbaabbabb
theorem g1aaababbbabbbbaabbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabba := cutY (region := r1aaababbbabbbbaabbaabba) g1aaababbbabbbbaabbaabbaa g1aaababbbabbbbaabbaabbab
noncomputable def r1aaababbbabbbbaabbaabbb : Panel := {r1aaababbbabbbbaabbaabb with xl := r1aaababbbabbbbaabbaabb.xl.mid r1aaababbbabbbbaabbaabb.xr}
noncomputable def hg1aaababbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0dec1ee83cda4717.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S0dec1ee83cda4717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dec1ee83cda4717.valid
theorem cents1aaababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0dec1ee83cda4717.fees.pass 15 5 (select hg1aaababbbabbbbaabbaabbb hw) (select vg1aaababbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbaabbb hg1aaababbbabbbbaabbaabbb vg1aaababbbabbbbaabbaabbb cents1aaababbbabbbbaabbaabbb
theorem g1aaababbbabbbbaabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaabb := cutX (region := r1aaababbbabbbbaabbaabb) g1aaababbbabbbbaabbaabba g1aaababbbabbbbaabbaabbb
theorem g1aaababbbabbbbaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaab := cutY (region := r1aaababbbabbbbaabbaab) g1aaababbbabbbbaabbaaba g1aaababbbabbbbaabbaabb
theorem g1aaababbbabbbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaa := cutX (region := r1aaababbbabbbbaabbaa) g1aaababbbabbbbaabbaaa g1aaababbbabbbbaabbaab
noncomputable def r1aaababbbabbbbaabbab : Panel := {r1aaababbbabbbbaabba with yl := r1aaababbbabbbbaabba.yl.mid r1aaababbbabbbbaabba.yr}
noncomputable def r1aaababbbabbbbaabbaba : Panel := {r1aaababbbabbbbaabbab with xr := r1aaababbbabbbbaabbab.xl.mid r1aaababbbabbbbaabbab.xr}
noncomputable def r1aaababbbabbbbaabbabaa : Panel := {r1aaababbbabbbbaabbaba with yr := r1aaababbbabbbbaabbaba.yl.mid r1aaababbbabbbbaabbaba.yr}
noncomputable def hg1aaababbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1719815a4c191a72.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1719815a4c191a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1719815a4c191a72.valid
theorem cents1aaababbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1719815a4c191a72.fees.pass 15 5 (select hg1aaababbbabbbbaabbabaa hw) (select vg1aaababbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbabaa hg1aaababbbabbbbaabbabaa vg1aaababbbabbbbaabbabaa cents1aaababbbabbbbaabbabaa
noncomputable def r1aaababbbabbbbaabbabab : Panel := {r1aaababbbabbbbaabbaba with yl := r1aaababbbabbbbaabbaba.yl.mid r1aaababbbabbbbaabbaba.yr}
noncomputable def r1aaababbbabbbbaabbababa : Panel := {r1aaababbbabbbbaabbabab with xr := r1aaababbbabbbbaabbabab.xl.mid r1aaababbbabbbbaabbabab.xr}
noncomputable def hg1aaababbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S4cea6ffc3fe784bd.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbababa = true := by rw [panel_eq (a := r1aaababbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S4cea6ffc3fe784bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cea6ffc3fe784bd.valid
theorem cents1aaababbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S4cea6ffc3fe784bd.fees.pass 15 5 (select hg1aaababbbabbbbaabbababa hw) (select vg1aaababbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbababa hg1aaababbbabbbbaabbababa vg1aaababbbabbbbaabbababa cents1aaababbbabbbbaabbababa
noncomputable def r1aaababbbabbbbaabbababb : Panel := {r1aaababbbabbbbaabbabab with xl := r1aaababbbabbbbaabbabab.xl.mid r1aaababbbabbbbaabbabab.xr}
noncomputable def r1aaababbbabbbbaabbababba : Panel := {r1aaababbbabbbbaabbababb with yr := r1aaababbbabbbbaabbababb.yl.mid r1aaababbbabbbbaabbababb.yr}
noncomputable def hg1aaababbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S4d68ac668bbd3192.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbababba = true := by rw [panel_eq (a := r1aaababbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S4d68ac668bbd3192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d68ac668bbd3192.valid
theorem cents1aaababbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S4d68ac668bbd3192.fees.pass 15 5 (select hg1aaababbbabbbbaabbababba hw) (select vg1aaababbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbababba hg1aaababbbabbbbaabbababba vg1aaababbbabbbbaabbababba cents1aaababbbabbbbaabbababba
noncomputable def r1aaababbbabbbbaabbababbb : Panel := {r1aaababbbabbbbaabbababb with yl := r1aaababbbabbbbaabbababb.yl.mid r1aaababbbabbbbaabbababb.yr}
noncomputable def r1aaababbbabbbbaabbababbba : Panel := {r1aaababbbabbbbaabbababbb with xr := r1aaababbbabbbbaabbababbb.xl.mid r1aaababbbabbbbaabbababbb.xr}
noncomputable def hg1aaababbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sab4b2a645783c338.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaababbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sab4b2a645783c338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab4b2a645783c338.valid
theorem cents1aaababbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sab4b2a645783c338.fees.pass 15 5 (select hg1aaababbbabbbbaabbababbba hw) (select vg1aaababbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbababbba hg1aaababbbabbbbaabbababbba vg1aaababbbabbbbaabbababbba cents1aaababbbabbbbaabbababbba
noncomputable def r1aaababbbabbbbaabbababbbb : Panel := {r1aaababbbabbbbaabbababbb with xl := r1aaababbbabbbbaabbababbb.xl.mid r1aaababbbabbbbaabbababbb.xr}
noncomputable def hg1aaababbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd185011ea03d6090.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd185011ea03d6090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd185011ea03d6090.valid
theorem cents1aaababbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd185011ea03d6090.fees.pass 15 5 (select hg1aaababbbabbbbaabbababbbb hw) (select vg1aaababbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbababbbb hg1aaababbbabbbbaabbababbbb vg1aaababbbabbbbaabbababbbb cents1aaababbbabbbbaabbababbbb
theorem g1aaababbbabbbbaabbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbababbb := cutX (region := r1aaababbbabbbbaabbababbb) g1aaababbbabbbbaabbababbba g1aaababbbabbbbaabbababbbb
theorem g1aaababbbabbbbaabbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbababb := cutY (region := r1aaababbbabbbbaabbababb) g1aaababbbabbbbaabbababba g1aaababbbabbbbaabbababbb
theorem g1aaababbbabbbbaabbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbabab := cutX (region := r1aaababbbabbbbaabbabab) g1aaababbbabbbbaabbababa g1aaababbbabbbbaabbababb
theorem g1aaababbbabbbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbaba := cutY (region := r1aaababbbabbbbaabbaba) g1aaababbbabbbbaabbabaa g1aaababbbabbbbaabbabab
noncomputable def r1aaababbbabbbbaabbabb : Panel := {r1aaababbbabbbbaabbab with xl := r1aaababbbabbbbaabbab.xl.mid r1aaababbbabbbbaabbab.xr}
noncomputable def hg1aaababbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S0ef51f0c6ea70216.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0ef51f0c6ea70216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ef51f0c6ea70216.valid
theorem cents1aaababbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S0ef51f0c6ea70216.fees.pass 15 5 (select hg1aaababbbabbbbaabbabb hw) (select vg1aaababbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbabb hg1aaababbbabbbbaabbabb vg1aaababbbabbbbaabbabb cents1aaababbbabbbbaabbabb
theorem g1aaababbbabbbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbab := cutX (region := r1aaababbbabbbbaabbab) g1aaababbbabbbbaabbaba g1aaababbbabbbbaabbabb
theorem g1aaababbbabbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabba := cutY (region := r1aaababbbabbbbaabba) g1aaababbbabbbbaabbaa g1aaababbbabbbbaabbab
noncomputable def r1aaababbbabbbbaabbb : Panel := {r1aaababbbabbbbaabb with xl := r1aaababbbabbbbaabb.xl.mid r1aaababbbabbbbaabb.xr}
noncomputable def hg1aaababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sbf06637177c56ebb.fees.valid (11/524288) (3/131072) r1aaababbbabbbbaabbb = true := by rw [panel_eq (a := r1aaababbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbf06637177c56ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf06637177c56ebb.valid
theorem cents1aaababbbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sbf06637177c56ebb.fees.pass 15 5 (select hg1aaababbbabbbbaabbb hw) (select vg1aaababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbaabbb hg1aaababbbabbbbaabbb vg1aaababbbabbbbaabbb cents1aaababbbabbbbaabbb
theorem g1aaababbbabbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaabb := cutX (region := r1aaababbbabbbbaabb) g1aaababbbabbbbaabba g1aaababbbabbbbaabbb
theorem g1aaababbbabbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaab := cutY (region := r1aaababbbabbbbaab) g1aaababbbabbbbaaba g1aaababbbabbbbaabb
theorem g1aaababbbabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaa := cutX (region := r1aaababbbabbbbaa) g1aaababbbabbbbaaa g1aaababbbabbbbaab
#print axioms g1aaababbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
