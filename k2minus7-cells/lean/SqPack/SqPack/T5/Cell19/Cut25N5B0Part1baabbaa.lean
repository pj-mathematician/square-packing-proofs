import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2068
import SqPack.T5.Cell19.CutGo2069
import SqPack.T5.Cell19.CutGo2070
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
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with yr := r1baabbaaaa.yl.mid r1baabbaaaa.yr}
noncomputable def r1baabbaaaaaa : Panel := {r1baabbaaaaa with xr := r1baabbaaaaa.xl.mid r1baabbaaaaa.xr}
noncomputable def hg1baabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baabbaaaaaa : SqPack.T5.Cell19.CutGo.S3e3f0fee3ed1b9bd.fees.valid (7/16384) (15/32768) r1baabbaaaaaa = true := by rw [panel_eq (a := r1baabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3e3f0fee3ed1b9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e3f0fee3ed1b9bd.valid
theorem cents1baabbaaaaaa : SqPack.T5.Cell19.CutGo.S3e3f0fee3ed1b9bd.fees.pass 25 5 (select hg1baabbaaaaaa hw) (select vg1baabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaaa hg1baabbaaaaaa vg1baabbaaaaaa cents1baabbaaaaaa
noncomputable def r1baabbaaaaab : Panel := {r1baabbaaaaa with xl := r1baabbaaaaa.xl.mid r1baabbaaaaa.xr}
noncomputable def hg1baabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baabbaaaaab : SqPack.T5.Cell19.CutGo.Sb0b7a26069dbac88.fees.valid (7/16384) (15/32768) r1baabbaaaaab = true := by rw [panel_eq (a := r1baabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb0b7a26069dbac88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0b7a26069dbac88.valid
theorem cents1baabbaaaaab : SqPack.T5.Cell19.CutGo.Sb0b7a26069dbac88.fees.pass 25 5 (select hg1baabbaaaaab hw) (select vg1baabbaaaaab vw) = true := by decide +kernel
theorem g1baabbaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaab hg1baabbaaaaab vg1baabbaaaaab cents1baabbaaaaab
theorem g1baabbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaaaa := cutX (region := r1baabbaaaaa) g1baabbaaaaaa g1baabbaaaaab
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with yl := r1baabbaaaa.yl.mid r1baabbaaaa.yr}
noncomputable def r1baabbaaaaba : Panel := {r1baabbaaaab with xr := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def hg1baabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baabbaaaaba : SqPack.T5.Cell19.CutGo.Scac3b89d0783fe34.fees.valid (7/16384) (15/32768) r1baabbaaaaba = true := by rw [panel_eq (a := r1baabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scac3b89d0783fe34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac3b89d0783fe34.valid
theorem cents1baabbaaaaba : SqPack.T5.Cell19.CutGo.Scac3b89d0783fe34.fees.pass 25 5 (select hg1baabbaaaaba hw) (select vg1baabbaaaaba vw) = true := by decide +kernel
theorem g1baabbaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaba hg1baabbaaaaba vg1baabbaaaaba cents1baabbaaaaba
noncomputable def r1baabbaaaabb : Panel := {r1baabbaaaab with xl := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def hg1baabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baabbaaaabb : SqPack.T5.Cell19.CutGo.Sc87402b09e364ff1.fees.valid (7/16384) (15/32768) r1baabbaaaabb = true := by rw [panel_eq (a := r1baabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc87402b09e364ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc87402b09e364ff1.valid
theorem cents1baabbaaaabb : SqPack.T5.Cell19.CutGo.Sc87402b09e364ff1.fees.pass 25 5 (select hg1baabbaaaabb hw) (select vg1baabbaaaabb vw) = true := by decide +kernel
theorem g1baabbaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabb hg1baabbaaaabb vg1baabbaaaabb cents1baabbaaaabb
theorem g1baabbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbaaaab := cutX (region := r1baabbaaaab) g1baabbaaaaba g1baabbaaaabb
theorem g1baabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaaa := cutY (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with yr := r1baabbaaab.yl.mid r1baabbaaab.yr}
noncomputable def r1baabbaaabaa : Panel := {r1baabbaaaba with xr := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def hg1baabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baabbaaabaa : SqPack.T5.Cell19.CutGo.Se5ffdbe5f4338399.fees.valid (7/16384) (15/32768) r1baabbaaabaa = true := by rw [panel_eq (a := r1baabbaaabaa) (b := SqPack.T5.Cell19.CutGo.Se5ffdbe5f4338399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ffdbe5f4338399.valid
theorem cents1baabbaaabaa : SqPack.T5.Cell19.CutGo.Se5ffdbe5f4338399.fees.pass 25 5 (select hg1baabbaaabaa hw) (select vg1baabbaaabaa vw) = true := by decide +kernel
theorem g1baabbaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabaa hg1baabbaaabaa vg1baabbaaabaa cents1baabbaaabaa
noncomputable def r1baabbaaabab : Panel := {r1baabbaaaba with xl := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def hg1baabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaabab : SqPack.T5.Cell19.CutGo.S5109aade5c4ac4af.fees.valid (7/16384) (15/32768) r1baabbaaabab = true := by rw [panel_eq (a := r1baabbaaabab) (b := SqPack.T5.Cell19.CutGo.S5109aade5c4ac4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5109aade5c4ac4af.valid
theorem cents1baabbaaabab : SqPack.T5.Cell19.CutGo.S5109aade5c4ac4af.fees.pass 25 5 (select hg1baabbaaabab hw) (select vg1baabbaaabab vw) = true := by decide +kernel
theorem g1baabbaaabab : At table 25 5 (7/16384) (15/32768) r1baabbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabab hg1baabbaaabab vg1baabbaaabab cents1baabbaaabab
theorem g1baabbaaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaaba := cutX (region := r1baabbaaaba) g1baabbaaabaa g1baabbaaabab
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with yl := r1baabbaaab.yl.mid r1baabbaaab.yr}
noncomputable def hg1baabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaabb : SqPack.T5.Cell19.CutGo.Sec686cc9f7d23c5a.fees.valid (7/16384) (15/32768) r1baabbaaabb = true := by rw [panel_eq (a := r1baabbaaabb) (b := SqPack.T5.Cell19.CutGo.Sec686cc9f7d23c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec686cc9f7d23c5a.valid
theorem cents1baabbaaabb : SqPack.T5.Cell19.CutGo.Sec686cc9f7d23c5a.fees.pass 25 5 (select hg1baabbaaabb hw) (select vg1baabbaaabb vw) = true := by decide +kernel
theorem g1baabbaaabb : At table 25 5 (7/16384) (15/32768) r1baabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabb hg1baabbaaabb vg1baabbaaabb cents1baabbaaabb
theorem g1baabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbaaab := cutY (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def hg1baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaba : SqPack.T5.Cell19.CutGo.S6877e7d9d5af29c1.fees.valid (7/16384) (15/32768) r1baabbaaba = true := by rw [panel_eq (a := r1baabbaaba) (b := SqPack.T5.Cell19.CutGo.S6877e7d9d5af29c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6877e7d9d5af29c1.valid
theorem cents1baabbaaba : SqPack.T5.Cell19.CutGo.S6877e7d9d5af29c1.fees.pass 25 5 (select hg1baabbaaba hw) (select vg1baabbaaba vw) = true := by decide +kernel
theorem g1baabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaba hg1baabbaaba vg1baabbaaba cents1baabbaaba
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with yr := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with xr := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def hg1baabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaa : SqPack.T5.Cell19.CutGo.S78274857b7f871c8.fees.valid (7/16384) (15/32768) r1baabbaabbaa = true := by rw [panel_eq (a := r1baabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S78274857b7f871c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78274857b7f871c8.valid
theorem cents1baabbaabbaa : SqPack.T5.Cell19.CutGo.S78274857b7f871c8.fees.pass 25 5 (select hg1baabbaabbaa hw) (select vg1baabbaabbaa vw) = true := by decide +kernel
theorem g1baabbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaa hg1baabbaabbaa vg1baabbaabbaa cents1baabbaabbaa
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with xl := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with yr := r1baabbaabbab.yl.mid r1baabbaabbab.yr}
noncomputable def r1baabbaabbabaa : Panel := {r1baabbaabbaba with xr := r1baabbaabbaba.xl.mid r1baabbaabbaba.xr}
noncomputable def hg1baabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabaa : SqPack.T5.Cell19.CutGo.Sb1135a48c1538361.fees.valid (7/16384) (15/32768) r1baabbaabbabaa = true := by rw [panel_eq (a := r1baabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb1135a48c1538361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1135a48c1538361.valid
theorem cents1baabbaabbabaa : SqPack.T5.Cell19.CutGo.Sb1135a48c1538361.fees.pass 25 5 (select hg1baabbaabbabaa hw) (select vg1baabbaabbabaa vw) = true := by decide +kernel
theorem g1baabbaabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabaa hg1baabbaabbabaa vg1baabbaabbabaa cents1baabbaabbabaa
noncomputable def r1baabbaabbabab : Panel := {r1baabbaabbaba with xl := r1baabbaabbaba.xl.mid r1baabbaabbaba.xr}
noncomputable def r1baabbaabbababa : Panel := {r1baabbaabbabab with yr := r1baabbaabbabab.yl.mid r1baabbaabbabab.yr}
noncomputable def hg1baabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababa : SqPack.T5.Cell19.CutGo.S5b1b5d731f271ff5.fees.valid (7/16384) (15/32768) r1baabbaabbababa = true := by rw [panel_eq (a := r1baabbaabbababa) (b := SqPack.T5.Cell19.CutGo.S5b1b5d731f271ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b1b5d731f271ff5.valid
theorem cents1baabbaabbababa : SqPack.T5.Cell19.CutGo.S5b1b5d731f271ff5.fees.pass 25 5 (select hg1baabbaabbababa hw) (select vg1baabbaabbababa vw) = true := by decide +kernel
theorem g1baabbaabbababa : At table 25 5 (7/16384) (15/32768) r1baabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababa hg1baabbaabbababa vg1baabbaabbababa cents1baabbaabbababa
noncomputable def r1baabbaabbababb : Panel := {r1baabbaabbabab with yl := r1baabbaabbabab.yl.mid r1baabbaabbabab.yr}
noncomputable def r1baabbaabbababba : Panel := {r1baabbaabbababb with xr := r1baabbaabbababb.xl.mid r1baabbaabbababb.xr}
noncomputable def hg1baabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababba : SqPack.T5.Cell19.CutGo.Scfd122ada92556d0.fees.valid (7/16384) (15/32768) r1baabbaabbababba = true := by rw [panel_eq (a := r1baabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Scfd122ada92556d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd122ada92556d0.valid
theorem cents1baabbaabbababba : SqPack.T5.Cell19.CutGo.Scfd122ada92556d0.fees.pass 25 5 (select hg1baabbaabbababba hw) (select vg1baabbaabbababba vw) = true := by decide +kernel
theorem g1baabbaabbababba : At table 25 5 (7/16384) (15/32768) r1baabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababba hg1baabbaabbababba vg1baabbaabbababba cents1baabbaabbababba
noncomputable def r1baabbaabbababbb : Panel := {r1baabbaabbababb with xl := r1baabbaabbababb.xl.mid r1baabbaabbababb.xr}
noncomputable def r1baabbaabbababbba : Panel := {r1baabbaabbababbb with yr := r1baabbaabbababbb.yl.mid r1baabbaabbababbb.yr}
noncomputable def r1baabbaabbababbbaa : Panel := {r1baabbaabbababbba with xr := r1baabbaabbababbba.xl.mid r1baabbaabbababbba.xr}
noncomputable def hg1baabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8ae1dbabed27487a.fees.valid (7/16384) (15/32768) r1baabbaabbababbbaa = true := by rw [panel_eq (a := r1baabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S8ae1dbabed27487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae1dbabed27487a.valid
theorem cents1baabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8ae1dbabed27487a.fees.pass 25 5 (select hg1baabbaabbababbbaa hw) (select vg1baabbaabbababbbaa vw) = true := by decide +kernel
theorem g1baabbaabbababbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababbbaa hg1baabbaabbababbbaa vg1baabbaabbababbbaa cents1baabbaabbababbbaa
noncomputable def r1baabbaabbababbbab : Panel := {r1baabbaabbababbba with xl := r1baabbaabbababbba.xl.mid r1baabbaabbababbba.xr}
noncomputable def hg1baabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababbbab : SqPack.T5.Cell19.CutGo.S7ec12513db243e5e.fees.valid (7/16384) (15/32768) r1baabbaabbababbbab = true := by rw [panel_eq (a := r1baabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7ec12513db243e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ec12513db243e5e.valid
theorem cents1baabbaabbababbbab : SqPack.T5.Cell19.CutGo.S7ec12513db243e5e.fees.pass 25 5 (select hg1baabbaabbababbbab hw) (select vg1baabbaabbababbbab vw) = true := by decide +kernel
theorem g1baabbaabbababbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababbbab hg1baabbaabbababbbab vg1baabbaabbababbbab cents1baabbaabbababbbab
theorem g1baabbaabbababbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbababbba := cutX (region := r1baabbaabbababbba) g1baabbaabbababbbaa g1baabbaabbababbbab
noncomputable def r1baabbaabbababbbb : Panel := {r1baabbaabbababbb with yl := r1baabbaabbababbb.yl.mid r1baabbaabbababbb.yr}
noncomputable def hg1baabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababbbb : SqPack.T5.Cell19.CutGo.S56359adbc88b0098.fees.valid (7/16384) (15/32768) r1baabbaabbababbbb = true := by rw [panel_eq (a := r1baabbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S56359adbc88b0098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56359adbc88b0098.valid
theorem cents1baabbaabbababbbb : SqPack.T5.Cell19.CutGo.S56359adbc88b0098.fees.pass 25 5 (select hg1baabbaabbababbbb hw) (select vg1baabbaabbababbbb vw) = true := by decide +kernel
theorem g1baabbaabbababbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababbbb hg1baabbaabbababbbb vg1baabbaabbababbbb cents1baabbaabbababbbb
theorem g1baabbaabbababbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbababbb := cutY (region := r1baabbaabbababbb) g1baabbaabbababbba g1baabbaabbababbbb
theorem g1baabbaabbababb : At table 25 5 (7/16384) (15/32768) r1baabbaabbababb := cutX (region := r1baabbaabbababb) g1baabbaabbababba g1baabbaabbababbb
theorem g1baabbaabbabab : At table 25 5 (7/16384) (15/32768) r1baabbaabbabab := cutY (region := r1baabbaabbabab) g1baabbaabbababa g1baabbaabbababb
theorem g1baabbaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbaabbaba := cutX (region := r1baabbaabbaba) g1baabbaabbabaa g1baabbaabbabab
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with yl := r1baabbaabbab.yl.mid r1baabbaabbab.yr}
noncomputable def r1baabbaabbabba : Panel := {r1baabbaabbabb with xr := r1baabbaabbabb.xl.mid r1baabbaabbabb.xr}
noncomputable def hg1baabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabba : SqPack.T5.Cell19.CutGo.S8dfefadfd66387ac.fees.valid (7/16384) (15/32768) r1baabbaabbabba = true := by rw [panel_eq (a := r1baabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8dfefadfd66387ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dfefadfd66387ac.valid
theorem cents1baabbaabbabba : SqPack.T5.Cell19.CutGo.S8dfefadfd66387ac.fees.pass 25 5 (select hg1baabbaabbabba hw) (select vg1baabbaabbabba vw) = true := by decide +kernel
theorem g1baabbaabbabba : At table 25 5 (7/16384) (15/32768) r1baabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabba hg1baabbaabbabba vg1baabbaabbabba cents1baabbaabbabba
noncomputable def r1baabbaabbabbb : Panel := {r1baabbaabbabb with xl := r1baabbaabbabb.xl.mid r1baabbaabbabb.xr}
noncomputable def r1baabbaabbabbba : Panel := {r1baabbaabbabbb with yr := r1baabbaabbabbb.yl.mid r1baabbaabbabbb.yr}
noncomputable def r1baabbaabbabbbaa : Panel := {r1baabbaabbabbba with xr := r1baabbaabbabbba.xl.mid r1baabbaabbabbba.xr}
noncomputable def hg1baabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S149038294bb16083.fees.valid (7/16384) (15/32768) r1baabbaabbabbbaa = true := by rw [panel_eq (a := r1baabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S149038294bb16083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S149038294bb16083.valid
theorem cents1baabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S149038294bb16083.fees.pass 25 5 (select hg1baabbaabbabbbaa hw) (select vg1baabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbaabbabbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbaa hg1baabbaabbabbbaa vg1baabbaabbabbbaa cents1baabbaabbabbbaa
noncomputable def r1baabbaabbabbbab : Panel := {r1baabbaabbabbba with xl := r1baabbaabbabbba.xl.mid r1baabbaabbabbba.xr}
noncomputable def hg1baabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbab : SqPack.T5.Cell19.CutGo.S2af01e250b3f92cc.fees.valid (7/16384) (15/32768) r1baabbaabbabbbab = true := by rw [panel_eq (a := r1baabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2af01e250b3f92cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2af01e250b3f92cc.valid
theorem cents1baabbaabbabbbab : SqPack.T5.Cell19.CutGo.S2af01e250b3f92cc.fees.pass 25 5 (select hg1baabbaabbabbbab hw) (select vg1baabbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbaabbabbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbab hg1baabbaabbabbbab vg1baabbaabbabbbab cents1baabbaabbabbbab
theorem g1baabbaabbabbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbba := cutX (region := r1baabbaabbabbba) g1baabbaabbabbbaa g1baabbaabbabbbab
noncomputable def r1baabbaabbabbbb : Panel := {r1baabbaabbabbb with yl := r1baabbaabbabbb.yl.mid r1baabbaabbabbb.yr}
noncomputable def r1baabbaabbabbbba : Panel := {r1baabbaabbabbbb with xr := r1baabbaabbabbbb.xl.mid r1baabbaabbabbbb.xr}
noncomputable def r1baabbaabbabbbbaa : Panel := {r1baabbaabbabbbba with yr := r1baabbaabbabbbba.yl.mid r1baabbaabbabbbba.yr}
noncomputable def hg1baabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc0be1a174cd925a4.fees.valid (7/16384) (15/32768) r1baabbaabbabbbbaa = true := by rw [panel_eq (a := r1baabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc0be1a174cd925a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0be1a174cd925a4.valid
theorem cents1baabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc0be1a174cd925a4.fees.pass 25 5 (select hg1baabbaabbabbbbaa hw) (select vg1baabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbbaa hg1baabbaabbabbbbaa vg1baabbaabbabbbbaa cents1baabbaabbabbbbaa
noncomputable def r1baabbaabbabbbbab : Panel := {r1baabbaabbabbbba with yl := r1baabbaabbabbbba.yl.mid r1baabbaabbabbbba.yr}
noncomputable def r1baabbaabbabbbbaba : Panel := {r1baabbaabbabbbbab with xr := r1baabbaabbabbbbab.xl.mid r1baabbaabbabbbbab.xr}
noncomputable def hg1baabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S33629c34f17df64a.fees.valid (7/16384) (15/32768) r1baabbaabbabbbbaba = true := by rw [panel_eq (a := r1baabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S33629c34f17df64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33629c34f17df64a.valid
theorem cents1baabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S33629c34f17df64a.fees.pass 25 5 (select hg1baabbaabbabbbbaba hw) (select vg1baabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbaabbabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbbaba hg1baabbaabbabbbbaba vg1baabbaabbabbbbaba cents1baabbaabbabbbbaba
noncomputable def r1baabbaabbabbbbabb : Panel := {r1baabbaabbabbbbab with xl := r1baabbaabbabbbbab.xl.mid r1baabbaabbabbbbab.xr}
noncomputable def hg1baabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9273190aaede9a6c.fees.valid (7/16384) (15/32768) r1baabbaabbabbbbabb = true := by rw [panel_eq (a := r1baabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9273190aaede9a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9273190aaede9a6c.valid
theorem cents1baabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9273190aaede9a6c.fees.pass 25 5 (select hg1baabbaabbabbbbabb hw) (select vg1baabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbbabb hg1baabbaabbabbbbabb vg1baabbaabbabbbbabb cents1baabbaabbabbbbabb
theorem g1baabbaabbabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbbab := cutX (region := r1baabbaabbabbbbab) g1baabbaabbabbbbaba g1baabbaabbabbbbabb
theorem g1baabbaabbabbbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbba := cutY (region := r1baabbaabbabbbba) g1baabbaabbabbbbaa g1baabbaabbabbbbab
noncomputable def r1baabbaabbabbbbb : Panel := {r1baabbaabbabbbb with xl := r1baabbaabbabbbb.xl.mid r1baabbaabbabbbb.xr}
noncomputable def hg1baabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Saf8665ac5a3d9e01.fees.valid (7/16384) (15/32768) r1baabbaabbabbbbb = true := by rw [panel_eq (a := r1baabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Saf8665ac5a3d9e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf8665ac5a3d9e01.valid
theorem cents1baabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Saf8665ac5a3d9e01.fees.pass 25 5 (select hg1baabbaabbabbbbb hw) (select vg1baabbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbaabbabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbbb hg1baabbaabbabbbbb vg1baabbaabbabbbbb cents1baabbaabbabbbbb
theorem g1baabbaabbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbbb := cutX (region := r1baabbaabbabbbb) g1baabbaabbabbbba g1baabbaabbabbbbb
theorem g1baabbaabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbabbb := cutY (region := r1baabbaabbabbb) g1baabbaabbabbba g1baabbaabbabbbb
theorem g1baabbaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbaabbabb := cutX (region := r1baabbaabbabb) g1baabbaabbabba g1baabbaabbabbb
theorem g1baabbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbab := cutY (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 25 5 (7/16384) (15/32768) r1baabbaabba := cutX (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with yl := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def hg1baabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbba : SqPack.T5.Cell19.CutGo.Sb9439274959b3b04.fees.valid (7/16384) (15/32768) r1baabbaabbba = true := by rw [panel_eq (a := r1baabbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb9439274959b3b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9439274959b3b04.valid
theorem cents1baabbaabbba : SqPack.T5.Cell19.CutGo.Sb9439274959b3b04.fees.pass 25 5 (select hg1baabbaabbba hw) (select vg1baabbaabbba vw) = true := by decide +kernel
theorem g1baabbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbba hg1baabbaabbba vg1baabbaabbba cents1baabbaabbba
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Cell19.CutGo.S49f49a186175a836.fees.valid (7/16384) (15/32768) r1baabbaabbbbaa = true := by rw [panel_eq (a := r1baabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S49f49a186175a836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49f49a186175a836.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Cell19.CutGo.S49f49a186175a836.fees.pass 25 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbab : SqPack.T5.Cell19.CutGo.S125d9adc00e39d95.fees.valid (7/16384) (15/32768) r1baabbaabbbbab = true := by rw [panel_eq (a := r1baabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S125d9adc00e39d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S125d9adc00e39d95.valid
theorem cents1baabbaabbbbab : SqPack.T5.Cell19.CutGo.S125d9adc00e39d95.fees.pass 25 5 (select hg1baabbaabbbbab hw) (select vg1baabbaabbbbab vw) = true := by decide +kernel
theorem g1baabbaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbab hg1baabbaabbbbab vg1baabbaabbbbab cents1baabbaabbbbab
theorem g1baabbaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbba : Panel := {r1baabbaabbbbb with xr := r1baabbaabbbbb.xl.mid r1baabbaabbbbb.xr}
noncomputable def r1baabbaabbbbbaa : Panel := {r1baabbaabbbbba with yr := r1baabbaabbbbba.yl.mid r1baabbaabbbbba.yr}
noncomputable def r1baabbaabbbbbaaa : Panel := {r1baabbaabbbbbaa with xr := r1baabbaabbbbbaa.xl.mid r1baabbaabbbbbaa.xr}
noncomputable def hg1baabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb413c1ac6acce579.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb413c1ac6acce579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb413c1ac6acce579.valid
theorem cents1baabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb413c1ac6acce579.fees.pass 25 5 (select hg1baabbaabbbbbaaa hw) (select vg1baabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbaabbbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaaa hg1baabbaabbbbbaaa vg1baabbaabbbbbaaa cents1baabbaabbbbbaaa
noncomputable def r1baabbaabbbbbaab : Panel := {r1baabbaabbbbbaa with xl := r1baabbaabbbbbaa.xl.mid r1baabbaabbbbbaa.xr}
noncomputable def r1baabbaabbbbbaaba : Panel := {r1baabbaabbbbbaab with yr := r1baabbaabbbbbaab.yl.mid r1baabbaabbbbbaab.yr}
noncomputable def hg1baabbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaaba : SqPack.T5.Cell19.CutGo.Sa98b2d1602f4612e.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaaba = true := by rw [panel_eq (a := r1baabbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa98b2d1602f4612e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa98b2d1602f4612e.valid
theorem cents1baabbaabbbbbaaba : SqPack.T5.Cell19.CutGo.Sa98b2d1602f4612e.fees.pass 25 5 (select hg1baabbaabbbbbaaba hw) (select vg1baabbaabbbbbaaba vw) = true := by decide +kernel
theorem g1baabbaabbbbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaaba hg1baabbaabbbbbaaba vg1baabbaabbbbbaaba cents1baabbaabbbbbaaba
noncomputable def r1baabbaabbbbbaabb : Panel := {r1baabbaabbbbbaab with yl := r1baabbaabbbbbaab.yl.mid r1baabbaabbbbbaab.yr}
noncomputable def hg1baabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sabb5b88bbe58ef2b.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaabb = true := by rw [panel_eq (a := r1baabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sabb5b88bbe58ef2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabb5b88bbe58ef2b.valid
theorem cents1baabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sabb5b88bbe58ef2b.fees.pass 25 5 (select hg1baabbaabbbbbaabb hw) (select vg1baabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabbaabbbbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaabb hg1baabbaabbbbbaabb vg1baabbaabbbbbaabb cents1baabbaabbbbbaabb
theorem g1baabbaabbbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbaab := cutY (region := r1baabbaabbbbbaab) g1baabbaabbbbbaaba g1baabbaabbbbbaabb
theorem g1baabbaabbbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbaa := cutX (region := r1baabbaabbbbbaa) g1baabbaabbbbbaaa g1baabbaabbbbbaab
noncomputable def r1baabbaabbbbbab : Panel := {r1baabbaabbbbba with yl := r1baabbaabbbbba.yl.mid r1baabbaabbbbba.yr}
noncomputable def r1baabbaabbbbbaba : Panel := {r1baabbaabbbbbab with xr := r1baabbaabbbbbab.xl.mid r1baabbaabbbbbab.xr}
noncomputable def hg1baabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S062858e3dee6da11.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaba = true := by rw [panel_eq (a := r1baabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S062858e3dee6da11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062858e3dee6da11.valid
theorem cents1baabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S062858e3dee6da11.fees.pass 25 5 (select hg1baabbaabbbbbaba hw) (select vg1baabbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbaabbbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaba hg1baabbaabbbbbaba vg1baabbaabbbbbaba cents1baabbaabbbbbaba
noncomputable def r1baabbaabbbbbabb : Panel := {r1baabbaabbbbbab with xl := r1baabbaabbbbbab.xl.mid r1baabbaabbbbbab.xr}
noncomputable def hg1baabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0d857c8167ebb36c.fees.valid (7/16384) (15/32768) r1baabbaabbbbbabb = true := by rw [panel_eq (a := r1baabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0d857c8167ebb36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d857c8167ebb36c.valid
theorem cents1baabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0d857c8167ebb36c.fees.pass 25 5 (select hg1baabbaabbbbbabb hw) (select vg1baabbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbabb hg1baabbaabbbbbabb vg1baabbaabbbbbabb cents1baabbaabbbbbabb
theorem g1baabbaabbbbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbab := cutX (region := r1baabbaabbbbbab) g1baabbaabbbbbaba g1baabbaabbbbbabb
theorem g1baabbaabbbbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbba := cutY (region := r1baabbaabbbbba) g1baabbaabbbbbaa g1baabbaabbbbbab
noncomputable def r1baabbaabbbbbb : Panel := {r1baabbaabbbbb with xl := r1baabbaabbbbb.xl.mid r1baabbaabbbbb.xr}
noncomputable def hg1baabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbb : SqPack.T5.Cell19.CutGo.S3cb1cc4bafbd0af9.fees.valid (7/16384) (15/32768) r1baabbaabbbbbb = true := by rw [panel_eq (a := r1baabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3cb1cc4bafbd0af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cb1cc4bafbd0af9.valid
theorem cents1baabbaabbbbbb : SqPack.T5.Cell19.CutGo.S3cb1cc4bafbd0af9.fees.pass 25 5 (select hg1baabbaabbbbbb hw) (select vg1baabbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbb hg1baabbaabbbbbb vg1baabbaabbbbbb cents1baabbaabbbbbb
theorem g1baabbaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbb := cutX (region := r1baabbaabbbbb) g1baabbaabbbbba g1baabbaabbbbbb
theorem g1baabbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbaabb := cutY (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 25 5 (7/16384) (15/32768) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 25 5 (7/16384) (15/32768) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell19.Cut25N5B0
