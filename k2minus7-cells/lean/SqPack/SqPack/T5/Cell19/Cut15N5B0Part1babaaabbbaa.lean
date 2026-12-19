import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1383
import SqPack.T5.Cell19.CutGn1384
import SqPack.T5.Cell19.CutGn1386
import SqPack.T5.Cell19.CutGn1387
import SqPack.T5.Cell19.CutGn1388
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
noncomputable def r1babaaabbbaa : Panel := {r1babaaabbba with xr := r1babaaabbba.xl.mid r1babaaabbba.xr}
noncomputable def r1babaaabbbaaa : Panel := {r1babaaabbbaa with yr := r1babaaabbbaa.yl.mid r1babaaabbbaa.yr}
noncomputable def hg1babaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaaa : SqPack.T5.Cell19.CutGn.S10527a71a9a12f91.fees.valid (1/2048) (9/16384) r1babaaabbbaaa = true := by rw [panel_eq (a := r1babaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S10527a71a9a12f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10527a71a9a12f91.valid
theorem cents1babaaabbbaaa : SqPack.T5.Cell19.CutGn.S10527a71a9a12f91.fees.pass 15 5 (select hg1babaaabbbaaa hw) (select vg1babaaabbbaaa vw) = true := by decide +kernel
theorem g1babaaabbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaaa hg1babaaabbbaaa vg1babaaabbbaaa cents1babaaabbbaaa
noncomputable def r1babaaabbbaab : Panel := {r1babaaabbbaa with yl := r1babaaabbbaa.yl.mid r1babaaabbbaa.yr}
noncomputable def r1babaaabbbaaba : Panel := {r1babaaabbbaab with xr := r1babaaabbbaab.xl.mid r1babaaabbbaab.xr}
noncomputable def hg1babaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaaba : SqPack.T5.Cell19.CutGn.S9c6f09597924c57c.fees.valid (1/2048) (9/16384) r1babaaabbbaaba = true := by rw [panel_eq (a := r1babaaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S9c6f09597924c57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c6f09597924c57c.valid
theorem cents1babaaabbbaaba : SqPack.T5.Cell19.CutGn.S9c6f09597924c57c.fees.pass 15 5 (select hg1babaaabbbaaba hw) (select vg1babaaabbbaaba vw) = true := by decide +kernel
theorem g1babaaabbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaaba hg1babaaabbbaaba vg1babaaabbbaaba cents1babaaabbbaaba
noncomputable def r1babaaabbbaabb : Panel := {r1babaaabbbaab with xl := r1babaaabbbaab.xl.mid r1babaaabbbaab.xr}
noncomputable def r1babaaabbbaabba : Panel := {r1babaaabbbaabb with yr := r1babaaabbbaabb.yl.mid r1babaaabbbaabb.yr}
noncomputable def r1babaaabbbaabbaa : Panel := {r1babaaabbbaabba with xr := r1babaaabbbaabba.xl.mid r1babaaabbbaabba.xr}
noncomputable def hg1babaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S67c9b9ba409894e1.fees.valid (1/2048) (9/16384) r1babaaabbbaabbaa = true := by rw [panel_eq (a := r1babaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S67c9b9ba409894e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67c9b9ba409894e1.valid
theorem cents1babaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S67c9b9ba409894e1.fees.pass 15 5 (select hg1babaaabbbaabbaa hw) (select vg1babaaabbbaabbaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbaa hg1babaaabbbaabbaa vg1babaaabbbaabbaa cents1babaaabbbaabbaa
noncomputable def r1babaaabbbaabbab : Panel := {r1babaaabbbaabba with xl := r1babaaabbbaabba.xl.mid r1babaaabbbaabba.xr}
noncomputable def r1babaaabbbaabbaba : Panel := {r1babaaabbbaabbab with yr := r1babaaabbbaabbab.yl.mid r1babaaabbbaabbab.yr}
noncomputable def r1babaaabbbaabbabaa : Panel := {r1babaaabbbaabbaba with xr := r1babaaabbbaabbaba.xl.mid r1babaaabbbaabbaba.xr}
noncomputable def hg1babaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb30316dbaa547d38.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabaa = true := by rw [panel_eq (a := r1babaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb30316dbaa547d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb30316dbaa547d38.valid
theorem cents1babaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb30316dbaa547d38.fees.pass 15 5 (select hg1babaaabbbaabbabaa hw) (select vg1babaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabaa hg1babaaabbbaabbabaa vg1babaaabbbaabbabaa cents1babaaabbbaabbabaa
noncomputable def r1babaaabbbaabbabab : Panel := {r1babaaabbbaabbaba with xl := r1babaaabbbaabbaba.xl.mid r1babaaabbbaabbaba.xr}
noncomputable def r1babaaabbbaabbababa : Panel := {r1babaaabbbaabbabab with yr := r1babaaabbbaabbabab.yl.mid r1babaaabbbaabbabab.yr}
noncomputable def r1babaaabbbaabbababaa : Panel := {r1babaaabbbaabbababa with xr := r1babaaabbbaabbababa.xl.mid r1babaaabbbaabbababa.xr}
noncomputable def hg1babaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0928eef561ad6084.fees.valid (1/2048) (9/16384) r1babaaabbbaabbababaa = true := by rw [panel_eq (a := r1babaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S0928eef561ad6084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0928eef561ad6084.valid
theorem cents1babaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0928eef561ad6084.fees.pass 15 5 (select hg1babaaabbbaabbababaa hw) (select vg1babaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbababaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbababaa hg1babaaabbbaabbababaa vg1babaaabbbaabbababaa cents1babaaabbbaabbababaa
noncomputable def r1babaaabbbaabbababab : Panel := {r1babaaabbbaabbababa with xl := r1babaaabbbaabbababa.xl.mid r1babaaabbbaabbababa.xr}
noncomputable def r1babaaabbbaabbabababa : Panel := {r1babaaabbbaabbababab with yr := r1babaaabbbaabbababab.yl.mid r1babaaabbbaabbababab.yr}
noncomputable def hg1babaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S1f3c583906178a5c.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabababa = true := by rw [panel_eq (a := r1babaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S1f3c583906178a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f3c583906178a5c.valid
theorem cents1babaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S1f3c583906178a5c.fees.pass 15 5 (select hg1babaaabbbaabbabababa hw) (select vg1babaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1babaaabbbaabbabababa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabababa hg1babaaabbbaabbabababa vg1babaaabbbaabbabababa cents1babaaabbbaabbabababa
noncomputable def r1babaaabbbaabbabababb : Panel := {r1babaaabbbaabbababab with yl := r1babaaabbbaabbababab.yl.mid r1babaaabbbaabbababab.yr}
noncomputable def r1babaaabbbaabbabababba : Panel := {r1babaaabbbaabbabababb with xr := r1babaaabbbaabbabababb.xl.mid r1babaaabbbaabbabababb.xr}
noncomputable def hg1babaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb0a47280efca7c39.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabababba = true := by rw [panel_eq (a := r1babaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sb0a47280efca7c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0a47280efca7c39.valid
theorem cents1babaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb0a47280efca7c39.fees.pass 15 5 (select hg1babaaabbbaabbabababba hw) (select vg1babaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1babaaabbbaabbabababba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabababba hg1babaaabbbaabbabababba vg1babaaabbbaabbabababba cents1babaaabbbaabbabababba
noncomputable def r1babaaabbbaabbabababbb : Panel := {r1babaaabbbaabbabababb with xl := r1babaaabbbaabbabababb.xl.mid r1babaaabbbaabbabababb.xr}
noncomputable def hg1babaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sacbc6774669afad6.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabababbb = true := by rw [panel_eq (a := r1babaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sacbc6774669afad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacbc6774669afad6.valid
theorem cents1babaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sacbc6774669afad6.fees.pass 15 5 (select hg1babaaabbbaabbabababbb hw) (select vg1babaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbabababbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabababbb hg1babaaabbbaabbabababbb vg1babaaabbbaabbabababbb cents1babaaabbbaabbabababbb
theorem g1babaaabbbaabbabababb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabababb := cutX (region := r1babaaabbbaabbabababb) g1babaaabbbaabbabababba g1babaaabbbaabbabababbb
theorem g1babaaabbbaabbababab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababab := cutY (region := r1babaaabbbaabbababab) g1babaaabbbaabbabababa g1babaaabbbaabbabababb
theorem g1babaaabbbaabbababa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababa := cutX (region := r1babaaabbbaabbababa) g1babaaabbbaabbababaa g1babaaabbbaabbababab
noncomputable def r1babaaabbbaabbababb : Panel := {r1babaaabbbaabbabab with yl := r1babaaabbbaabbabab.yl.mid r1babaaabbbaabbabab.yr}
noncomputable def r1babaaabbbaabbababba : Panel := {r1babaaabbbaabbababb with xr := r1babaaabbbaabbababb.xl.mid r1babaaabbbaabbababb.xr}
noncomputable def hg1babaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S522e38a032e1c098.fees.valid (1/2048) (9/16384) r1babaaabbbaabbababba = true := by rw [panel_eq (a := r1babaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S522e38a032e1c098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S522e38a032e1c098.valid
theorem cents1babaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S522e38a032e1c098.fees.pass 15 5 (select hg1babaaabbbaabbababba hw) (select vg1babaaabbbaabbababba vw) = true := by decide +kernel
theorem g1babaaabbbaabbababba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbababba hg1babaaabbbaabbababba vg1babaaabbbaabbababba cents1babaaabbbaabbababba
noncomputable def r1babaaabbbaabbababbb : Panel := {r1babaaabbbaabbababb with xl := r1babaaabbbaabbababb.xl.mid r1babaaabbbaabbababb.xr}
noncomputable def r1babaaabbbaabbababbba : Panel := {r1babaaabbbaabbababbb with yr := r1babaaabbbaabbababbb.yl.mid r1babaaabbbaabbababbb.yr}
noncomputable def r1babaaabbbaabbababbbaa : Panel := {r1babaaabbbaabbababbba with xr := r1babaaabbbaabbababbba.xl.mid r1babaaabbbaabbababbba.xr}
noncomputable def hg1babaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S83b80aa4e1c0976c.fees.valid (1/2048) (9/16384) r1babaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1babaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S83b80aa4e1c0976c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b80aa4e1c0976c.valid
theorem cents1babaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S83b80aa4e1c0976c.fees.pass 15 5 (select hg1babaaabbbaabbababbbaa hw) (select vg1babaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbababbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbababbbaa hg1babaaabbbaabbababbbaa vg1babaaabbbaabbababbbaa cents1babaaabbbaabbababbbaa
noncomputable def r1babaaabbbaabbababbbab : Panel := {r1babaaabbbaabbababbba with xl := r1babaaabbbaabbababbba.xl.mid r1babaaabbbaabbababbba.xr}
noncomputable def hg1babaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sffc9fb1be7b1c21e.fees.valid (1/2048) (9/16384) r1babaaabbbaabbababbbab = true := by rw [panel_eq (a := r1babaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sffc9fb1be7b1c21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffc9fb1be7b1c21e.valid
theorem cents1babaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sffc9fb1be7b1c21e.fees.pass 15 5 (select hg1babaaabbbaabbababbbab hw) (select vg1babaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1babaaabbbaabbababbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbababbbab hg1babaaabbbaabbababbbab vg1babaaabbbaabbababbbab cents1babaaabbbaabbababbbab
theorem g1babaaabbbaabbababbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababbba := cutX (region := r1babaaabbbaabbababbba) g1babaaabbbaabbababbbaa g1babaaabbbaabbababbbab
noncomputable def r1babaaabbbaabbababbbb : Panel := {r1babaaabbbaabbababbb with yl := r1babaaabbbaabbababbb.yl.mid r1babaaabbbaabbababbb.yr}
noncomputable def r1babaaabbbaabbababbbba : Panel := {r1babaaabbbaabbababbbb with xr := r1babaaabbbaabbababbbb.xl.mid r1babaaabbbaabbababbbb.xr}
noncomputable def hg1babaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbababbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbababbbba : SqPack.T5.Cell19.CutGn.S696b45b9eec84d5c.fees.valid (1/2048) (9/16384) r1babaaabbbaabbababbbba = true := by rw [panel_eq (a := r1babaaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.S696b45b9eec84d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S696b45b9eec84d5c.valid
theorem cents1babaaabbbaabbababbbba : SqPack.T5.Cell19.CutGn.S696b45b9eec84d5c.fees.pass 15 5 (select hg1babaaabbbaabbababbbba hw) (select vg1babaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1babaaabbbaabbababbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbababbbba hg1babaaabbbaabbababbbba vg1babaaabbbaabbababbbba cents1babaaabbbaabbababbbba
noncomputable def r1babaaabbbaabbababbbbb : Panel := {r1babaaabbbaabbababbbb with xl := r1babaaabbbaabbababbbb.xl.mid r1babaaabbbaabbababbbb.xr}
noncomputable def hg1babaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S19fbadc5aeec7ff2.fees.valid (1/2048) (9/16384) r1babaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1babaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S19fbadc5aeec7ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19fbadc5aeec7ff2.valid
theorem cents1babaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S19fbadc5aeec7ff2.fees.pass 15 5 (select hg1babaaabbbaabbababbbbb hw) (select vg1babaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbababbbbb hg1babaaabbbaabbababbbbb vg1babaaabbbaabbababbbbb cents1babaaabbbaabbababbbbb
theorem g1babaaabbbaabbababbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababbbb := cutX (region := r1babaaabbbaabbababbbb) g1babaaabbbaabbababbbba g1babaaabbbaabbababbbbb
theorem g1babaaabbbaabbababbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababbb := cutY (region := r1babaaabbbaabbababbb) g1babaaabbbaabbababbba g1babaaabbbaabbababbbb
theorem g1babaaabbbaabbababb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbababb := cutX (region := r1babaaabbbaabbababb) g1babaaabbbaabbababba g1babaaabbbaabbababbb
theorem g1babaaabbbaabbabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabab := cutY (region := r1babaaabbbaabbabab) g1babaaabbbaabbababa g1babaaabbbaabbababb
theorem g1babaaabbbaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbaba := cutX (region := r1babaaabbbaabbaba) g1babaaabbbaabbabaa g1babaaabbbaabbabab
noncomputable def r1babaaabbbaabbabb : Panel := {r1babaaabbbaabbab with yl := r1babaaabbbaabbab.yl.mid r1babaaabbbaabbab.yr}
noncomputable def r1babaaabbbaabbabba : Panel := {r1babaaabbbaabbabb with xr := r1babaaabbbaabbabb.xl.mid r1babaaabbbaabbabb.xr}
noncomputable def hg1babaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sde97adece9ba2cca.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabba = true := by rw [panel_eq (a := r1babaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sde97adece9ba2cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde97adece9ba2cca.valid
theorem cents1babaaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sde97adece9ba2cca.fees.pass 15 5 (select hg1babaaabbbaabbabba hw) (select vg1babaaabbbaabbabba vw) = true := by decide +kernel
theorem g1babaaabbbaabbabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabba hg1babaaabbbaabbabba vg1babaaabbbaabbabba cents1babaaabbbaabbabba
noncomputable def r1babaaabbbaabbabbb : Panel := {r1babaaabbbaabbabb with xl := r1babaaabbbaabbabb.xl.mid r1babaaabbbaabbabb.xr}
noncomputable def r1babaaabbbaabbabbba : Panel := {r1babaaabbbaabbabbb with yr := r1babaaabbbaabbabbb.yl.mid r1babaaabbbaabbabbb.yr}
noncomputable def r1babaaabbbaabbabbbaa : Panel := {r1babaaabbbaabbabbba with xr := r1babaaabbbaabbabbba.xl.mid r1babaaabbbaabbabbba.xr}
noncomputable def hg1babaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sbfe900b22cd81b5a.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1babaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sbfe900b22cd81b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfe900b22cd81b5a.valid
theorem cents1babaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sbfe900b22cd81b5a.fees.pass 15 5 (select hg1babaaabbbaabbabbbaa hw) (select vg1babaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbaa hg1babaaabbbaabbabbbaa vg1babaaabbbaabbabbbaa cents1babaaabbbaabbabbbaa
noncomputable def r1babaaabbbaabbabbbab : Panel := {r1babaaabbbaabbabbba with xl := r1babaaabbbaabbabbba.xl.mid r1babaaabbbaabbabbba.xr}
noncomputable def hg1babaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8235596dcd1f2120.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbab = true := by rw [panel_eq (a := r1babaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S8235596dcd1f2120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8235596dcd1f2120.valid
theorem cents1babaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8235596dcd1f2120.fees.pass 15 5 (select hg1babaaabbbaabbabbbab hw) (select vg1babaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbab hg1babaaabbbaabbabbbab vg1babaaabbbaabbabbbab cents1babaaabbbaabbabbbab
theorem g1babaaabbbaabbabbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbba := cutX (region := r1babaaabbbaabbabbba) g1babaaabbbaabbabbbaa g1babaaabbbaabbabbbab
noncomputable def r1babaaabbbaabbabbbb : Panel := {r1babaaabbbaabbabbb with yl := r1babaaabbbaabbabbb.yl.mid r1babaaabbbaabbabbb.yr}
noncomputable def r1babaaabbbaabbabbbba : Panel := {r1babaaabbbaabbabbbb with xr := r1babaaabbbaabbabbbb.xl.mid r1babaaabbbaabbabbbb.xr}
noncomputable def r1babaaabbbaabbabbbbaa : Panel := {r1babaaabbbaabbabbbba with yr := r1babaaabbbaabbabbbba.yl.mid r1babaaabbbaabbabbbba.yr}
noncomputable def r1babaaabbbaabbabbbbaaa : Panel := {r1babaaabbbaabbabbbbaa with xr := r1babaaabbbaabbabbbbaa.xl.mid r1babaaabbbaabbabbbbaa.xr}
noncomputable def hg1babaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S5356c5c774f366d0.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1babaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5356c5c774f366d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5356c5c774f366d0.valid
theorem cents1babaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S5356c5c774f366d0.fees.pass 15 5 (select hg1babaaabbbaabbabbbbaaa hw) (select vg1babaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbbaaa hg1babaaabbbaabbabbbbaaa vg1babaaabbbaabbabbbbaaa cents1babaaabbbaabbabbbbaaa
noncomputable def r1babaaabbbaabbabbbbaab : Panel := {r1babaaabbbaabbabbbbaa with xl := r1babaaabbbaabbabbbbaa.xl.mid r1babaaabbbaabbabbbbaa.xr}
noncomputable def hg1babaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S5f3bfdbcef88c2e8.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1babaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S5f3bfdbcef88c2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f3bfdbcef88c2e8.valid
theorem cents1babaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S5f3bfdbcef88c2e8.fees.pass 15 5 (select hg1babaaabbbaabbabbbbaab hw) (select vg1babaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbbaab hg1babaaabbbaabbabbbbaab vg1babaaabbbaabbabbbbaab cents1babaaabbbaabbabbbbaab
theorem g1babaaabbbaabbabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbbaa := cutX (region := r1babaaabbbaabbabbbbaa) g1babaaabbbaabbabbbbaaa g1babaaabbbaabbabbbbaab
noncomputable def r1babaaabbbaabbabbbbab : Panel := {r1babaaabbbaabbabbbba with yl := r1babaaabbbaabbabbbba.yl.mid r1babaaabbbaabbabbbba.yr}
noncomputable def r1babaaabbbaabbabbbbaba : Panel := {r1babaaabbbaabbabbbbab with xr := r1babaaabbbaabbabbbbab.xl.mid r1babaaabbbaabbabbbbab.xr}
noncomputable def hg1babaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S2b81d4b3a713d2f7.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1babaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S2b81d4b3a713d2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b81d4b3a713d2f7.valid
theorem cents1babaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S2b81d4b3a713d2f7.fees.pass 15 5 (select hg1babaaabbbaabbabbbbaba hw) (select vg1babaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbbaba hg1babaaabbbaabbabbbbaba vg1babaaabbbaabbabbbbaba cents1babaaabbbaabbabbbbaba
noncomputable def r1babaaabbbaabbabbbbabb : Panel := {r1babaaabbbaabbabbbbab with xl := r1babaaabbbaabbabbbbab.xl.mid r1babaaabbbaabbabbbbab.xr}
noncomputable def hg1babaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb72c99bcb6311ac8.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1babaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb72c99bcb6311ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb72c99bcb6311ac8.valid
theorem cents1babaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb72c99bcb6311ac8.fees.pass 15 5 (select hg1babaaabbbaabbabbbbabb hw) (select vg1babaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbbabb hg1babaaabbbaabbabbbbabb vg1babaaabbbaabbabbbbabb cents1babaaabbbaabbabbbbabb
theorem g1babaaabbbaabbabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbbab := cutX (region := r1babaaabbbaabbabbbbab) g1babaaabbbaabbabbbbaba g1babaaabbbaabbabbbbabb
theorem g1babaaabbbaabbabbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbba := cutY (region := r1babaaabbbaabbabbbba) g1babaaabbbaabbabbbbaa g1babaaabbbaabbabbbbab
noncomputable def r1babaaabbbaabbabbbbb : Panel := {r1babaaabbbaabbabbbb with xl := r1babaaabbbaabbabbbb.xl.mid r1babaaabbbaabbabbbb.xr}
noncomputable def hg1babaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S66a7a365f359ce87.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1babaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S66a7a365f359ce87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66a7a365f359ce87.valid
theorem cents1babaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S66a7a365f359ce87.fees.pass 15 5 (select hg1babaaabbbaabbabbbbb hw) (select vg1babaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbbb hg1babaaabbbaabbabbbbb vg1babaaabbbaabbabbbbb cents1babaaabbbaabbabbbbb
theorem g1babaaabbbaabbabbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbbb := cutX (region := r1babaaabbbaabbabbbb) g1babaaabbbaabbabbbba g1babaaabbbaabbabbbbb
theorem g1babaaabbbaabbabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabbb := cutY (region := r1babaaabbbaabbabbb) g1babaaabbbaabbabbba g1babaaabbbaabbabbbb
theorem g1babaaabbbaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbabb := cutX (region := r1babaaabbbaabbabb) g1babaaabbbaabbabba g1babaaabbbaabbabbb
theorem g1babaaabbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbab := cutY (region := r1babaaabbbaabbab) g1babaaabbbaabbaba g1babaaabbbaabbabb
theorem g1babaaabbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabba := cutX (region := r1babaaabbbaabba) g1babaaabbbaabbaa g1babaaabbbaabbab
noncomputable def r1babaaabbbaabbb : Panel := {r1babaaabbbaabb with yl := r1babaaabbbaabb.yl.mid r1babaaabbbaabb.yr}
noncomputable def r1babaaabbbaabbba : Panel := {r1babaaabbbaabbb with xr := r1babaaabbbaabbb.xl.mid r1babaaabbbaabbb.xr}
noncomputable def hg1babaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbba : SqPack.T5.Cell19.CutGn.S3073aebabe23a1e7.fees.valid (1/2048) (9/16384) r1babaaabbbaabbba = true := by rw [panel_eq (a := r1babaaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3073aebabe23a1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3073aebabe23a1e7.valid
theorem cents1babaaabbbaabbba : SqPack.T5.Cell19.CutGn.S3073aebabe23a1e7.fees.pass 15 5 (select hg1babaaabbbaabbba hw) (select vg1babaaabbbaabbba vw) = true := by decide +kernel
theorem g1babaaabbbaabbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbba hg1babaaabbbaabbba vg1babaaabbbaabbba cents1babaaabbbaabbba
noncomputable def r1babaaabbbaabbbb : Panel := {r1babaaabbbaabbb with xl := r1babaaabbbaabbb.xl.mid r1babaaabbbaabbb.xr}
noncomputable def r1babaaabbbaabbbba : Panel := {r1babaaabbbaabbbb with yr := r1babaaabbbaabbbb.yl.mid r1babaaabbbaabbbb.yr}
noncomputable def r1babaaabbbaabbbbaa : Panel := {r1babaaabbbaabbbba with xr := r1babaaabbbaabbbba.xl.mid r1babaaabbbaabbbba.xr}
noncomputable def r1babaaabbbaabbbbaaa : Panel := {r1babaaabbbaabbbbaa with yr := r1babaaabbbaabbbbaa.yl.mid r1babaaabbbaabbbbaa.yr}
noncomputable def hg1babaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sbd014e3476a6f710.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1babaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbd014e3476a6f710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd014e3476a6f710.valid
theorem cents1babaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sbd014e3476a6f710.fees.pass 15 5 (select hg1babaaabbbaabbbbaaa hw) (select vg1babaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbaaa hg1babaaabbbaabbbbaaa vg1babaaabbbaabbbbaaa cents1babaaabbbaabbbbaaa
noncomputable def r1babaaabbbaabbbbaab : Panel := {r1babaaabbbaabbbbaa with yl := r1babaaabbbaabbbbaa.yl.mid r1babaaabbbaabbbbaa.yr}
noncomputable def r1babaaabbbaabbbbaaba : Panel := {r1babaaabbbaabbbbaab with xr := r1babaaabbbaabbbbaab.xl.mid r1babaaabbbaabbbbaab.xr}
noncomputable def hg1babaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1e1800df5b6ac338.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1babaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S1e1800df5b6ac338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e1800df5b6ac338.valid
theorem cents1babaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1e1800df5b6ac338.fees.pass 15 5 (select hg1babaaabbbaabbbbaaba hw) (select vg1babaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbaaba hg1babaaabbbaabbbbaaba vg1babaaabbbaabbbbaaba cents1babaaabbbaabbbbaaba
noncomputable def r1babaaabbbaabbbbaabb : Panel := {r1babaaabbbaabbbbaab with xl := r1babaaabbbaabbbbaab.xl.mid r1babaaabbbaabbbbaab.xr}
noncomputable def r1babaaabbbaabbbbaabba : Panel := {r1babaaabbbaabbbbaabb with yr := r1babaaabbbaabbbbaabb.yl.mid r1babaaabbbaabbbbaabb.yr}
noncomputable def hg1babaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S83d0a4e53f87edf5.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1babaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S83d0a4e53f87edf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83d0a4e53f87edf5.valid
theorem cents1babaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S83d0a4e53f87edf5.fees.pass 15 5 (select hg1babaaabbbaabbbbaabba hw) (select vg1babaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbaabba hg1babaaabbbaabbbbaabba vg1babaaabbbaabbbbaabba cents1babaaabbbaabbbbaabba
noncomputable def r1babaaabbbaabbbbaabbb : Panel := {r1babaaabbbaabbbbaabb with yl := r1babaaabbbaabbbbaabb.yl.mid r1babaaabbbaabbbbaabb.yr}
noncomputable def r1babaaabbbaabbbbaabbba : Panel := {r1babaaabbbaabbbbaabbb with xr := r1babaaabbbaabbbbaabbb.xl.mid r1babaaabbbaabbbbaabbb.xr}
noncomputable def hg1babaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4261815cf5fae9ec.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1babaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4261815cf5fae9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4261815cf5fae9ec.valid
theorem cents1babaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4261815cf5fae9ec.fees.pass 15 5 (select hg1babaaabbbaabbbbaabbba hw) (select vg1babaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbaabbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbaabbba hg1babaaabbbaabbbbaabbba vg1babaaabbbaabbbbaabbba cents1babaaabbbaabbbbaabbba
noncomputable def r1babaaabbbaabbbbaabbbb : Panel := {r1babaaabbbaabbbbaabbb with xl := r1babaaabbbaabbbbaabbb.xl.mid r1babaaabbbaabbbbaabbb.xr}
noncomputable def hg1babaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S1f9788b1f5a6a7b3.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1babaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S1f9788b1f5a6a7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f9788b1f5a6a7b3.valid
theorem cents1babaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S1f9788b1f5a6a7b3.fees.pass 15 5 (select hg1babaaabbbaabbbbaabbbb hw) (select vg1babaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbaabbbb hg1babaaabbbaabbbbaabbbb vg1babaaabbbaabbbbaabbbb cents1babaaabbbaabbbbaabbbb
theorem g1babaaabbbaabbbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaabbb := cutX (region := r1babaaabbbaabbbbaabbb) g1babaaabbbaabbbbaabbba g1babaaabbbaabbbbaabbbb
theorem g1babaaabbbaabbbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaabb := cutY (region := r1babaaabbbaabbbbaabb) g1babaaabbbaabbbbaabba g1babaaabbbaabbbbaabbb
theorem g1babaaabbbaabbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaab := cutX (region := r1babaaabbbaabbbbaab) g1babaaabbbaabbbbaaba g1babaaabbbaabbbbaabb
theorem g1babaaabbbaabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaa := cutY (region := r1babaaabbbaabbbbaa) g1babaaabbbaabbbbaaa g1babaaabbbaabbbbaab
noncomputable def r1babaaabbbaabbbbab : Panel := {r1babaaabbbaabbbba with xl := r1babaaabbbaabbbba.xl.mid r1babaaabbbaabbbba.xr}
noncomputable def r1babaaabbbaabbbbaba : Panel := {r1babaaabbbaabbbbab with yr := r1babaaabbbaabbbbab.yl.mid r1babaaabbbaabbbbab.yr}
noncomputable def r1babaaabbbaabbbbabaa : Panel := {r1babaaabbbaabbbbaba with xr := r1babaaabbbaabbbbaba.xl.mid r1babaaabbbaabbbbaba.xr}
noncomputable def r1babaaabbbaabbbbabaaa : Panel := {r1babaaabbbaabbbbabaa with yr := r1babaaabbbaabbbbabaa.yl.mid r1babaaabbbaabbbbabaa.yr}
noncomputable def r1babaaabbbaabbbbabaaaa : Panel := {r1babaaabbbaabbbbabaaa with xr := r1babaaabbbaabbbbabaaa.xl.mid r1babaaabbbaabbbbabaaa.xr}
noncomputable def hg1babaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S93c16d67366ec034.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1babaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S93c16d67366ec034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93c16d67366ec034.valid
theorem cents1babaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S93c16d67366ec034.fees.pass 15 5 (select hg1babaaabbbaabbbbabaaaa hw) (select vg1babaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabaaaa hg1babaaabbbaabbbbabaaaa vg1babaaabbbaabbbbabaaaa cents1babaaabbbaabbbbabaaaa
noncomputable def r1babaaabbbaabbbbabaaab : Panel := {r1babaaabbbaabbbbabaaa with xl := r1babaaabbbaabbbbabaaa.xl.mid r1babaaabbbaabbbbabaaa.xr}
noncomputable def hg1babaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S692f79a721611027.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1babaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S692f79a721611027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S692f79a721611027.valid
theorem cents1babaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S692f79a721611027.fees.pass 15 5 (select hg1babaaabbbaabbbbabaaab hw) (select vg1babaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabaaab hg1babaaabbbaabbbbabaaab vg1babaaabbbaabbbbabaaab cents1babaaabbbaabbbbabaaab
theorem g1babaaabbbaabbbbabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaaa := cutX (region := r1babaaabbbaabbbbabaaa) g1babaaabbbaabbbbabaaaa g1babaaabbbaabbbbabaaab
noncomputable def r1babaaabbbaabbbbabaab : Panel := {r1babaaabbbaabbbbabaa with yl := r1babaaabbbaabbbbabaa.yl.mid r1babaaabbbaabbbbabaa.yr}
noncomputable def hg1babaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S38c236b1300e61d8.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1babaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S38c236b1300e61d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38c236b1300e61d8.valid
theorem cents1babaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S38c236b1300e61d8.fees.pass 15 5 (select hg1babaaabbbaabbbbabaab hw) (select vg1babaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabaab hg1babaaabbbaabbbbabaab vg1babaaabbbaabbbbabaab cents1babaaabbbaabbbbabaab
theorem g1babaaabbbaabbbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaa := cutY (region := r1babaaabbbaabbbbabaa) g1babaaabbbaabbbbabaaa g1babaaabbbaabbbbabaab
noncomputable def r1babaaabbbaabbbbabab : Panel := {r1babaaabbbaabbbbaba with xl := r1babaaabbbaabbbbaba.xl.mid r1babaaabbbaabbbbaba.xr}
noncomputable def hg1babaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S81bb470a0c8fa649.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabab = true := by rw [panel_eq (a := r1babaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S81bb470a0c8fa649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81bb470a0c8fa649.valid
theorem cents1babaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S81bb470a0c8fa649.fees.pass 15 5 (select hg1babaaabbbaabbbbabab hw) (select vg1babaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabab hg1babaaabbbaabbbbabab vg1babaaabbbaabbbbabab cents1babaaabbbaabbbbabab
theorem g1babaaabbbaabbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbaba := cutX (region := r1babaaabbbaabbbbaba) g1babaaabbbaabbbbabaa g1babaaabbbaabbbbabab
noncomputable def r1babaaabbbaabbbbabb : Panel := {r1babaaabbbaabbbbab with yl := r1babaaabbbaabbbbab.yl.mid r1babaaabbbaabbbbab.yr}
noncomputable def hg1babaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf1b551b8aefeaacb.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabb = true := by rw [panel_eq (a := r1babaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf1b551b8aefeaacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1b551b8aefeaacb.valid
theorem cents1babaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf1b551b8aefeaacb.fees.pass 15 5 (select hg1babaaabbbaabbbbabb hw) (select vg1babaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabb hg1babaaabbbaabbbbabb vg1babaaabbbaabbbbabb cents1babaaabbbaabbbbabb
theorem g1babaaabbbaabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbab := cutY (region := r1babaaabbbaabbbbab) g1babaaabbbaabbbbaba g1babaaabbbaabbbbabb
theorem g1babaaabbbaabbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbba := cutX (region := r1babaaabbbaabbbba) g1babaaabbbaabbbbaa g1babaaabbbaabbbbab
noncomputable def r1babaaabbbaabbbbb : Panel := {r1babaaabbbaabbbb with yl := r1babaaabbbaabbbb.yl.mid r1babaaabbbaabbbb.yr}
noncomputable def r1babaaabbbaabbbbba : Panel := {r1babaaabbbaabbbbb with xr := r1babaaabbbaabbbbb.xl.mid r1babaaabbbaabbbbb.xr}
noncomputable def r1babaaabbbaabbbbbaa : Panel := {r1babaaabbbaabbbbba with yr := r1babaaabbbaabbbbba.yl.mid r1babaaabbbaabbbbba.yr}
noncomputable def r1babaaabbbaabbbbbaaa : Panel := {r1babaaabbbaabbbbbaa with xr := r1babaaabbbaabbbbbaa.xl.mid r1babaaabbbaabbbbbaa.xr}
noncomputable def hg1babaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S19ea998fc4c667bd.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1babaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S19ea998fc4c667bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19ea998fc4c667bd.valid
theorem cents1babaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S19ea998fc4c667bd.fees.pass 15 5 (select hg1babaaabbbaabbbbbaaa hw) (select vg1babaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbaaa hg1babaaabbbaabbbbbaaa vg1babaaabbbaabbbbbaaa cents1babaaabbbaabbbbbaaa
noncomputable def r1babaaabbbaabbbbbaab : Panel := {r1babaaabbbaabbbbbaa with xl := r1babaaabbbaabbbbbaa.xl.mid r1babaaabbbaabbbbbaa.xr}
noncomputable def r1babaaabbbaabbbbbaaba : Panel := {r1babaaabbbaabbbbbaab with yr := r1babaaabbbaabbbbbaab.yl.mid r1babaaabbbaabbbbbaab.yr}
noncomputable def r1babaaabbbaabbbbbaabaa : Panel := {r1babaaabbbaabbbbbaaba with xr := r1babaaabbbaabbbbbaaba.xl.mid r1babaaabbbaabbbbbaaba.xr}
noncomputable def hg1babaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf0958ebeb79f3dba.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf0958ebeb79f3dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0958ebeb79f3dba.valid
theorem cents1babaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf0958ebeb79f3dba.fees.pass 15 5 (select hg1babaaabbbaabbbbbaabaa hw) (select vg1babaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbaabaa hg1babaaabbbaabbbbbaabaa vg1babaaabbbaabbbbbaabaa cents1babaaabbbaabbbbbaabaa
noncomputable def r1babaaabbbaabbbbbaabab : Panel := {r1babaaabbbaabbbbbaaba with xl := r1babaaabbbaabbbbbaaba.xl.mid r1babaaabbbaabbbbbaaba.xr}
noncomputable def hg1babaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0c9725a3a74da269.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1babaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0c9725a3a74da269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c9725a3a74da269.valid
theorem cents1babaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0c9725a3a74da269.fees.pass 15 5 (select hg1babaaabbbaabbbbbaabab hw) (select vg1babaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbaabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbaabab hg1babaaabbbaabbbbbaabab vg1babaaabbbaabbbbbaabab cents1babaaabbbaabbbbbaabab
theorem g1babaaabbbaabbbbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaaba := cutX (region := r1babaaabbbaabbbbbaaba) g1babaaabbbaabbbbbaabaa g1babaaabbbaabbbbbaabab
noncomputable def r1babaaabbbaabbbbbaabb : Panel := {r1babaaabbbaabbbbbaab with yl := r1babaaabbbaabbbbbaab.yl.mid r1babaaabbbaabbbbbaab.yr}
noncomputable def r1babaaabbbaabbbbbaabba : Panel := {r1babaaabbbaabbbbbaabb with xr := r1babaaabbbaabbbbbaabb.xl.mid r1babaaabbbaabbbbbaabb.xr}
noncomputable def hg1babaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S1b74dc147f3c5da2.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1babaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S1b74dc147f3c5da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b74dc147f3c5da2.valid
theorem cents1babaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S1b74dc147f3c5da2.fees.pass 15 5 (select hg1babaaabbbaabbbbbaabba hw) (select vg1babaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbaabba hg1babaaabbbaabbbbbaabba vg1babaaabbbaabbbbbaabba cents1babaaabbbaabbbbbaabba
noncomputable def r1babaaabbbaabbbbbaabbb : Panel := {r1babaaabbbaabbbbbaabb with xl := r1babaaabbbaabbbbbaabb.xl.mid r1babaaabbbaabbbbbaabb.xr}
noncomputable def hg1babaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Seb4d998e9040b24c.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1babaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Seb4d998e9040b24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb4d998e9040b24c.valid
theorem cents1babaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Seb4d998e9040b24c.fees.pass 15 5 (select hg1babaaabbbaabbbbbaabbb hw) (select vg1babaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbaabbb hg1babaaabbbaabbbbbaabbb vg1babaaabbbaabbbbbaabbb cents1babaaabbbaabbbbbaabbb
theorem g1babaaabbbaabbbbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaabb := cutX (region := r1babaaabbbaabbbbbaabb) g1babaaabbbaabbbbbaabba g1babaaabbbaabbbbbaabbb
theorem g1babaaabbbaabbbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaab := cutY (region := r1babaaabbbaabbbbbaab) g1babaaabbbaabbbbbaaba g1babaaabbbaabbbbbaabb
theorem g1babaaabbbaabbbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaa := cutX (region := r1babaaabbbaabbbbbaa) g1babaaabbbaabbbbbaaa g1babaaabbbaabbbbbaab
noncomputable def r1babaaabbbaabbbbbab : Panel := {r1babaaabbbaabbbbba with yl := r1babaaabbbaabbbbba.yl.mid r1babaaabbbaabbbbba.yr}
noncomputable def r1babaaabbbaabbbbbaba : Panel := {r1babaaabbbaabbbbbab with xr := r1babaaabbbaabbbbbab.xl.mid r1babaaabbbaabbbbbab.xr}
noncomputable def hg1babaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4093d070e440f5aa.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1babaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4093d070e440f5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4093d070e440f5aa.valid
theorem cents1babaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4093d070e440f5aa.fees.pass 15 5 (select hg1babaaabbbaabbbbbaba hw) (select vg1babaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbaba hg1babaaabbbaabbbbbaba vg1babaaabbbaabbbbbaba cents1babaaabbbaabbbbbaba
noncomputable def r1babaaabbbaabbbbbabb : Panel := {r1babaaabbbaabbbbbab with xl := r1babaaabbbaabbbbbab.xl.mid r1babaaabbbaabbbbbab.xr}
noncomputable def hg1babaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S92c67f93038f9c78.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1babaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S92c67f93038f9c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c67f93038f9c78.valid
theorem cents1babaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S92c67f93038f9c78.fees.pass 15 5 (select hg1babaaabbbaabbbbbabb hw) (select vg1babaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbabb hg1babaaabbbaabbbbbabb vg1babaaabbbaabbbbbabb cents1babaaabbbaabbbbbabb
theorem g1babaaabbbaabbbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbab := cutX (region := r1babaaabbbaabbbbbab) g1babaaabbbaabbbbbaba g1babaaabbbaabbbbbabb
theorem g1babaaabbbaabbbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbba := cutY (region := r1babaaabbbaabbbbba) g1babaaabbbaabbbbbaa g1babaaabbbaabbbbbab
noncomputable def r1babaaabbbaabbbbbb : Panel := {r1babaaabbbaabbbbb with xl := r1babaaabbbaabbbbb.xl.mid r1babaaabbbaabbbbb.xr}
noncomputable def hg1babaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdf7cb19e2465f6db.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbb = true := by rw [panel_eq (a := r1babaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdf7cb19e2465f6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf7cb19e2465f6db.valid
theorem cents1babaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdf7cb19e2465f6db.fees.pass 15 5 (select hg1babaaabbbaabbbbbb hw) (select vg1babaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbb hg1babaaabbbaabbbbbb vg1babaaabbbaabbbbbb cents1babaaabbbaabbbbbb
theorem g1babaaabbbaabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbbb := cutX (region := r1babaaabbbaabbbbb) g1babaaabbbaabbbbba g1babaaabbbaabbbbbb
theorem g1babaaabbbaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbbb := cutY (region := r1babaaabbbaabbbb) g1babaaabbbaabbbba g1babaaabbbaabbbbb
theorem g1babaaabbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabbb := cutX (region := r1babaaabbbaabbb) g1babaaabbbaabbba g1babaaabbbaabbbb
theorem g1babaaabbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbaabb := cutY (region := r1babaaabbbaabb) g1babaaabbbaabba g1babaaabbbaabbb
theorem g1babaaabbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbaab := cutX (region := r1babaaabbbaab) g1babaaabbbaaba g1babaaabbbaabb
theorem g1babaaabbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbaa := cutY (region := r1babaaabbbaa) g1babaaabbbaaa g1babaaabbbaab
#print axioms g1babaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
