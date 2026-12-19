import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1252
import SqPack.T5.Cell19.CutGn1254
import SqPack.T5.Cell19.CutGn1255
import SqPack.T5.Cell19.CutGn1256
import SqPack.T5.Cell19.CutGn1257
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
noncomputable def r1baaaabbabbbaa : Panel := {r1baaaabbabbba with xr := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaaa : Panel := {r1baaaabbabbbaa with yr := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def hg1baaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaa : SqPack.T5.Cell19.CutGn.S00597e1ec31b7661.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaa = true := by rw [panel_eq (a := r1baaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S00597e1ec31b7661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00597e1ec31b7661.valid
theorem cents1baaaabbabbbaaa : SqPack.T5.Cell19.CutGn.S00597e1ec31b7661.fees.pass 15 5 (select hg1baaaabbabbbaaa hw) (select vg1baaaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaa hg1baaaabbabbbaaa vg1baaaabbabbbaaa cents1baaaabbabbbaaa
noncomputable def r1baaaabbabbbaab : Panel := {r1baaaabbabbbaa with yl := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def r1baaaabbabbbaaba : Panel := {r1baaaabbabbbaab with xr := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def hg1baaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S42b18e69329f593b.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaba = true := by rw [panel_eq (a := r1baaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S42b18e69329f593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b18e69329f593b.valid
theorem cents1baaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S42b18e69329f593b.fees.pass 15 5 (select hg1baaaabbabbbaaba hw) (select vg1baaaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaba hg1baaaabbabbbaaba vg1baaaabbabbbaaba cents1baaaabbabbbaaba
noncomputable def r1baaaabbabbbaabb : Panel := {r1baaaabbabbbaab with xl := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def r1baaaabbabbbaabba : Panel := {r1baaaabbabbbaabb with yr := r1baaaabbabbbaabb.yl.mid r1baaaabbabbbaabb.yr}
noncomputable def r1baaaabbabbbaabbaa : Panel := {r1baaaabbabbbaabba with xr := r1baaaabbabbbaabba.xl.mid r1baaaabbabbbaabba.xr}
noncomputable def hg1baaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd7ed9c5e881962e9.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd7ed9c5e881962e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7ed9c5e881962e9.valid
theorem cents1baaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd7ed9c5e881962e9.fees.pass 15 5 (select hg1baaaabbabbbaabbaa hw) (select vg1baaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbaa hg1baaaabbabbbaabbaa vg1baaaabbabbbaabbaa cents1baaaabbabbbaabbaa
noncomputable def r1baaaabbabbbaabbab : Panel := {r1baaaabbabbbaabba with xl := r1baaaabbabbbaabba.xl.mid r1baaaabbabbbaabba.xr}
noncomputable def r1baaaabbabbbaabbaba : Panel := {r1baaaabbabbbaabbab with yr := r1baaaabbabbbaabbab.yl.mid r1baaaabbabbbaabbab.yr}
noncomputable def r1baaaabbabbbaabbabaa : Panel := {r1baaaabbabbbaabbaba with xr := r1baaaabbabbbaabbaba.xl.mid r1baaaabbabbbaabbaba.xr}
noncomputable def hg1baaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Scd8b2cb34d3a13c7.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Scd8b2cb34d3a13c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd8b2cb34d3a13c7.valid
theorem cents1baaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Scd8b2cb34d3a13c7.fees.pass 15 5 (select hg1baaaabbabbbaabbabaa hw) (select vg1baaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabaa hg1baaaabbabbbaabbabaa vg1baaaabbabbbaabbabaa cents1baaaabbabbbaabbabaa
noncomputable def r1baaaabbabbbaabbabab : Panel := {r1baaaabbabbbaabbaba with xl := r1baaaabbabbbaabbaba.xl.mid r1baaaabbabbbaabbaba.xr}
noncomputable def r1baaaabbabbbaabbababa : Panel := {r1baaaabbabbbaabbabab with yr := r1baaaabbabbbaabbabab.yl.mid r1baaaabbabbbaabbabab.yr}
noncomputable def r1baaaabbabbbaabbababaa : Panel := {r1baaaabbabbbaabbababa with xr := r1baaaabbabbbaabbababa.xl.mid r1baaaabbabbbaabbababa.xr}
noncomputable def hg1baaaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd164a999a643d213.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbababaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sd164a999a643d213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd164a999a643d213.valid
theorem cents1baaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd164a999a643d213.fees.pass 15 5 (select hg1baaaabbabbbaabbababaa hw) (select vg1baaaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbababaa hg1baaaabbabbbaabbababaa vg1baaaabbabbbaabbababaa cents1baaaabbabbbaabbababaa
noncomputable def r1baaaabbabbbaabbababab : Panel := {r1baaaabbabbbaabbababa with xl := r1baaaabbabbbaabbababa.xl.mid r1baaaabbabbbaabbababa.xr}
noncomputable def r1baaaabbabbbaabbabababa : Panel := {r1baaaabbabbbaabbababab with yr := r1baaaabbabbbaabbababab.yl.mid r1baaaabbabbbaabbababab.yr}
noncomputable def hg1baaaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Se63ab0a9149a245e.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabababa = true := by rw [panel_eq (a := r1baaaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Se63ab0a9149a245e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se63ab0a9149a245e.valid
theorem cents1baaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Se63ab0a9149a245e.fees.pass 15 5 (select hg1baaaabbabbbaabbabababa hw) (select vg1baaaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabababa hg1baaaabbabbbaabbabababa vg1baaaabbabbbaabbabababa cents1baaaabbabbbaabbabababa
noncomputable def r1baaaabbabbbaabbabababb : Panel := {r1baaaabbabbbaabbababab with yl := r1baaaabbabbbaabbababab.yl.mid r1baaaabbabbbaabbababab.yr}
noncomputable def r1baaaabbabbbaabbabababba : Panel := {r1baaaabbabbbaabbabababb with xr := r1baaaabbabbbaabbabababb.xl.mid r1baaaabbabbbaabbabababb.xr}
noncomputable def hg1baaaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S066fc8b004a86d02.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabababba = true := by rw [panel_eq (a := r1baaaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S066fc8b004a86d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S066fc8b004a86d02.valid
theorem cents1baaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S066fc8b004a86d02.fees.pass 15 5 (select hg1baaaabbabbbaabbabababba hw) (select vg1baaaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabababba hg1baaaabbabbbaabbabababba vg1baaaabbabbbaabbabababba cents1baaaabbabbbaabbabababba
noncomputable def r1baaaabbabbbaabbabababbb : Panel := {r1baaaabbabbbaabbabababb with xl := r1baaaabbabbbaabbabababb.xl.mid r1baaaabbabbbaabbabababb.xr}
noncomputable def hg1baaaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S271cd28e59a1668c.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1baaaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S271cd28e59a1668c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S271cd28e59a1668c.valid
theorem cents1baaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S271cd28e59a1668c.fees.pass 15 5 (select hg1baaaabbabbbaabbabababbb hw) (select vg1baaaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabababbb hg1baaaabbabbbaabbabababbb vg1baaaabbabbbaabbabababbb cents1baaaabbabbbaabbabababbb
theorem g1baaaabbabbbaabbabababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabababb := cutX (region := r1baaaabbabbbaabbabababb) g1baaaabbabbbaabbabababba g1baaaabbabbbaabbabababbb
theorem g1baaaabbabbbaabbababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababab := cutY (region := r1baaaabbabbbaabbababab) g1baaaabbabbbaabbabababa g1baaaabbabbbaabbabababb
theorem g1baaaabbabbbaabbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababa := cutX (region := r1baaaabbabbbaabbababa) g1baaaabbabbbaabbababaa g1baaaabbabbbaabbababab
noncomputable def r1baaaabbabbbaabbababb : Panel := {r1baaaabbabbbaabbabab with yl := r1baaaabbabbbaabbabab.yl.mid r1baaaabbabbbaabbabab.yr}
noncomputable def r1baaaabbabbbaabbababba : Panel := {r1baaaabbabbbaabbababb with xr := r1baaaabbabbbaabbababb.xl.mid r1baaaabbabbbaabbababb.xr}
noncomputable def hg1baaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S43cddfe28d2fbeb4.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbababba = true := by rw [panel_eq (a := r1baaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S43cddfe28d2fbeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43cddfe28d2fbeb4.valid
theorem cents1baaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S43cddfe28d2fbeb4.fees.pass 15 5 (select hg1baaaabbabbbaabbababba hw) (select vg1baaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbababba hg1baaaabbabbbaabbababba vg1baaaabbabbbaabbababba cents1baaaabbabbbaabbababba
noncomputable def r1baaaabbabbbaabbababbb : Panel := {r1baaaabbabbbaabbababb with xl := r1baaaabbabbbaabbababb.xl.mid r1baaaabbabbbaabbababb.xr}
noncomputable def r1baaaabbabbbaabbababbba : Panel := {r1baaaabbabbbaabbababbb with yr := r1baaaabbabbbaabbababbb.yl.mid r1baaaabbabbbaabbababbb.yr}
noncomputable def r1baaaabbabbbaabbababbbaa : Panel := {r1baaaabbabbbaabbababbba with xr := r1baaaabbabbbaabbababbba.xl.mid r1baaaabbabbbaabbababbba.xr}
noncomputable def hg1baaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sdd3d10648059c1a5.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sdd3d10648059c1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd3d10648059c1a5.valid
theorem cents1baaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sdd3d10648059c1a5.fees.pass 15 5 (select hg1baaaabbabbbaabbababbbaa hw) (select vg1baaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbababbbaa hg1baaaabbabbbaabbababbbaa vg1baaaabbabbbaabbababbbaa cents1baaaabbabbbaabbababbbaa
noncomputable def r1baaaabbabbbaabbababbbab : Panel := {r1baaaabbabbbaabbababbba with xl := r1baaaabbabbbaabbababbba.xl.mid r1baaaabbabbbaabbababbba.xr}
noncomputable def hg1baaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd2a1c25e64727b26.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1baaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sd2a1c25e64727b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a1c25e64727b26.valid
theorem cents1baaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd2a1c25e64727b26.fees.pass 15 5 (select hg1baaaabbabbbaabbababbbab hw) (select vg1baaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbababbbab hg1baaaabbabbbaabbababbbab vg1baaaabbabbbaabbababbbab cents1baaaabbabbbaabbababbbab
theorem g1baaaabbabbbaabbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababbba := cutX (region := r1baaaabbabbbaabbababbba) g1baaaabbabbbaabbababbbaa g1baaaabbabbbaabbababbbab
noncomputable def r1baaaabbabbbaabbababbbb : Panel := {r1baaaabbabbbaabbababbb with yl := r1baaaabbabbbaabbababbb.yl.mid r1baaaabbabbbaabbababbb.yr}
noncomputable def hg1baaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd51757b110768dd9.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1baaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd51757b110768dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd51757b110768dd9.valid
theorem cents1baaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd51757b110768dd9.fees.pass 15 5 (select hg1baaaabbabbbaabbababbbb hw) (select vg1baaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbababbbb hg1baaaabbabbbaabbababbbb vg1baaaabbabbbaabbababbbb cents1baaaabbabbbaabbababbbb
theorem g1baaaabbabbbaabbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababbb := cutY (region := r1baaaabbabbbaabbababbb) g1baaaabbabbbaabbababbba g1baaaabbabbbaabbababbbb
theorem g1baaaabbabbbaabbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbababb := cutX (region := r1baaaabbabbbaabbababb) g1baaaabbabbbaabbababba g1baaaabbabbbaabbababbb
theorem g1baaaabbabbbaabbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabab := cutY (region := r1baaaabbabbbaabbabab) g1baaaabbabbbaabbababa g1baaaabbabbbaabbababb
theorem g1baaaabbabbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbaba := cutX (region := r1baaaabbabbbaabbaba) g1baaaabbabbbaabbabaa g1baaaabbabbbaabbabab
noncomputable def r1baaaabbabbbaabbabb : Panel := {r1baaaabbabbbaabbab with yl := r1baaaabbabbbaabbab.yl.mid r1baaaabbabbbaabbab.yr}
noncomputable def r1baaaabbabbbaabbabba : Panel := {r1baaaabbabbbaabbabb with xr := r1baaaabbabbbaabbabb.xl.mid r1baaaabbabbbaabbabb.xr}
noncomputable def hg1baaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S792eeb166b90cc55.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabba = true := by rw [panel_eq (a := r1baaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S792eeb166b90cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S792eeb166b90cc55.valid
theorem cents1baaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S792eeb166b90cc55.fees.pass 15 5 (select hg1baaaabbabbbaabbabba hw) (select vg1baaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabba hg1baaaabbabbbaabbabba vg1baaaabbabbbaabbabba cents1baaaabbabbbaabbabba
noncomputable def r1baaaabbabbbaabbabbb : Panel := {r1baaaabbabbbaabbabb with xl := r1baaaabbabbbaabbabb.xl.mid r1baaaabbabbbaabbabb.xr}
noncomputable def r1baaaabbabbbaabbabbba : Panel := {r1baaaabbabbbaabbabbb with yr := r1baaaabbabbbaabbabbb.yl.mid r1baaaabbabbbaabbabbb.yr}
noncomputable def r1baaaabbabbbaabbabbbaa : Panel := {r1baaaabbabbbaabbabbba with xr := r1baaaabbabbbaabbabbba.xl.mid r1baaaabbabbbaabbabbba.xr}
noncomputable def hg1baaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1883222dc9ba44bb.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1883222dc9ba44bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1883222dc9ba44bb.valid
theorem cents1baaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1883222dc9ba44bb.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbaa hw) (select vg1baaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbaa hg1baaaabbabbbaabbabbbaa vg1baaaabbabbbaabbabbbaa cents1baaaabbabbbaabbabbbaa
noncomputable def r1baaaabbabbbaabbabbbab : Panel := {r1baaaabbabbbaabbabbba with xl := r1baaaabbabbbaabbabbba.xl.mid r1baaaabbabbbaabbabbba.xr}
noncomputable def hg1baaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8fd99cd27b078fc4.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S8fd99cd27b078fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd99cd27b078fc4.valid
theorem cents1baaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8fd99cd27b078fc4.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbab hw) (select vg1baaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbab hg1baaaabbabbbaabbabbbab vg1baaaabbabbbaabbabbbab cents1baaaabbabbbaabbabbbab
theorem g1baaaabbabbbaabbabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbba := cutX (region := r1baaaabbabbbaabbabbba) g1baaaabbabbbaabbabbbaa g1baaaabbabbbaabbabbbab
noncomputable def r1baaaabbabbbaabbabbbb : Panel := {r1baaaabbabbbaabbabbb with yl := r1baaaabbabbbaabbabbb.yl.mid r1baaaabbabbbaabbabbb.yr}
noncomputable def r1baaaabbabbbaabbabbbba : Panel := {r1baaaabbabbbaabbabbbb with xr := r1baaaabbabbbaabbabbbb.xl.mid r1baaaabbabbbaabbabbbb.xr}
noncomputable def r1baaaabbabbbaabbabbbbaa : Panel := {r1baaaabbabbbaabbabbbba with yr := r1baaaabbabbbaabbabbbba.yl.mid r1baaaabbabbbaabbabbbba.yr}
noncomputable def r1baaaabbabbbaabbabbbbaaa : Panel := {r1baaaabbabbbaabbabbbbaa with xr := r1baaaabbabbbaabbabbbbaa.xl.mid r1baaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1baaaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S8d0272d8a9680b3f.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8d0272d8a9680b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d0272d8a9680b3f.valid
theorem cents1baaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S8d0272d8a9680b3f.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbbaaa hw) (select vg1baaaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbbaaa hg1baaaabbabbbaabbabbbbaaa vg1baaaabbabbbaabbabbbbaaa cents1baaaabbabbbaabbabbbbaaa
noncomputable def r1baaaabbabbbaabbabbbbaab : Panel := {r1baaaabbabbbaabbabbbbaa with xl := r1baaaabbabbbaabbabbbbaa.xl.mid r1baaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1baaaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S89aee1734b476e1a.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S89aee1734b476e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89aee1734b476e1a.valid
theorem cents1baaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S89aee1734b476e1a.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbbaab hw) (select vg1baaaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbbaab hg1baaaabbabbbaabbabbbbaab vg1baaaabbabbbaabbabbbbaab cents1baaaabbabbbaabbabbbbaab
theorem g1baaaabbabbbaabbabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaa := cutX (region := r1baaaabbabbbaabbabbbbaa) g1baaaabbabbbaabbabbbbaaa g1baaaabbabbbaabbabbbbaab
noncomputable def r1baaaabbabbbaabbabbbbab : Panel := {r1baaaabbabbbaabbabbbba with yl := r1baaaabbabbbaabbabbbba.yl.mid r1baaaabbabbbaabbabbbba.yr}
noncomputable def r1baaaabbabbbaabbabbbbaba : Panel := {r1baaaabbabbbaabbabbbbab with xr := r1baaaabbabbbaabbabbbbab.xl.mid r1baaaabbabbbaabbabbbbab.xr}
noncomputable def hg1baaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se8c296e2d9528fe0.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Se8c296e2d9528fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8c296e2d9528fe0.valid
theorem cents1baaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se8c296e2d9528fe0.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbbaba hw) (select vg1baaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbbaba hg1baaaabbabbbaabbabbbbaba vg1baaaabbabbbaabbabbbbaba cents1baaaabbabbbaabbabbbbaba
noncomputable def r1baaaabbabbbaabbabbbbabb : Panel := {r1baaaabbabbbaabbabbbbab with xl := r1baaaabbabbbaabbabbbbab.xl.mid r1baaaabbabbbaabbabbbbab.xr}
noncomputable def hg1baaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S987c431dc3de4c63.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S987c431dc3de4c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S987c431dc3de4c63.valid
theorem cents1baaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S987c431dc3de4c63.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbbabb hw) (select vg1baaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbbabb hg1baaaabbabbbaabbabbbbabb vg1baaaabbabbbaabbabbbbabb cents1baaaabbabbbaabbabbbbabb
theorem g1baaaabbabbbaabbabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbab := cutX (region := r1baaaabbabbbaabbabbbbab) g1baaaabbabbbaabbabbbbaba g1baaaabbabbbaabbabbbbabb
theorem g1baaaabbabbbaabbabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbba := cutY (region := r1baaaabbabbbaabbabbbba) g1baaaabbabbbaabbabbbbaa g1baaaabbabbbaabbabbbbab
noncomputable def r1baaaabbabbbaabbabbbbb : Panel := {r1baaaabbabbbaabbabbbb with xl := r1baaaabbabbbaabbabbbb.xl.mid r1baaaabbabbbaabbabbbb.xr}
noncomputable def hg1baaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb64e12a7f20b4469.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb64e12a7f20b4469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb64e12a7f20b4469.valid
theorem cents1baaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb64e12a7f20b4469.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbbb hw) (select vg1baaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbbb hg1baaaabbabbbaabbabbbbb vg1baaaabbabbbaabbabbbbb cents1baaaabbabbbaabbabbbbb
theorem g1baaaabbabbbaabbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbb := cutX (region := r1baaaabbabbbaabbabbbb) g1baaaabbabbbaabbabbbba g1baaaabbabbbaabbabbbbb
theorem g1baaaabbabbbaabbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbb := cutY (region := r1baaaabbabbbaabbabbb) g1baaaabbabbbaabbabbba g1baaaabbabbbaabbabbbb
theorem g1baaaabbabbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabb := cutX (region := r1baaaabbabbbaabbabb) g1baaaabbabbbaabbabba g1baaaabbabbbaabbabbb
theorem g1baaaabbabbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbab := cutY (region := r1baaaabbabbbaabbab) g1baaaabbabbbaabbaba g1baaaabbabbbaabbabb
theorem g1baaaabbabbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabba := cutX (region := r1baaaabbabbbaabba) g1baaaabbabbbaabbaa g1baaaabbabbbaabbab
noncomputable def r1baaaabbabbbaabbb : Panel := {r1baaaabbabbbaabb with yl := r1baaaabbabbbaabb.yl.mid r1baaaabbabbbaabb.yr}
noncomputable def r1baaaabbabbbaabbba : Panel := {r1baaaabbabbbaabbb with xr := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def hg1baaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sfdc9d8492e92e3bd.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbba = true := by rw [panel_eq (a := r1baaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfdc9d8492e92e3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdc9d8492e92e3bd.valid
theorem cents1baaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sfdc9d8492e92e3bd.fees.pass 15 5 (select hg1baaaabbabbbaabbba hw) (select vg1baaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbba hg1baaaabbabbbaabbba vg1baaaabbabbbaabbba cents1baaaabbabbbaabbba
noncomputable def r1baaaabbabbbaabbbb : Panel := {r1baaaabbabbbaabbb with xl := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def r1baaaabbabbbaabbbba : Panel := {r1baaaabbabbbaabbbb with yr := r1baaaabbabbbaabbbb.yl.mid r1baaaabbabbbaabbbb.yr}
noncomputable def r1baaaabbabbbaabbbbaa : Panel := {r1baaaabbabbbaabbbba with xr := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def r1baaaabbabbbaabbbbaaa : Panel := {r1baaaabbabbbaabbbbaa with yr := r1baaaabbabbbaabbbbaa.yl.mid r1baaaabbabbbaabbbbaa.yr}
noncomputable def hg1baaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S93cdb1af5adf2147.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S93cdb1af5adf2147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93cdb1af5adf2147.valid
theorem cents1baaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S93cdb1af5adf2147.fees.pass 15 5 (select hg1baaaabbabbbaabbbbaaa hw) (select vg1baaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaaa hg1baaaabbabbbaabbbbaaa vg1baaaabbabbbaabbbbaaa cents1baaaabbabbbaabbbbaaa
noncomputable def r1baaaabbabbbaabbbbaab : Panel := {r1baaaabbabbbaabbbbaa with yl := r1baaaabbabbbaabbbbaa.yl.mid r1baaaabbabbbaabbbbaa.yr}
noncomputable def r1baaaabbabbbaabbbbaaba : Panel := {r1baaaabbabbbaabbbbaab with xr := r1baaaabbabbbaabbbbaab.xl.mid r1baaaabbabbbaabbbbaab.xr}
noncomputable def hg1baaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb4bbbf64a392bd17.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb4bbbf64a392bd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4bbbf64a392bd17.valid
theorem cents1baaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb4bbbf64a392bd17.fees.pass 15 5 (select hg1baaaabbabbbaabbbbaaba hw) (select vg1baaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaaba hg1baaaabbabbbaabbbbaaba vg1baaaabbabbbaabbbbaaba cents1baaaabbabbbaabbbbaaba
noncomputable def r1baaaabbabbbaabbbbaabb : Panel := {r1baaaabbabbbaabbbbaab with xl := r1baaaabbabbbaabbbbaab.xl.mid r1baaaabbabbbaabbbbaab.xr}
noncomputable def r1baaaabbabbbaabbbbaabba : Panel := {r1baaaabbabbbaabbbbaabb with yr := r1baaaabbabbbaabbbbaabb.yl.mid r1baaaabbabbbaabbbbaabb.yr}
noncomputable def hg1baaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7d105f458a4ea641.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7d105f458a4ea641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d105f458a4ea641.valid
theorem cents1baaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7d105f458a4ea641.fees.pass 15 5 (select hg1baaaabbabbbaabbbbaabba hw) (select vg1baaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaabba hg1baaaabbabbbaabbbbaabba vg1baaaabbabbbaabbbbaabba cents1baaaabbabbbaabbbbaabba
noncomputable def r1baaaabbabbbaabbbbaabbb : Panel := {r1baaaabbabbbaabbbbaabb with yl := r1baaaabbabbbaabbbbaabb.yl.mid r1baaaabbabbbaabbbbaabb.yr}
noncomputable def r1baaaabbabbbaabbbbaabbba : Panel := {r1baaaabbabbbaabbbbaabbb with xr := r1baaaabbabbbaabbbbaabbb.xl.mid r1baaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1baaaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S60812e1287fa8495.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S60812e1287fa8495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60812e1287fa8495.valid
theorem cents1baaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S60812e1287fa8495.fees.pass 15 5 (select hg1baaaabbabbbaabbbbaabbba hw) (select vg1baaaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaabbba hg1baaaabbabbbaabbbbaabbba vg1baaaabbabbbaabbbbaabbba cents1baaaabbabbbaabbbbaabbba
noncomputable def r1baaaabbabbbaabbbbaabbbb : Panel := {r1baaaabbabbbaabbbbaabbb with xl := r1baaaabbabbbaabbbbaabbb.xl.mid r1baaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1baaaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S276f1042771eec53.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S276f1042771eec53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S276f1042771eec53.valid
theorem cents1baaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S276f1042771eec53.fees.pass 15 5 (select hg1baaaabbabbbaabbbbaabbbb hw) (select vg1baaaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaabbbb hg1baaaabbabbbaabbbbaabbbb vg1baaaabbabbbaabbbbaabbbb cents1baaaabbabbbaabbbbaabbbb
theorem g1baaaabbabbbaabbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabbb := cutX (region := r1baaaabbabbbaabbbbaabbb) g1baaaabbabbbaabbbbaabbba g1baaaabbabbbaabbbbaabbbb
theorem g1baaaabbabbbaabbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaabb := cutY (region := r1baaaabbabbbaabbbbaabb) g1baaaabbabbbaabbbbaabba g1baaaabbabbbaabbbbaabbb
theorem g1baaaabbabbbaabbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaab := cutX (region := r1baaaabbabbbaabbbbaab) g1baaaabbabbbaabbbbaaba g1baaaabbabbbaabbbbaabb
theorem g1baaaabbabbbaabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaa := cutY (region := r1baaaabbabbbaabbbbaa) g1baaaabbabbbaabbbbaaa g1baaaabbabbbaabbbbaab
noncomputable def r1baaaabbabbbaabbbbab : Panel := {r1baaaabbabbbaabbbba with xl := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def hg1baaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S020bab8de72fcfdd.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S020bab8de72fcfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S020bab8de72fcfdd.valid
theorem cents1baaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S020bab8de72fcfdd.fees.pass 15 5 (select hg1baaaabbabbbaabbbbab hw) (select vg1baaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbab hg1baaaabbabbbaabbbbab vg1baaaabbabbbaabbbbab cents1baaaabbabbbaabbbbab
theorem g1baaaabbabbbaabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbba := cutX (region := r1baaaabbabbbaabbbba) g1baaaabbabbbaabbbbaa g1baaaabbabbbaabbbbab
noncomputable def r1baaaabbabbbaabbbbb : Panel := {r1baaaabbabbbaabbbb with yl := r1baaaabbabbbaabbbb.yl.mid r1baaaabbabbbaabbbb.yr}
noncomputable def r1baaaabbabbbaabbbbba : Panel := {r1baaaabbabbbaabbbbb with xr := r1baaaabbabbbaabbbbb.xl.mid r1baaaabbabbbaabbbbb.xr}
noncomputable def r1baaaabbabbbaabbbbbaa : Panel := {r1baaaabbabbbaabbbbba with yr := r1baaaabbabbbaabbbbba.yl.mid r1baaaabbabbbaabbbbba.yr}
noncomputable def r1baaaabbabbbaabbbbbaaa : Panel := {r1baaaabbabbbaabbbbbaa with xr := r1baaaabbabbbaabbbbbaa.xl.mid r1baaaabbabbbaabbbbbaa.xr}
noncomputable def hg1baaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scf2382809ed2b825.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scf2382809ed2b825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf2382809ed2b825.valid
theorem cents1baaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scf2382809ed2b825.fees.pass 15 5 (select hg1baaaabbabbbaabbbbbaaa hw) (select vg1baaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbaaa hg1baaaabbabbbaabbbbbaaa vg1baaaabbabbbaabbbbbaaa cents1baaaabbabbbaabbbbbaaa
noncomputable def r1baaaabbabbbaabbbbbaab : Panel := {r1baaaabbabbbaabbbbbaa with xl := r1baaaabbabbbaabbbbbaa.xl.mid r1baaaabbabbbaabbbbbaa.xr}
noncomputable def r1baaaabbabbbaabbbbbaaba : Panel := {r1baaaabbabbbaabbbbbaab with yr := r1baaaabbabbbaabbbbbaab.yl.mid r1baaaabbabbbaabbbbbaab.yr}
noncomputable def r1baaaabbabbbaabbbbbaabaa : Panel := {r1baaaabbabbbaabbbbbaaba with xr := r1baaaabbabbbaabbbbbaaba.xl.mid r1baaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S4bf3fb6bd5705a56.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S4bf3fb6bd5705a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bf3fb6bd5705a56.valid
theorem cents1baaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S4bf3fb6bd5705a56.fees.pass 15 5 (select hg1baaaabbabbbaabbbbbaabaa hw) (select vg1baaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbaabaa hg1baaaabbabbbaabbbbbaabaa vg1baaaabbabbbaabbbbbaabaa cents1baaaabbabbbaabbbbbaabaa
noncomputable def r1baaaabbabbbaabbbbbaabab : Panel := {r1baaaabbabbbaabbbbbaaba with xl := r1baaaabbabbbaabbbbbaaba.xl.mid r1baaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Saa1693e23471ba53.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Saa1693e23471ba53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa1693e23471ba53.valid
theorem cents1baaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Saa1693e23471ba53.fees.pass 15 5 (select hg1baaaabbabbbaabbbbbaabab hw) (select vg1baaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbaabab hg1baaaabbabbbaabbbbbaabab vg1baaaabbabbbaabbbbbaabab cents1baaaabbabbbaabbbbbaabab
theorem g1baaaabbabbbaabbbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaaba := cutX (region := r1baaaabbabbbaabbbbbaaba) g1baaaabbabbbaabbbbbaabaa g1baaaabbabbbaabbbbbaabab
noncomputable def r1baaaabbabbbaabbbbbaabb : Panel := {r1baaaabbabbbaabbbbbaab with yl := r1baaaabbabbbaabbbbbaab.yl.mid r1baaaabbabbbaabbbbbaab.yr}
noncomputable def hg1baaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S307d4755f029f979.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S307d4755f029f979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S307d4755f029f979.valid
theorem cents1baaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S307d4755f029f979.fees.pass 15 5 (select hg1baaaabbabbbaabbbbbaabb hw) (select vg1baaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbaabb hg1baaaabbabbbaabbbbbaabb vg1baaaabbabbbaabbbbbaabb cents1baaaabbabbbaabbbbbaabb
theorem g1baaaabbabbbaabbbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaab := cutY (region := r1baaaabbabbbaabbbbbaab) g1baaaabbabbbaabbbbbaaba g1baaaabbabbbaabbbbbaabb
theorem g1baaaabbabbbaabbbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaa := cutX (region := r1baaaabbabbbaabbbbbaa) g1baaaabbabbbaabbbbbaaa g1baaaabbabbbaabbbbbaab
noncomputable def r1baaaabbabbbaabbbbbab : Panel := {r1baaaabbabbbaabbbbba with yl := r1baaaabbabbbaabbbbba.yl.mid r1baaaabbabbbaabbbbba.yr}
noncomputable def r1baaaabbabbbaabbbbbaba : Panel := {r1baaaabbabbbaabbbbbab with xr := r1baaaabbabbbaabbbbbab.xl.mid r1baaaabbabbbaabbbbbab.xr}
noncomputable def hg1baaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf207940550746124.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf207940550746124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf207940550746124.valid
theorem cents1baaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf207940550746124.fees.pass 15 5 (select hg1baaaabbabbbaabbbbbaba hw) (select vg1baaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbaba hg1baaaabbabbbaabbbbbaba vg1baaaabbabbbaabbbbbaba cents1baaaabbabbbaabbbbbaba
noncomputable def r1baaaabbabbbaabbbbbabb : Panel := {r1baaaabbabbbaabbbbbab with xl := r1baaaabbabbbaabbbbbab.xl.mid r1baaaabbabbbaabbbbbab.xr}
noncomputable def hg1baaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9a6effb9c7a6b273.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9a6effb9c7a6b273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a6effb9c7a6b273.valid
theorem cents1baaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9a6effb9c7a6b273.fees.pass 15 5 (select hg1baaaabbabbbaabbbbbabb hw) (select vg1baaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbabb hg1baaaabbabbbaabbbbbabb vg1baaaabbabbbaabbbbbabb cents1baaaabbabbbaabbbbbabb
theorem g1baaaabbabbbaabbbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbab := cutX (region := r1baaaabbabbbaabbbbbab) g1baaaabbabbbaabbbbbaba g1baaaabbabbbaabbbbbabb
theorem g1baaaabbabbbaabbbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbba := cutY (region := r1baaaabbabbbaabbbbba) g1baaaabbabbbaabbbbbaa g1baaaabbabbbaabbbbbab
noncomputable def r1baaaabbabbbaabbbbbb : Panel := {r1baaaabbabbbaabbbbb with xl := r1baaaabbabbbaabbbbb.xl.mid r1baaaabbabbbaabbbbb.xr}
noncomputable def hg1baaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S16668fe224f94734.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S16668fe224f94734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16668fe224f94734.valid
theorem cents1baaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S16668fe224f94734.fees.pass 15 5 (select hg1baaaabbabbbaabbbbbb hw) (select vg1baaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbb hg1baaaabbabbbaabbbbbb vg1baaaabbabbbaabbbbbb cents1baaaabbabbbaabbbbbb
theorem g1baaaabbabbbaabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbb := cutX (region := r1baaaabbabbbaabbbbb) g1baaaabbabbbaabbbbba g1baaaabbabbbaabbbbbb
theorem g1baaaabbabbbaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbb := cutY (region := r1baaaabbabbbaabbbb) g1baaaabbabbbaabbbba g1baaaabbabbbaabbbbb
theorem g1baaaabbabbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbb := cutX (region := r1baaaabbabbbaabbb) g1baaaabbabbbaabbba g1baaaabbabbbaabbbb
theorem g1baaaabbabbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabb := cutY (region := r1baaaabbabbbaabb) g1baaaabbabbbaabba g1baaaabbabbbaabbb
theorem g1baaaabbabbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaab := cutX (region := r1baaaabbabbbaab) g1baaaabbabbbaaba g1baaaabbabbbaabb
theorem g1baaaabbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaa := cutY (region := r1baaaabbabbbaa) g1baaaabbabbbaaa g1baaaabbabbbaab
#print axioms g1baaaabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
