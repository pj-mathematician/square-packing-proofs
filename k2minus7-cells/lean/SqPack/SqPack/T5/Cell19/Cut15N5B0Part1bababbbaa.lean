import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1435
import SqPack.T5.Cell19.CutGn1436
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
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaaa : Panel := {r1bababbbaaa with xr := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def r1bababbbaaaaa : Panel := {r1bababbbaaaa with yr := r1bababbbaaaa.yl.mid r1bababbbaaaa.yr}
noncomputable def r1bababbbaaaaaa : Panel := {r1bababbbaaaaa with xr := r1bababbbaaaaa.xl.mid r1bababbbaaaaa.xr}
noncomputable def hg1bababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaaa : SqPack.T5.Cell19.CutGn.Se8f49285245bd0af.fees.valid (11/16384) (3/4096) r1bababbbaaaaaa = true := by rw [panel_eq (a := r1bababbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se8f49285245bd0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8f49285245bd0af.valid
theorem cents1bababbbaaaaaa : SqPack.T5.Cell19.CutGn.Se8f49285245bd0af.fees.pass 15 5 (select hg1bababbbaaaaaa hw) (select vg1bababbbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaaa hg1bababbbaaaaaa vg1bababbbaaaaaa cents1bababbbaaaaaa
noncomputable def r1bababbbaaaaab : Panel := {r1bababbbaaaaa with xl := r1bababbbaaaaa.xl.mid r1bababbbaaaaa.xr}
noncomputable def r1bababbbaaaaaba : Panel := {r1bababbbaaaaab with yr := r1bababbbaaaaab.yl.mid r1bababbbaaaaab.yr}
noncomputable def r1bababbbaaaaabaa : Panel := {r1bababbbaaaaaba with xr := r1bababbbaaaaaba.xl.mid r1bababbbaaaaaba.xr}
noncomputable def hg1bababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabaa : SqPack.T5.Cell19.CutGn.S12648cef4fde81b1.fees.valid (11/16384) (3/4096) r1bababbbaaaaabaa = true := by rw [panel_eq (a := r1bababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S12648cef4fde81b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12648cef4fde81b1.valid
theorem cents1bababbbaaaaabaa : SqPack.T5.Cell19.CutGn.S12648cef4fde81b1.fees.pass 15 5 (select hg1bababbbaaaaabaa hw) (select vg1bababbbaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbaaaaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabaa hg1bababbbaaaaabaa vg1bababbbaaaaabaa cents1bababbbaaaaabaa
noncomputable def r1bababbbaaaaabab : Panel := {r1bababbbaaaaaba with xl := r1bababbbaaaaaba.xl.mid r1bababbbaaaaaba.xr}
noncomputable def r1bababbbaaaaababa : Panel := {r1bababbbaaaaabab with yr := r1bababbbaaaaabab.yl.mid r1bababbbaaaaabab.yr}
noncomputable def r1bababbbaaaaababaa : Panel := {r1bababbbaaaaababa with xr := r1bababbbaaaaababa.xl.mid r1bababbbaaaaababa.xr}
noncomputable def r1bababbbaaaaababaaa : Panel := {r1bababbbaaaaababaa with yr := r1bababbbaaaaababaa.yl.mid r1bababbbaaaaababaa.yr}
noncomputable def r1bababbbaaaaababaaaa : Panel := {r1bababbbaaaaababaaa with xr := r1bababbbaaaaababaaa.xl.mid r1bababbbaaaaababaaa.xr}
noncomputable def hg1bababbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S2d29d40060c1fd4f.fees.valid (11/16384) (3/4096) r1bababbbaaaaababaaaa = true := by rw [panel_eq (a := r1bababbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S2d29d40060c1fd4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d29d40060c1fd4f.valid
theorem cents1bababbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S2d29d40060c1fd4f.fees.pass 15 5 (select hg1bababbbaaaaababaaaa hw) (select vg1bababbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1bababbbaaaaababaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaababaaaa hg1bababbbaaaaababaaaa vg1bababbbaaaaababaaaa cents1bababbbaaaaababaaaa
noncomputable def r1bababbbaaaaababaaab : Panel := {r1bababbbaaaaababaaa with xl := r1bababbbaaaaababaaa.xl.mid r1bababbbaaaaababaaa.xr}
noncomputable def hg1bababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S5d2fcc7473ba5a91.fees.valid (11/16384) (3/4096) r1bababbbaaaaababaaab = true := by rw [panel_eq (a := r1bababbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S5d2fcc7473ba5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d2fcc7473ba5a91.valid
theorem cents1bababbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S5d2fcc7473ba5a91.fees.pass 15 5 (select hg1bababbbaaaaababaaab hw) (select vg1bababbbaaaaababaaab vw) = true := by decide +kernel
theorem g1bababbbaaaaababaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaababaaab hg1bababbbaaaaababaaab vg1bababbbaaaaababaaab cents1bababbbaaaaababaaab
theorem g1bababbbaaaaababaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaababaaa := cutX (region := r1bababbbaaaaababaaa) g1bababbbaaaaababaaaa g1bababbbaaaaababaaab
noncomputable def r1bababbbaaaaababaab : Panel := {r1bababbbaaaaababaa with yl := r1bababbbaaaaababaa.yl.mid r1bababbbaaaaababaa.yr}
noncomputable def hg1bababbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaababaab : SqPack.T5.Cell19.CutGn.S79d8f29224f42f6f.fees.valid (11/16384) (3/4096) r1bababbbaaaaababaab = true := by rw [panel_eq (a := r1bababbbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S79d8f29224f42f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79d8f29224f42f6f.valid
theorem cents1bababbbaaaaababaab : SqPack.T5.Cell19.CutGn.S79d8f29224f42f6f.fees.pass 15 5 (select hg1bababbbaaaaababaab hw) (select vg1bababbbaaaaababaab vw) = true := by decide +kernel
theorem g1bababbbaaaaababaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaababaab hg1bababbbaaaaababaab vg1bababbbaaaaababaab cents1bababbbaaaaababaab
theorem g1bababbbaaaaababaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaababaa := cutY (region := r1bababbbaaaaababaa) g1bababbbaaaaababaaa g1bababbbaaaaababaab
noncomputable def r1bababbbaaaaababab : Panel := {r1bababbbaaaaababa with xl := r1bababbbaaaaababa.xl.mid r1bababbbaaaaababa.xr}
noncomputable def hg1bababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaababab : SqPack.T5.Cell19.CutGn.S68713e78b161d759.fees.valid (11/16384) (3/4096) r1bababbbaaaaababab = true := by rw [panel_eq (a := r1bababbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S68713e78b161d759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68713e78b161d759.valid
theorem cents1bababbbaaaaababab : SqPack.T5.Cell19.CutGn.S68713e78b161d759.fees.pass 15 5 (select hg1bababbbaaaaababab hw) (select vg1bababbbaaaaababab vw) = true := by decide +kernel
theorem g1bababbbaaaaababab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaababab hg1bababbbaaaaababab vg1bababbbaaaaababab cents1bababbbaaaaababab
theorem g1bababbbaaaaababa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaababa := cutX (region := r1bababbbaaaaababa) g1bababbbaaaaababaa g1bababbbaaaaababab
noncomputable def r1bababbbaaaaababb : Panel := {r1bababbbaaaaabab with yl := r1bababbbaaaaabab.yl.mid r1bababbbaaaaabab.yr}
noncomputable def hg1bababbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaababb : SqPack.T5.Cell19.CutGn.Sca2d105017a114ce.fees.valid (11/16384) (3/4096) r1bababbbaaaaababb = true := by rw [panel_eq (a := r1bababbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sca2d105017a114ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2d105017a114ce.valid
theorem cents1bababbbaaaaababb : SqPack.T5.Cell19.CutGn.Sca2d105017a114ce.fees.pass 15 5 (select hg1bababbbaaaaababb hw) (select vg1bababbbaaaaababb vw) = true := by decide +kernel
theorem g1bababbbaaaaababb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaababb hg1bababbbaaaaababb vg1bababbbaaaaababb cents1bababbbaaaaababb
theorem g1bababbbaaaaabab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabab := cutY (region := r1bababbbaaaaabab) g1bababbbaaaaababa g1bababbbaaaaababb
theorem g1bababbbaaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaaba := cutX (region := r1bababbbaaaaaba) g1bababbbaaaaabaa g1bababbbaaaaabab
noncomputable def r1bababbbaaaaabb : Panel := {r1bababbbaaaaab with yl := r1bababbbaaaaab.yl.mid r1bababbbaaaaab.yr}
noncomputable def r1bababbbaaaaabba : Panel := {r1bababbbaaaaabb with xr := r1bababbbaaaaabb.xl.mid r1bababbbaaaaabb.xr}
noncomputable def hg1bababbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabba : SqPack.T5.Cell19.CutGn.See1a73808bab50af.fees.valid (11/16384) (3/4096) r1bababbbaaaaabba = true := by rw [panel_eq (a := r1bababbbaaaaabba) (b := SqPack.T5.Cell19.CutGn.See1a73808bab50af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See1a73808bab50af.valid
theorem cents1bababbbaaaaabba : SqPack.T5.Cell19.CutGn.See1a73808bab50af.fees.pass 15 5 (select hg1bababbbaaaaabba hw) (select vg1bababbbaaaaabba vw) = true := by decide +kernel
theorem g1bababbbaaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabba hg1bababbbaaaaabba vg1bababbbaaaaabba cents1bababbbaaaaabba
noncomputable def r1bababbbaaaaabbb : Panel := {r1bababbbaaaaabb with xl := r1bababbbaaaaabb.xl.mid r1bababbbaaaaabb.xr}
noncomputable def hg1bababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbb : SqPack.T5.Cell19.CutGn.S09d329967bdf1b2a.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbb = true := by rw [panel_eq (a := r1bababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S09d329967bdf1b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09d329967bdf1b2a.valid
theorem cents1bababbbaaaaabbb : SqPack.T5.Cell19.CutGn.S09d329967bdf1b2a.fees.pass 15 5 (select hg1bababbbaaaaabbb hw) (select vg1bababbbaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbaaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbb hg1bababbbaaaaabbb vg1bababbbaaaaabbb cents1bababbbaaaaabbb
theorem g1bababbbaaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabb := cutX (region := r1bababbbaaaaabb) g1bababbbaaaaabba g1bababbbaaaaabbb
theorem g1bababbbaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaab := cutY (region := r1bababbbaaaaab) g1bababbbaaaaaba g1bababbbaaaaabb
theorem g1bababbbaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaa := cutX (region := r1bababbbaaaaa) g1bababbbaaaaaa g1bababbbaaaaab
noncomputable def r1bababbbaaaab : Panel := {r1bababbbaaaa with yl := r1bababbbaaaa.yl.mid r1bababbbaaaa.yr}
noncomputable def r1bababbbaaaaba : Panel := {r1bababbbaaaab with xr := r1bababbbaaaab.xl.mid r1bababbbaaaab.xr}
noncomputable def hg1bababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaba : SqPack.T5.Cell19.CutGn.Sf47ba2fb06c8ed40.fees.valid (11/16384) (3/4096) r1bababbbaaaaba = true := by rw [panel_eq (a := r1bababbbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf47ba2fb06c8ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf47ba2fb06c8ed40.valid
theorem cents1bababbbaaaaba : SqPack.T5.Cell19.CutGn.Sf47ba2fb06c8ed40.fees.pass 15 5 (select hg1bababbbaaaaba hw) (select vg1bababbbaaaaba vw) = true := by decide +kernel
theorem g1bababbbaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaba hg1bababbbaaaaba vg1bababbbaaaaba cents1bababbbaaaaba
noncomputable def r1bababbbaaaabb : Panel := {r1bababbbaaaab with xl := r1bababbbaaaab.xl.mid r1bababbbaaaab.xr}
noncomputable def r1bababbbaaaabba : Panel := {r1bababbbaaaabb with yr := r1bababbbaaaabb.yl.mid r1bababbbaaaabb.yr}
noncomputable def r1bababbbaaaabbaa : Panel := {r1bababbbaaaabba with xr := r1bababbbaaaabba.xl.mid r1bababbbaaaabba.xr}
noncomputable def hg1bababbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbaa : SqPack.T5.Cell19.CutGn.Sfe8c6612951085f2.fees.valid (11/16384) (3/4096) r1bababbbaaaabbaa = true := by rw [panel_eq (a := r1bababbbaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfe8c6612951085f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe8c6612951085f2.valid
theorem cents1bababbbaaaabbaa : SqPack.T5.Cell19.CutGn.Sfe8c6612951085f2.fees.pass 15 5 (select hg1bababbbaaaabbaa hw) (select vg1bababbbaaaabbaa vw) = true := by decide +kernel
theorem g1bababbbaaaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbaa hg1bababbbaaaabbaa vg1bababbbaaaabbaa cents1bababbbaaaabbaa
noncomputable def r1bababbbaaaabbab : Panel := {r1bababbbaaaabba with xl := r1bababbbaaaabba.xl.mid r1bababbbaaaabba.xr}
noncomputable def hg1bababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbab : SqPack.T5.Cell19.CutGn.S0bbea36aaaac4c7c.fees.valid (11/16384) (3/4096) r1bababbbaaaabbab = true := by rw [panel_eq (a := r1bababbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S0bbea36aaaac4c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bbea36aaaac4c7c.valid
theorem cents1bababbbaaaabbab : SqPack.T5.Cell19.CutGn.S0bbea36aaaac4c7c.fees.pass 15 5 (select hg1bababbbaaaabbab hw) (select vg1bababbbaaaabbab vw) = true := by decide +kernel
theorem g1bababbbaaaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbab hg1bababbbaaaabbab vg1bababbbaaaabbab cents1bababbbaaaabbab
theorem g1bababbbaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaabba := cutX (region := r1bababbbaaaabba) g1bababbbaaaabbaa g1bababbbaaaabbab
noncomputable def r1bababbbaaaabbb : Panel := {r1bababbbaaaabb with yl := r1bababbbaaaabb.yl.mid r1bababbbaaaabb.yr}
noncomputable def hg1bababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbb : SqPack.T5.Cell19.CutGn.S4da93614ead1de54.fees.valid (11/16384) (3/4096) r1bababbbaaaabbb = true := by rw [panel_eq (a := r1bababbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4da93614ead1de54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4da93614ead1de54.valid
theorem cents1bababbbaaaabbb : SqPack.T5.Cell19.CutGn.S4da93614ead1de54.fees.pass 15 5 (select hg1bababbbaaaabbb hw) (select vg1bababbbaaaabbb vw) = true := by decide +kernel
theorem g1bababbbaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbb hg1bababbbaaaabbb vg1bababbbaaaabbb cents1bababbbaaaabbb
theorem g1bababbbaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaabb := cutY (region := r1bababbbaaaabb) g1bababbbaaaabba g1bababbbaaaabbb
theorem g1bababbbaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaab := cutX (region := r1bababbbaaaab) g1bababbbaaaaba g1bababbbaaaabb
theorem g1bababbbaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaa := cutY (region := r1bababbbaaaa) g1bababbbaaaaa g1bababbbaaaab
noncomputable def r1bababbbaaab : Panel := {r1bababbbaaa with xl := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def hg1bababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bababbbaaab : SqPack.T5.Cell19.CutGn.S81d97eb8550a04a7.fees.valid (11/16384) (3/4096) r1bababbbaaab = true := by rw [panel_eq (a := r1bababbbaaab) (b := SqPack.T5.Cell19.CutGn.S81d97eb8550a04a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81d97eb8550a04a7.valid
theorem cents1bababbbaaab : SqPack.T5.Cell19.CutGn.S81d97eb8550a04a7.fees.pass 15 5 (select hg1bababbbaaab hw) (select vg1bababbbaaab vw) = true := by decide +kernel
theorem g1bababbbaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaab hg1bababbbaaab vg1bababbbaaab cents1bababbbaaab
theorem g1bababbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaa := cutX (region := r1bababbbaaa) g1bababbbaaaa g1bababbbaaab
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabaa : Panel := {r1bababbbaaba with yr := r1bababbbaaba.yl.mid r1bababbbaaba.yr}
noncomputable def r1bababbbaabaaa : Panel := {r1bababbbaabaa with xr := r1bababbbaabaa.xl.mid r1bababbbaabaa.xr}
noncomputable def hg1bababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaa : SqPack.T5.Cell19.CutGn.S21d31f4ee3bab6c1.fees.valid (11/16384) (3/4096) r1bababbbaabaaa = true := by rw [panel_eq (a := r1bababbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S21d31f4ee3bab6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21d31f4ee3bab6c1.valid
theorem cents1bababbbaabaaa : SqPack.T5.Cell19.CutGn.S21d31f4ee3bab6c1.fees.pass 15 5 (select hg1bababbbaabaaa hw) (select vg1bababbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaa hg1bababbbaabaaa vg1bababbbaabaaa cents1bababbbaabaaa
noncomputable def r1bababbbaabaab : Panel := {r1bababbbaabaa with xl := r1bababbbaabaa.xl.mid r1bababbbaabaa.xr}
noncomputable def hg1bababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaab : SqPack.T5.Cell19.CutGn.S6949fb6ed87c46c9.fees.valid (11/16384) (3/4096) r1bababbbaabaab = true := by rw [panel_eq (a := r1bababbbaabaab) (b := SqPack.T5.Cell19.CutGn.S6949fb6ed87c46c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6949fb6ed87c46c9.valid
theorem cents1bababbbaabaab : SqPack.T5.Cell19.CutGn.S6949fb6ed87c46c9.fees.pass 15 5 (select hg1bababbbaabaab hw) (select vg1bababbbaabaab vw) = true := by decide +kernel
theorem g1bababbbaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaab hg1bababbbaabaab vg1bababbbaabaab cents1bababbbaabaab
theorem g1bababbbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbaabaa := cutX (region := r1bababbbaabaa) g1bababbbaabaaa g1bababbbaabaab
noncomputable def r1bababbbaabab : Panel := {r1bababbbaaba with yl := r1bababbbaaba.yl.mid r1bababbbaaba.yr}
noncomputable def r1bababbbaababa : Panel := {r1bababbbaabab with xr := r1bababbbaabab.xl.mid r1bababbbaabab.xr}
noncomputable def r1bababbbaababaa : Panel := {r1bababbbaababa with yr := r1bababbbaababa.yl.mid r1bababbbaababa.yr}
noncomputable def r1bababbbaababaaa : Panel := {r1bababbbaababaa with xr := r1bababbbaababaa.xl.mid r1bababbbaababaa.xr}
noncomputable def hg1bababbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaaa : SqPack.T5.Cell19.CutGn.S5b4ab6a3e64dac73.fees.valid (11/16384) (3/4096) r1bababbbaababaaa = true := by rw [panel_eq (a := r1bababbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S5b4ab6a3e64dac73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b4ab6a3e64dac73.valid
theorem cents1bababbbaababaaa : SqPack.T5.Cell19.CutGn.S5b4ab6a3e64dac73.fees.pass 15 5 (select hg1bababbbaababaaa hw) (select vg1bababbbaababaaa vw) = true := by decide +kernel
theorem g1bababbbaababaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaaa hg1bababbbaababaaa vg1bababbbaababaaa cents1bababbbaababaaa
noncomputable def r1bababbbaababaab : Panel := {r1bababbbaababaa with xl := r1bababbbaababaa.xl.mid r1bababbbaababaa.xr}
noncomputable def hg1bababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaab : SqPack.T5.Cell19.CutGn.Sda387babf3be22cd.fees.valid (11/16384) (3/4096) r1bababbbaababaab = true := by rw [panel_eq (a := r1bababbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sda387babf3be22cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda387babf3be22cd.valid
theorem cents1bababbbaababaab : SqPack.T5.Cell19.CutGn.Sda387babf3be22cd.fees.pass 15 5 (select hg1bababbbaababaab hw) (select vg1bababbbaababaab vw) = true := by decide +kernel
theorem g1bababbbaababaab : At table 15 5 (11/16384) (3/4096) r1bababbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaab hg1bababbbaababaab vg1bababbbaababaab cents1bababbbaababaab
theorem g1bababbbaababaa : At table 15 5 (11/16384) (3/4096) r1bababbbaababaa := cutX (region := r1bababbbaababaa) g1bababbbaababaaa g1bababbbaababaab
noncomputable def r1bababbbaababab : Panel := {r1bababbbaababa with yl := r1bababbbaababa.yl.mid r1bababbbaababa.yr}
noncomputable def hg1bababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababab : SqPack.T5.Cell19.CutGn.S4566af29a571b0cb.fees.valid (11/16384) (3/4096) r1bababbbaababab = true := by rw [panel_eq (a := r1bababbbaababab) (b := SqPack.T5.Cell19.CutGn.S4566af29a571b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4566af29a571b0cb.valid
theorem cents1bababbbaababab : SqPack.T5.Cell19.CutGn.S4566af29a571b0cb.fees.pass 15 5 (select hg1bababbbaababab hw) (select vg1bababbbaababab vw) = true := by decide +kernel
theorem g1bababbbaababab : At table 15 5 (11/16384) (3/4096) r1bababbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababab hg1bababbbaababab vg1bababbbaababab cents1bababbbaababab
theorem g1bababbbaababa : At table 15 5 (11/16384) (3/4096) r1bababbbaababa := cutY (region := r1bababbbaababa) g1bababbbaababaa g1bababbbaababab
noncomputable def r1bababbbaababb : Panel := {r1bababbbaabab with xl := r1bababbbaabab.xl.mid r1bababbbaabab.xr}
noncomputable def hg1bababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bababbbaababb : SqPack.T5.Cell19.CutGn.S34bfcd3f92a27a15.fees.valid (11/16384) (3/4096) r1bababbbaababb = true := by rw [panel_eq (a := r1bababbbaababb) (b := SqPack.T5.Cell19.CutGn.S34bfcd3f92a27a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34bfcd3f92a27a15.valid
theorem cents1bababbbaababb : SqPack.T5.Cell19.CutGn.S34bfcd3f92a27a15.fees.pass 15 5 (select hg1bababbbaababb hw) (select vg1bababbbaababb vw) = true := by decide +kernel
theorem g1bababbbaababb : At table 15 5 (11/16384) (3/4096) r1bababbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababb hg1bababbbaababb vg1bababbbaababb cents1bababbbaababb
theorem g1bababbbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbaabab := cutX (region := r1bababbbaabab) g1bababbbaababa g1bababbbaababb
theorem g1bababbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbaaba := cutY (region := r1bababbbaaba) g1bababbbaabaa g1bababbbaabab
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def hg1bababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bababbbaabb : SqPack.T5.Cell19.CutGn.Sa762f85dc23a402d.fees.valid (11/16384) (3/4096) r1bababbbaabb = true := by rw [panel_eq (a := r1bababbbaabb) (b := SqPack.T5.Cell19.CutGn.Sa762f85dc23a402d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa762f85dc23a402d.valid
theorem cents1bababbbaabb : SqPack.T5.Cell19.CutGn.Sa762f85dc23a402d.fees.pass 15 5 (select hg1bababbbaabb hw) (select vg1bababbbaabb vw) = true := by decide +kernel
theorem g1bababbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabb hg1bababbbaabb vg1bababbbaabb cents1bababbbaabb
theorem g1bababbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
#print axioms g1bababbbaa
end SqPack.T5.Cell19.Cut15N5B0
