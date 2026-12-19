import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc58
import SqPack.T5.Cell19.CutGc59
import SqPack.T5.Cell19.CutGc60
import SqPack.T5.Cell19.CutGc61
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with xr := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaaa : Panel := {r8aaaaaaaa with yr := r8aaaaaaaa.yl.mid r8aaaaaaaa.yr}
noncomputable def hg8aaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaaaa : SqPack.T5.Cell19.CutGc.S28cecf5260c4805c.fees.valid 0 (1/32768) r8aaaaaaaaa = true := by rw [panel_eq (a := r8aaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S28cecf5260c4805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28cecf5260c4805c.valid
theorem cents8aaaaaaaaa : SqPack.T5.Cell19.CutGc.S28cecf5260c4805c.fees.pass 15 44 (select hg8aaaaaaaaa hw) (select vg8aaaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaaa : At table 15 44 0 (1/32768) r8aaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaa hg8aaaaaaaaa vg8aaaaaaaaa cents8aaaaaaaaa
noncomputable def r8aaaaaaaab : Panel := {r8aaaaaaaa with yl := r8aaaaaaaa.yl.mid r8aaaaaaaa.yr}
noncomputable def r8aaaaaaaaba : Panel := {r8aaaaaaaab with xr := r8aaaaaaaab.xl.mid r8aaaaaaaab.xr}
noncomputable def r8aaaaaaaabaa : Panel := {r8aaaaaaaaba with yr := r8aaaaaaaaba.yl.mid r8aaaaaaaaba.yr}
noncomputable def hg8aaaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaaabaa : SqPack.T5.Cell19.CutGc.S688ce152f566b72c.fees.valid 0 (1/32768) r8aaaaaaaabaa = true := by rw [panel_eq (a := r8aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S688ce152f566b72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S688ce152f566b72c.valid
theorem cents8aaaaaaaabaa : SqPack.T5.Cell19.CutGc.S688ce152f566b72c.fees.pass 15 44 (select hg8aaaaaaaabaa hw) (select vg8aaaaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaaaabaa : At table 15 44 0 (1/32768) r8aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabaa hg8aaaaaaaabaa vg8aaaaaaaabaa cents8aaaaaaaabaa
noncomputable def r8aaaaaaaabab : Panel := {r8aaaaaaaaba with yl := r8aaaaaaaaba.yl.mid r8aaaaaaaaba.yr}
noncomputable def hg8aaaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaaabab : SqPack.T5.Cell19.CutGc.S7e77decfbd529182.fees.valid 0 (1/32768) r8aaaaaaaabab = true := by rw [panel_eq (a := r8aaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S7e77decfbd529182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e77decfbd529182.valid
theorem cents8aaaaaaaabab : SqPack.T5.Cell19.CutGc.S7e77decfbd529182.fees.pass 15 44 (select hg8aaaaaaaabab hw) (select vg8aaaaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaaaabab : At table 15 44 0 (1/32768) r8aaaaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabab hg8aaaaaaaabab vg8aaaaaaaabab cents8aaaaaaaabab
theorem g8aaaaaaaaba : At table 15 44 0 (1/32768) r8aaaaaaaaba := cutY (region := r8aaaaaaaaba) g8aaaaaaaabaa g8aaaaaaaabab
noncomputable def r8aaaaaaaabb : Panel := {r8aaaaaaaab with xl := r8aaaaaaaab.xl.mid r8aaaaaaaab.xr}
noncomputable def r8aaaaaaaabba : Panel := {r8aaaaaaaabb with yr := r8aaaaaaaabb.yl.mid r8aaaaaaaabb.yr}
noncomputable def hg8aaaaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaaabba : SqPack.T5.Cell19.CutGc.S71f4e72c50999712.fees.valid 0 (1/32768) r8aaaaaaaabba = true := by rw [panel_eq (a := r8aaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S71f4e72c50999712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f4e72c50999712.valid
theorem cents8aaaaaaaabba : SqPack.T5.Cell19.CutGc.S71f4e72c50999712.fees.pass 15 44 (select hg8aaaaaaaabba hw) (select vg8aaaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaaabba : At table 15 44 0 (1/32768) r8aaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabba hg8aaaaaaaabba vg8aaaaaaaabba cents8aaaaaaaabba
noncomputable def r8aaaaaaaabbb : Panel := {r8aaaaaaaabb with yl := r8aaaaaaaabb.yl.mid r8aaaaaaaabb.yr}
noncomputable def hg8aaaaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaaabbb : SqPack.T5.Cell19.CutGc.S31347217fb9fb87c.fees.valid 0 (1/32768) r8aaaaaaaabbb = true := by rw [panel_eq (a := r8aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S31347217fb9fb87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31347217fb9fb87c.valid
theorem cents8aaaaaaaabbb : SqPack.T5.Cell19.CutGc.S31347217fb9fb87c.fees.pass 15 44 (select hg8aaaaaaaabbb hw) (select vg8aaaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaaabbb : At table 15 44 0 (1/32768) r8aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbb hg8aaaaaaaabbb vg8aaaaaaaabbb cents8aaaaaaaabbb
theorem g8aaaaaaaabb : At table 15 44 0 (1/32768) r8aaaaaaaabb := cutY (region := r8aaaaaaaabb) g8aaaaaaaabba g8aaaaaaaabbb
theorem g8aaaaaaaab : At table 15 44 0 (1/32768) r8aaaaaaaab := cutX (region := r8aaaaaaaab) g8aaaaaaaaba g8aaaaaaaabb
theorem g8aaaaaaaa : At table 15 44 0 (1/32768) r8aaaaaaaa := cutY (region := r8aaaaaaaa) g8aaaaaaaaa g8aaaaaaaab
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with xl := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with yr := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def hg8aaaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaaba : SqPack.T5.Cell19.CutGc.S33473821d348a9d0.fees.valid 0 (1/32768) r8aaaaaaaba = true := by rw [panel_eq (a := r8aaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S33473821d348a9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33473821d348a9d0.valid
theorem cents8aaaaaaaba : SqPack.T5.Cell19.CutGc.S33473821d348a9d0.fees.pass 15 44 (select hg8aaaaaaaba hw) (select vg8aaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaba : At table 15 44 0 (1/32768) r8aaaaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaba hg8aaaaaaaba vg8aaaaaaaba cents8aaaaaaaba
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with yl := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def r8aaaaaaabba : Panel := {r8aaaaaaabb with xr := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def r8aaaaaaabbaa : Panel := {r8aaaaaaabba with yr := r8aaaaaaabba.yl.mid r8aaaaaaabba.yr}
noncomputable def hg8aaaaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaabbaa : SqPack.T5.Cell19.CutGc.S53d40126c08b15cb.fees.valid 0 (1/32768) r8aaaaaaabbaa = true := by rw [panel_eq (a := r8aaaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S53d40126c08b15cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53d40126c08b15cb.valid
theorem cents8aaaaaaabbaa : SqPack.T5.Cell19.CutGc.S53d40126c08b15cb.fees.pass 15 44 (select hg8aaaaaaabbaa hw) (select vg8aaaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaaabbaa : At table 15 44 0 (1/32768) r8aaaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbaa hg8aaaaaaabbaa vg8aaaaaaabbaa cents8aaaaaaabbaa
noncomputable def r8aaaaaaabbab : Panel := {r8aaaaaaabba with yl := r8aaaaaaabba.yl.mid r8aaaaaaabba.yr}
noncomputable def hg8aaaaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaabbab : SqPack.T5.Cell19.CutGc.S4219a3618a48f569.fees.valid 0 (1/32768) r8aaaaaaabbab = true := by rw [panel_eq (a := r8aaaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S4219a3618a48f569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4219a3618a48f569.valid
theorem cents8aaaaaaabbab : SqPack.T5.Cell19.CutGc.S4219a3618a48f569.fees.pass 15 44 (select hg8aaaaaaabbab hw) (select vg8aaaaaaabbab vw) = true := by decide +kernel
theorem g8aaaaaaabbab : At table 15 44 0 (1/32768) r8aaaaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbab hg8aaaaaaabbab vg8aaaaaaabbab cents8aaaaaaabbab
theorem g8aaaaaaabba : At table 15 44 0 (1/32768) r8aaaaaaabba := cutY (region := r8aaaaaaabba) g8aaaaaaabbaa g8aaaaaaabbab
noncomputable def r8aaaaaaabbb : Panel := {r8aaaaaaabb with xl := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def r8aaaaaaabbba : Panel := {r8aaaaaaabbb with yr := r8aaaaaaabbb.yl.mid r8aaaaaaabbb.yr}
noncomputable def hg8aaaaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaabbba : SqPack.T5.Cell19.CutGc.S985d67b5d25de5e5.fees.valid 0 (1/32768) r8aaaaaaabbba = true := by rw [panel_eq (a := r8aaaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S985d67b5d25de5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S985d67b5d25de5e5.valid
theorem cents8aaaaaaabbba : SqPack.T5.Cell19.CutGc.S985d67b5d25de5e5.fees.pass 15 44 (select hg8aaaaaaabbba hw) (select vg8aaaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaaabbba : At table 15 44 0 (1/32768) r8aaaaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbba hg8aaaaaaabbba vg8aaaaaaabbba cents8aaaaaaabbba
noncomputable def r8aaaaaaabbbb : Panel := {r8aaaaaaabbb with yl := r8aaaaaaabbb.yl.mid r8aaaaaaabbb.yr}
noncomputable def hg8aaaaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaabbbb : SqPack.T5.Cell19.CutGc.S077759a973d63a91.fees.valid 0 (1/32768) r8aaaaaaabbbb = true := by rw [panel_eq (a := r8aaaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S077759a973d63a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S077759a973d63a91.valid
theorem cents8aaaaaaabbbb : SqPack.T5.Cell19.CutGc.S077759a973d63a91.fees.pass 15 44 (select hg8aaaaaaabbbb hw) (select vg8aaaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaaabbbb : At table 15 44 0 (1/32768) r8aaaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbbb hg8aaaaaaabbbb vg8aaaaaaabbbb cents8aaaaaaabbbb
theorem g8aaaaaaabbb : At table 15 44 0 (1/32768) r8aaaaaaabbb := cutY (region := r8aaaaaaabbb) g8aaaaaaabbba g8aaaaaaabbbb
theorem g8aaaaaaabb : At table 15 44 0 (1/32768) r8aaaaaaabb := cutX (region := r8aaaaaaabb) g8aaaaaaabba g8aaaaaaabbb
theorem g8aaaaaaab : At table 15 44 0 (1/32768) r8aaaaaaab := cutY (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 15 44 0 (1/32768) r8aaaaaaa := cutX (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaab : SqPack.T5.Cell19.CutGc.S1fda693f4c3cffdb.fees.valid 0 (1/32768) r8aaaaaab = true := by rw [panel_eq (a := r8aaaaaab) (b := SqPack.T5.Cell19.CutGc.S1fda693f4c3cffdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fda693f4c3cffdb.valid
theorem cents8aaaaaab : SqPack.T5.Cell19.CutGc.S1fda693f4c3cffdb.fees.pass 15 44 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 15 44 0 (1/32768) r8aaaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 15 44 0 (1/32768) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with xr := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def r8aaaaabaaa : Panel := {r8aaaaabaa with yr := r8aaaaabaa.yl.mid r8aaaaabaa.yr}
noncomputable def hg8aaaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaabaaa : SqPack.T5.Cell19.CutGc.S9495772e08ec4cb1.fees.valid 0 (1/32768) r8aaaaabaaa = true := by rw [panel_eq (a := r8aaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S9495772e08ec4cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9495772e08ec4cb1.valid
theorem cents8aaaaabaaa : SqPack.T5.Cell19.CutGc.S9495772e08ec4cb1.fees.pass 15 44 (select hg8aaaaabaaa hw) (select vg8aaaaabaaa vw) = true := by decide +kernel
theorem g8aaaaabaaa : At table 15 44 0 (1/32768) r8aaaaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaa hg8aaaaabaaa vg8aaaaabaaa cents8aaaaabaaa
noncomputable def r8aaaaabaab : Panel := {r8aaaaabaa with yl := r8aaaaabaa.yl.mid r8aaaaabaa.yr}
noncomputable def r8aaaaabaaba : Panel := {r8aaaaabaab with xr := r8aaaaabaab.xl.mid r8aaaaabaab.xr}
noncomputable def r8aaaaabaabaa : Panel := {r8aaaaabaaba with yr := r8aaaaabaaba.yl.mid r8aaaaabaaba.yr}
noncomputable def hg8aaaaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaabaabaa : SqPack.T5.Cell19.CutGc.Se4e1841651ac717d.fees.valid 0 (1/32768) r8aaaaabaabaa = true := by rw [panel_eq (a := r8aaaaabaabaa) (b := SqPack.T5.Cell19.CutGc.Se4e1841651ac717d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e1841651ac717d.valid
theorem cents8aaaaabaabaa : SqPack.T5.Cell19.CutGc.Se4e1841651ac717d.fees.pass 15 44 (select hg8aaaaabaabaa hw) (select vg8aaaaabaabaa vw) = true := by decide +kernel
theorem g8aaaaabaabaa : At table 15 44 0 (1/32768) r8aaaaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabaa hg8aaaaabaabaa vg8aaaaabaabaa cents8aaaaabaabaa
noncomputable def r8aaaaabaabab : Panel := {r8aaaaabaaba with yl := r8aaaaabaaba.yl.mid r8aaaaabaaba.yr}
noncomputable def hg8aaaaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaabaabab : SqPack.T5.Cell19.CutGc.Sdd20389f732c137b.fees.valid 0 (1/32768) r8aaaaabaabab = true := by rw [panel_eq (a := r8aaaaabaabab) (b := SqPack.T5.Cell19.CutGc.Sdd20389f732c137b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd20389f732c137b.valid
theorem cents8aaaaabaabab : SqPack.T5.Cell19.CutGc.Sdd20389f732c137b.fees.pass 15 44 (select hg8aaaaabaabab hw) (select vg8aaaaabaabab vw) = true := by decide +kernel
theorem g8aaaaabaabab : At table 15 44 0 (1/32768) r8aaaaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabab hg8aaaaabaabab vg8aaaaabaabab cents8aaaaabaabab
theorem g8aaaaabaaba : At table 15 44 0 (1/32768) r8aaaaabaaba := cutY (region := r8aaaaabaaba) g8aaaaabaabaa g8aaaaabaabab
noncomputable def r8aaaaabaabb : Panel := {r8aaaaabaab with xl := r8aaaaabaab.xl.mid r8aaaaabaab.xr}
noncomputable def r8aaaaabaabba : Panel := {r8aaaaabaabb with yr := r8aaaaabaabb.yl.mid r8aaaaabaabb.yr}
noncomputable def hg8aaaaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaabaabba : SqPack.T5.Cell19.CutGc.Sf10455d22a3f852a.fees.valid 0 (1/32768) r8aaaaabaabba = true := by rw [panel_eq (a := r8aaaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sf10455d22a3f852a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf10455d22a3f852a.valid
theorem cents8aaaaabaabba : SqPack.T5.Cell19.CutGc.Sf10455d22a3f852a.fees.pass 15 44 (select hg8aaaaabaabba hw) (select vg8aaaaabaabba vw) = true := by decide +kernel
theorem g8aaaaabaabba : At table 15 44 0 (1/32768) r8aaaaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabba hg8aaaaabaabba vg8aaaaabaabba cents8aaaaabaabba
noncomputable def r8aaaaabaabbb : Panel := {r8aaaaabaabb with yl := r8aaaaabaabb.yl.mid r8aaaaabaabb.yr}
noncomputable def hg8aaaaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaabaabbb : SqPack.T5.Cell19.CutGc.S0422bf5a7e86b06c.fees.valid 0 (1/32768) r8aaaaabaabbb = true := by rw [panel_eq (a := r8aaaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S0422bf5a7e86b06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0422bf5a7e86b06c.valid
theorem cents8aaaaabaabbb : SqPack.T5.Cell19.CutGc.S0422bf5a7e86b06c.fees.pass 15 44 (select hg8aaaaabaabbb hw) (select vg8aaaaabaabbb vw) = true := by decide +kernel
theorem g8aaaaabaabbb : At table 15 44 0 (1/32768) r8aaaaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabbb hg8aaaaabaabbb vg8aaaaabaabbb cents8aaaaabaabbb
theorem g8aaaaabaabb : At table 15 44 0 (1/32768) r8aaaaabaabb := cutY (region := r8aaaaabaabb) g8aaaaabaabba g8aaaaabaabbb
theorem g8aaaaabaab : At table 15 44 0 (1/32768) r8aaaaabaab := cutX (region := r8aaaaabaab) g8aaaaabaaba g8aaaaabaabb
theorem g8aaaaabaa : At table 15 44 0 (1/32768) r8aaaaabaa := cutY (region := r8aaaaabaa) g8aaaaabaaa g8aaaaabaab
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with xl := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def r8aaaaababa : Panel := {r8aaaaabab with yr := r8aaaaabab.yl.mid r8aaaaabab.yr}
noncomputable def hg8aaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaababa : SqPack.T5.Cell19.CutGc.Sf88425f88154148b.fees.valid 0 (1/32768) r8aaaaababa = true := by rw [panel_eq (a := r8aaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf88425f88154148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf88425f88154148b.valid
theorem cents8aaaaababa : SqPack.T5.Cell19.CutGc.Sf88425f88154148b.fees.pass 15 44 (select hg8aaaaababa hw) (select vg8aaaaababa vw) = true := by decide +kernel
theorem g8aaaaababa : At table 15 44 0 (1/32768) r8aaaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababa hg8aaaaababa vg8aaaaababa cents8aaaaababa
noncomputable def r8aaaaababb : Panel := {r8aaaaabab with yl := r8aaaaabab.yl.mid r8aaaaabab.yr}
noncomputable def r8aaaaababba : Panel := {r8aaaaababb with xr := r8aaaaababb.xl.mid r8aaaaababb.xr}
noncomputable def r8aaaaababbaa : Panel := {r8aaaaababba with yr := r8aaaaababba.yl.mid r8aaaaababba.yr}
noncomputable def hg8aaaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaababbaa : SqPack.T5.Cell19.CutGc.Se231a2b926343c08.fees.valid 0 (1/32768) r8aaaaababbaa = true := by rw [panel_eq (a := r8aaaaababbaa) (b := SqPack.T5.Cell19.CutGc.Se231a2b926343c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se231a2b926343c08.valid
theorem cents8aaaaababbaa : SqPack.T5.Cell19.CutGc.Se231a2b926343c08.fees.pass 15 44 (select hg8aaaaababbaa hw) (select vg8aaaaababbaa vw) = true := by decide +kernel
theorem g8aaaaababbaa : At table 15 44 0 (1/32768) r8aaaaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbaa hg8aaaaababbaa vg8aaaaababbaa cents8aaaaababbaa
noncomputable def r8aaaaababbab : Panel := {r8aaaaababba with yl := r8aaaaababba.yl.mid r8aaaaababba.yr}
noncomputable def hg8aaaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaababbab : SqPack.T5.Cell19.CutGc.S65ef6fb97cba9549.fees.valid 0 (1/32768) r8aaaaababbab = true := by rw [panel_eq (a := r8aaaaababbab) (b := SqPack.T5.Cell19.CutGc.S65ef6fb97cba9549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ef6fb97cba9549.valid
theorem cents8aaaaababbab : SqPack.T5.Cell19.CutGc.S65ef6fb97cba9549.fees.pass 15 44 (select hg8aaaaababbab hw) (select vg8aaaaababbab vw) = true := by decide +kernel
theorem g8aaaaababbab : At table 15 44 0 (1/32768) r8aaaaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbab hg8aaaaababbab vg8aaaaababbab cents8aaaaababbab
theorem g8aaaaababba : At table 15 44 0 (1/32768) r8aaaaababba := cutY (region := r8aaaaababba) g8aaaaababbaa g8aaaaababbab
noncomputable def r8aaaaababbb : Panel := {r8aaaaababb with xl := r8aaaaababb.xl.mid r8aaaaababb.xr}
noncomputable def r8aaaaababbba : Panel := {r8aaaaababbb with yr := r8aaaaababbb.yl.mid r8aaaaababbb.yr}
noncomputable def hg8aaaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaaaababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaababbba : SqPack.T5.Cell19.CutGc.S4d7673cefa114a95.fees.valid 0 (1/32768) r8aaaaababbba = true := by rw [panel_eq (a := r8aaaaababbba) (b := SqPack.T5.Cell19.CutGc.S4d7673cefa114a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d7673cefa114a95.valid
theorem cents8aaaaababbba : SqPack.T5.Cell19.CutGc.S4d7673cefa114a95.fees.pass 15 44 (select hg8aaaaababbba hw) (select vg8aaaaababbba vw) = true := by decide +kernel
theorem g8aaaaababbba : At table 15 44 0 (1/32768) r8aaaaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbba hg8aaaaababbba vg8aaaaababbba cents8aaaaababbba
noncomputable def r8aaaaababbbb : Panel := {r8aaaaababbb with yl := r8aaaaababbb.yl.mid r8aaaaababbb.yr}
noncomputable def hg8aaaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaababbbb : SqPack.T5.Cell19.CutGc.S7dce01215a2b78d3.fees.valid 0 (1/32768) r8aaaaababbbb = true := by rw [panel_eq (a := r8aaaaababbbb) (b := SqPack.T5.Cell19.CutGc.S7dce01215a2b78d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dce01215a2b78d3.valid
theorem cents8aaaaababbbb : SqPack.T5.Cell19.CutGc.S7dce01215a2b78d3.fees.pass 15 44 (select hg8aaaaababbbb hw) (select vg8aaaaababbbb vw) = true := by decide +kernel
theorem g8aaaaababbbb : At table 15 44 0 (1/32768) r8aaaaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbbb hg8aaaaababbbb vg8aaaaababbbb cents8aaaaababbbb
theorem g8aaaaababbb : At table 15 44 0 (1/32768) r8aaaaababbb := cutY (region := r8aaaaababbb) g8aaaaababbba g8aaaaababbbb
theorem g8aaaaababb : At table 15 44 0 (1/32768) r8aaaaababb := cutX (region := r8aaaaababb) g8aaaaababba g8aaaaababbb
theorem g8aaaaabab : At table 15 44 0 (1/32768) r8aaaaabab := cutY (region := r8aaaaabab) g8aaaaababa g8aaaaababb
theorem g8aaaaaba : At table 15 44 0 (1/32768) r8aaaaaba := cutX (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaabb : SqPack.T5.Cell19.CutGc.S8a53fa8ee2f796cf.fees.valid 0 (1/32768) r8aaaaabb = true := by rw [panel_eq (a := r8aaaaabb) (b := SqPack.T5.Cell19.CutGc.S8a53fa8ee2f796cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a53fa8ee2f796cf.valid
theorem cents8aaaaabb : SqPack.T5.Cell19.CutGc.S8a53fa8ee2f796cf.fees.pass 15 44 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 15 44 0 (1/32768) r8aaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 15 44 0 (1/32768) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 15 44 0 (1/32768) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaabaa : SqPack.T5.Cell19.CutGc.S13ceb16253da1b1c.fees.valid 0 (1/32768) r8aaaabaa = true := by rw [panel_eq (a := r8aaaabaa) (b := SqPack.T5.Cell19.CutGc.S13ceb16253da1b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13ceb16253da1b1c.valid
theorem cents8aaaabaa : SqPack.T5.Cell19.CutGc.S13ceb16253da1b1c.fees.pass 15 44 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 15 44 0 (1/32768) r8aaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGc.Seb719128662f1f03.fees.valid 0 (1/32768) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGc.Seb719128662f1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb719128662f1f03.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGc.Seb719128662f1f03.fees.pass 15 44 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 15 44 0 (1/32768) r8aaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 15 44 0 (1/32768) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaabba : SqPack.T5.Cell19.CutGc.S64b027261e92f9c3.fees.valid 0 (1/32768) r8aaaabba = true := by rw [panel_eq (a := r8aaaabba) (b := SqPack.T5.Cell19.CutGc.S64b027261e92f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b027261e92f9c3.valid
theorem cents8aaaabba : SqPack.T5.Cell19.CutGc.S64b027261e92f9c3.fees.pass 15 44 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 15 44 0 (1/32768) r8aaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGc.Sc44cf7d41fcb8235.fees.valid 0 (1/32768) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc44cf7d41fcb8235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc44cf7d41fcb8235.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGc.Sc44cf7d41fcb8235.fees.pass 15 44 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 15 44 0 (1/32768) r8aaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 15 44 0 (1/32768) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 15 44 0 (1/32768) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 15 44 0 (1/32768) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def r8aaabaaaaa : Panel := {r8aaabaaaa with yr := r8aaabaaaa.yl.mid r8aaabaaaa.yr}
noncomputable def hg8aaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaaaa : SqPack.T5.Cell19.CutGc.S0b0e2ae6cfd93e74.fees.valid 0 (1/32768) r8aaabaaaaa = true := by rw [panel_eq (a := r8aaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S0b0e2ae6cfd93e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b0e2ae6cfd93e74.valid
theorem cents8aaabaaaaa : SqPack.T5.Cell19.CutGc.S0b0e2ae6cfd93e74.fees.pass 15 44 (select hg8aaabaaaaa hw) (select vg8aaabaaaaa vw) = true := by decide +kernel
theorem g8aaabaaaaa : At table 15 44 0 (1/32768) r8aaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaa hg8aaabaaaaa vg8aaabaaaaa cents8aaabaaaaa
noncomputable def r8aaabaaaab : Panel := {r8aaabaaaa with yl := r8aaabaaaa.yl.mid r8aaabaaaa.yr}
noncomputable def r8aaabaaaaba : Panel := {r8aaabaaaab with xr := r8aaabaaaab.xl.mid r8aaabaaaab.xr}
noncomputable def r8aaabaaaabaa : Panel := {r8aaabaaaaba with yr := r8aaabaaaaba.yl.mid r8aaabaaaaba.yr}
noncomputable def hg8aaabaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaaabaa : SqPack.T5.Cell19.CutGc.S55447e5713633e19.fees.valid 0 (1/32768) r8aaabaaaabaa = true := by rw [panel_eq (a := r8aaabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S55447e5713633e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55447e5713633e19.valid
theorem cents8aaabaaaabaa : SqPack.T5.Cell19.CutGc.S55447e5713633e19.fees.pass 15 44 (select hg8aaabaaaabaa hw) (select vg8aaabaaaabaa vw) = true := by decide +kernel
theorem g8aaabaaaabaa : At table 15 44 0 (1/32768) r8aaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabaa hg8aaabaaaabaa vg8aaabaaaabaa cents8aaabaaaabaa
noncomputable def r8aaabaaaabab : Panel := {r8aaabaaaaba with yl := r8aaabaaaaba.yl.mid r8aaabaaaaba.yr}
noncomputable def hg8aaabaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaabaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaaabab : SqPack.T5.Cell19.CutGc.S90291111f81f0233.fees.valid 0 (1/32768) r8aaabaaaabab = true := by rw [panel_eq (a := r8aaabaaaabab) (b := SqPack.T5.Cell19.CutGc.S90291111f81f0233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90291111f81f0233.valid
theorem cents8aaabaaaabab : SqPack.T5.Cell19.CutGc.S90291111f81f0233.fees.pass 15 44 (select hg8aaabaaaabab hw) (select vg8aaabaaaabab vw) = true := by decide +kernel
theorem g8aaabaaaabab : At table 15 44 0 (1/32768) r8aaabaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabab hg8aaabaaaabab vg8aaabaaaabab cents8aaabaaaabab
theorem g8aaabaaaaba : At table 15 44 0 (1/32768) r8aaabaaaaba := cutY (region := r8aaabaaaaba) g8aaabaaaabaa g8aaabaaaabab
noncomputable def r8aaabaaaabb : Panel := {r8aaabaaaab with xl := r8aaabaaaab.xl.mid r8aaabaaaab.xr}
noncomputable def r8aaabaaaabba : Panel := {r8aaabaaaabb with yr := r8aaabaaaabb.yl.mid r8aaabaaaabb.yr}
noncomputable def hg8aaabaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaaabba : SqPack.T5.Cell19.CutGc.S354f844306405dcf.fees.valid 0 (1/32768) r8aaabaaaabba = true := by rw [panel_eq (a := r8aaabaaaabba) (b := SqPack.T5.Cell19.CutGc.S354f844306405dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S354f844306405dcf.valid
theorem cents8aaabaaaabba : SqPack.T5.Cell19.CutGc.S354f844306405dcf.fees.pass 15 44 (select hg8aaabaaaabba hw) (select vg8aaabaaaabba vw) = true := by decide +kernel
theorem g8aaabaaaabba : At table 15 44 0 (1/32768) r8aaabaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabba hg8aaabaaaabba vg8aaabaaaabba cents8aaabaaaabba
noncomputable def r8aaabaaaabbb : Panel := {r8aaabaaaabb with yl := r8aaabaaaabb.yl.mid r8aaabaaaabb.yr}
noncomputable def hg8aaabaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaabaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaaabbb : SqPack.T5.Cell19.CutGc.S33d50abac043c97b.fees.valid 0 (1/32768) r8aaabaaaabbb = true := by rw [panel_eq (a := r8aaabaaaabbb) (b := SqPack.T5.Cell19.CutGc.S33d50abac043c97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33d50abac043c97b.valid
theorem cents8aaabaaaabbb : SqPack.T5.Cell19.CutGc.S33d50abac043c97b.fees.pass 15 44 (select hg8aaabaaaabbb hw) (select vg8aaabaaaabbb vw) = true := by decide +kernel
theorem g8aaabaaaabbb : At table 15 44 0 (1/32768) r8aaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbb hg8aaabaaaabbb vg8aaabaaaabbb cents8aaabaaaabbb
theorem g8aaabaaaabb : At table 15 44 0 (1/32768) r8aaabaaaabb := cutY (region := r8aaabaaaabb) g8aaabaaaabba g8aaabaaaabbb
theorem g8aaabaaaab : At table 15 44 0 (1/32768) r8aaabaaaab := cutX (region := r8aaabaaaab) g8aaabaaaaba g8aaabaaaabb
theorem g8aaabaaaa : At table 15 44 0 (1/32768) r8aaabaaaa := cutY (region := r8aaabaaaa) g8aaabaaaaa g8aaabaaaab
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def r8aaabaaaba : Panel := {r8aaabaaab with yr := r8aaabaaab.yl.mid r8aaabaaab.yr}
noncomputable def hg8aaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaaba : SqPack.T5.Cell19.CutGc.Sf38abf99d69256ea.fees.valid 0 (1/32768) r8aaabaaaba = true := by rw [panel_eq (a := r8aaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf38abf99d69256ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf38abf99d69256ea.valid
theorem cents8aaabaaaba : SqPack.T5.Cell19.CutGc.Sf38abf99d69256ea.fees.pass 15 44 (select hg8aaabaaaba hw) (select vg8aaabaaaba vw) = true := by decide +kernel
theorem g8aaabaaaba : At table 15 44 0 (1/32768) r8aaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaba hg8aaabaaaba vg8aaabaaaba cents8aaabaaaba
noncomputable def r8aaabaaabb : Panel := {r8aaabaaab with yl := r8aaabaaab.yl.mid r8aaabaaab.yr}
noncomputable def r8aaabaaabba : Panel := {r8aaabaaabb with xr := r8aaabaaabb.xl.mid r8aaabaaabb.xr}
noncomputable def r8aaabaaabbaa : Panel := {r8aaabaaabba with yr := r8aaabaaabba.yl.mid r8aaabaaabba.yr}
noncomputable def hg8aaabaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaabbaa : SqPack.T5.Cell19.CutGc.Se3a71cca6cc2f58c.fees.valid 0 (1/32768) r8aaabaaabbaa = true := by rw [panel_eq (a := r8aaabaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se3a71cca6cc2f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a71cca6cc2f58c.valid
theorem cents8aaabaaabbaa : SqPack.T5.Cell19.CutGc.Se3a71cca6cc2f58c.fees.pass 15 44 (select hg8aaabaaabbaa hw) (select vg8aaabaaabbaa vw) = true := by decide +kernel
theorem g8aaabaaabbaa : At table 15 44 0 (1/32768) r8aaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbaa hg8aaabaaabbaa vg8aaabaaabbaa cents8aaabaaabbaa
noncomputable def r8aaabaaabbab : Panel := {r8aaabaaabba with yl := r8aaabaaabba.yl.mid r8aaabaaabba.yr}
noncomputable def hg8aaabaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaabaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaabbab : SqPack.T5.Cell19.CutGc.Sd970a2d6685ab50d.fees.valid 0 (1/32768) r8aaabaaabbab = true := by rw [panel_eq (a := r8aaabaaabbab) (b := SqPack.T5.Cell19.CutGc.Sd970a2d6685ab50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd970a2d6685ab50d.valid
theorem cents8aaabaaabbab : SqPack.T5.Cell19.CutGc.Sd970a2d6685ab50d.fees.pass 15 44 (select hg8aaabaaabbab hw) (select vg8aaabaaabbab vw) = true := by decide +kernel
theorem g8aaabaaabbab : At table 15 44 0 (1/32768) r8aaabaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbab hg8aaabaaabbab vg8aaabaaabbab cents8aaabaaabbab
theorem g8aaabaaabba : At table 15 44 0 (1/32768) r8aaabaaabba := cutY (region := r8aaabaaabba) g8aaabaaabbaa g8aaabaaabbab
noncomputable def r8aaabaaabbb : Panel := {r8aaabaaabb with xl := r8aaabaaabb.xl.mid r8aaabaaabb.xr}
noncomputable def r8aaabaaabbba : Panel := {r8aaabaaabbb with yr := r8aaabaaabbb.yl.mid r8aaabaaabbb.yr}
noncomputable def hg8aaabaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaabbba : SqPack.T5.Cell19.CutGc.S97cc7103a70ebd76.fees.valid 0 (1/32768) r8aaabaaabbba = true := by rw [panel_eq (a := r8aaabaaabbba) (b := SqPack.T5.Cell19.CutGc.S97cc7103a70ebd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97cc7103a70ebd76.valid
theorem cents8aaabaaabbba : SqPack.T5.Cell19.CutGc.S97cc7103a70ebd76.fees.pass 15 44 (select hg8aaabaaabbba hw) (select vg8aaabaaabbba vw) = true := by decide +kernel
theorem g8aaabaaabbba : At table 15 44 0 (1/32768) r8aaabaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbba hg8aaabaaabbba vg8aaabaaabbba cents8aaabaaabbba
noncomputable def r8aaabaaabbbb : Panel := {r8aaabaaabbb with yl := r8aaabaaabbb.yl.mid r8aaabaaabbb.yr}
noncomputable def hg8aaabaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaabaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaabbbb : SqPack.T5.Cell19.CutGc.Sa0db426b7ed3b11c.fees.valid 0 (1/32768) r8aaabaaabbbb = true := by rw [panel_eq (a := r8aaabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa0db426b7ed3b11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0db426b7ed3b11c.valid
theorem cents8aaabaaabbbb : SqPack.T5.Cell19.CutGc.Sa0db426b7ed3b11c.fees.pass 15 44 (select hg8aaabaaabbbb hw) (select vg8aaabaaabbbb vw) = true := by decide +kernel
theorem g8aaabaaabbbb : At table 15 44 0 (1/32768) r8aaabaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbbb hg8aaabaaabbbb vg8aaabaaabbbb cents8aaabaaabbbb
theorem g8aaabaaabbb : At table 15 44 0 (1/32768) r8aaabaaabbb := cutY (region := r8aaabaaabbb) g8aaabaaabbba g8aaabaaabbbb
theorem g8aaabaaabb : At table 15 44 0 (1/32768) r8aaabaaabb := cutX (region := r8aaabaaabb) g8aaabaaabba g8aaabaaabbb
theorem g8aaabaaab : At table 15 44 0 (1/32768) r8aaabaaab := cutY (region := r8aaabaaab) g8aaabaaaba g8aaabaaabb
theorem g8aaabaaa : At table 15 44 0 (1/32768) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aaabaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaab : SqPack.T5.Cell19.CutGc.Sc03a1c3643f9dc76.fees.valid 0 (1/32768) r8aaabaab = true := by rw [panel_eq (a := r8aaabaab) (b := SqPack.T5.Cell19.CutGc.Sc03a1c3643f9dc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc03a1c3643f9dc76.valid
theorem cents8aaabaab : SqPack.T5.Cell19.CutGc.Sc03a1c3643f9dc76.fees.pass 15 44 (select hg8aaabaab hw) (select vg8aaabaab vw) = true := by decide +kernel
theorem g8aaabaab : At table 15 44 0 (1/32768) r8aaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaab hg8aaabaab vg8aaabaab cents8aaabaab
theorem g8aaabaa : At table 15 44 0 (1/32768) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababaa : Panel := {r8aaababa with xr := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with yr := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def hg8aaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaababaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaababaaa : SqPack.T5.Cell19.CutGc.S0a6d4a2827607d24.fees.valid 0 (1/32768) r8aaababaaa = true := by rw [panel_eq (a := r8aaababaaa) (b := SqPack.T5.Cell19.CutGc.S0a6d4a2827607d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a6d4a2827607d24.valid
theorem cents8aaababaaa : SqPack.T5.Cell19.CutGc.S0a6d4a2827607d24.fees.pass 15 44 (select hg8aaababaaa hw) (select vg8aaababaaa vw) = true := by decide +kernel
theorem g8aaababaaa : At table 15 44 0 (1/32768) r8aaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaa hg8aaababaaa vg8aaababaaa cents8aaababaaa
noncomputable def r8aaababaab : Panel := {r8aaababaa with yl := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with xr := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def r8aaababaabaa : Panel := {r8aaababaaba with yr := r8aaababaaba.yl.mid r8aaababaaba.yr}
noncomputable def hg8aaababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaababaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaababaabaa : SqPack.T5.Cell19.CutGc.S32e0786478407c7a.fees.valid 0 (1/32768) r8aaababaabaa = true := by rw [panel_eq (a := r8aaababaabaa) (b := SqPack.T5.Cell19.CutGc.S32e0786478407c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32e0786478407c7a.valid
theorem cents8aaababaabaa : SqPack.T5.Cell19.CutGc.S32e0786478407c7a.fees.pass 15 44 (select hg8aaababaabaa hw) (select vg8aaababaabaa vw) = true := by decide +kernel
theorem g8aaababaabaa : At table 15 44 0 (1/32768) r8aaababaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabaa hg8aaababaabaa vg8aaababaabaa cents8aaababaabaa
noncomputable def r8aaababaabab : Panel := {r8aaababaaba with yl := r8aaababaaba.yl.mid r8aaababaaba.yr}
noncomputable def hg8aaababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaababaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaababaabab : SqPack.T5.Cell19.CutGc.Sfa40bb6cb8a9b7d4.fees.valid 0 (1/32768) r8aaababaabab = true := by rw [panel_eq (a := r8aaababaabab) (b := SqPack.T5.Cell19.CutGc.Sfa40bb6cb8a9b7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa40bb6cb8a9b7d4.valid
theorem cents8aaababaabab : SqPack.T5.Cell19.CutGc.Sfa40bb6cb8a9b7d4.fees.pass 15 44 (select hg8aaababaabab hw) (select vg8aaababaabab vw) = true := by decide +kernel
theorem g8aaababaabab : At table 15 44 0 (1/32768) r8aaababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabab hg8aaababaabab vg8aaababaabab cents8aaababaabab
theorem g8aaababaaba : At table 15 44 0 (1/32768) r8aaababaaba := cutY (region := r8aaababaaba) g8aaababaabaa g8aaababaabab
noncomputable def r8aaababaabb : Panel := {r8aaababaab with xl := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def r8aaababaabba : Panel := {r8aaababaabb with yr := r8aaababaabb.yl.mid r8aaababaabb.yr}
noncomputable def hg8aaababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaababaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaababaabba : SqPack.T5.Cell19.CutGc.S95d7d801f46862e5.fees.valid 0 (1/32768) r8aaababaabba = true := by rw [panel_eq (a := r8aaababaabba) (b := SqPack.T5.Cell19.CutGc.S95d7d801f46862e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d7d801f46862e5.valid
theorem cents8aaababaabba : SqPack.T5.Cell19.CutGc.S95d7d801f46862e5.fees.pass 15 44 (select hg8aaababaabba hw) (select vg8aaababaabba vw) = true := by decide +kernel
theorem g8aaababaabba : At table 15 44 0 (1/32768) r8aaababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabba hg8aaababaabba vg8aaababaabba cents8aaababaabba
noncomputable def r8aaababaabbb : Panel := {r8aaababaabb with yl := r8aaababaabb.yl.mid r8aaababaabb.yr}
noncomputable def hg8aaababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaababaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaababaabbb : SqPack.T5.Cell19.CutGc.Sc240f661c7b6722b.fees.valid 0 (1/32768) r8aaababaabbb = true := by rw [panel_eq (a := r8aaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sc240f661c7b6722b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc240f661c7b6722b.valid
theorem cents8aaababaabbb : SqPack.T5.Cell19.CutGc.Sc240f661c7b6722b.fees.pass 15 44 (select hg8aaababaabbb hw) (select vg8aaababaabbb vw) = true := by decide +kernel
theorem g8aaababaabbb : At table 15 44 0 (1/32768) r8aaababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabbb hg8aaababaabbb vg8aaababaabbb cents8aaababaabbb
theorem g8aaababaabb : At table 15 44 0 (1/32768) r8aaababaabb := cutY (region := r8aaababaabb) g8aaababaabba g8aaababaabbb
theorem g8aaababaab : At table 15 44 0 (1/32768) r8aaababaab := cutX (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 15 44 0 (1/32768) r8aaababaa := cutY (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with xl := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def r8aaabababa : Panel := {r8aaababab with yr := r8aaababab.yl.mid r8aaababab.yr}
noncomputable def hg8aaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabababa : SqPack.T5.Cell19.CutGc.S3736fc0bf241eac1.fees.valid 0 (1/32768) r8aaabababa = true := by rw [panel_eq (a := r8aaabababa) (b := SqPack.T5.Cell19.CutGc.S3736fc0bf241eac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3736fc0bf241eac1.valid
theorem cents8aaabababa : SqPack.T5.Cell19.CutGc.S3736fc0bf241eac1.fees.pass 15 44 (select hg8aaabababa hw) (select vg8aaabababa vw) = true := by decide +kernel
theorem g8aaabababa : At table 15 44 0 (1/32768) r8aaabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabababa hg8aaabababa vg8aaabababa cents8aaabababa
noncomputable def r8aaabababb : Panel := {r8aaababab with yl := r8aaababab.yl.mid r8aaababab.yr}
noncomputable def r8aaabababba : Panel := {r8aaabababb with xr := r8aaabababb.xl.mid r8aaabababb.xr}
noncomputable def r8aaabababbaa : Panel := {r8aaabababba with yr := r8aaabababba.yl.mid r8aaabababba.yr}
noncomputable def hg8aaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabababbaa : SqPack.T5.Cell19.CutGc.Sc670389dafec77c6.fees.valid 0 (1/32768) r8aaabababbaa = true := by rw [panel_eq (a := r8aaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sc670389dafec77c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc670389dafec77c6.valid
theorem cents8aaabababbaa : SqPack.T5.Cell19.CutGc.Sc670389dafec77c6.fees.pass 15 44 (select hg8aaabababbaa hw) (select vg8aaabababbaa vw) = true := by decide +kernel
theorem g8aaabababbaa : At table 15 44 0 (1/32768) r8aaabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabababbaa hg8aaabababbaa vg8aaabababbaa cents8aaabababbaa
noncomputable def r8aaabababbab : Panel := {r8aaabababba with yl := r8aaabababba.yl.mid r8aaabababba.yr}
noncomputable def hg8aaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aaabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabababbab : SqPack.T5.Cell19.CutGc.Sbdc0400296f5888d.fees.valid 0 (1/32768) r8aaabababbab = true := by rw [panel_eq (a := r8aaabababbab) (b := SqPack.T5.Cell19.CutGc.Sbdc0400296f5888d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdc0400296f5888d.valid
theorem cents8aaabababbab : SqPack.T5.Cell19.CutGc.Sbdc0400296f5888d.fees.pass 15 44 (select hg8aaabababbab hw) (select vg8aaabababbab vw) = true := by decide +kernel
theorem g8aaabababbab : At table 15 44 0 (1/32768) r8aaabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabababbab hg8aaabababbab vg8aaabababbab cents8aaabababbab
theorem g8aaabababba : At table 15 44 0 (1/32768) r8aaabababba := cutY (region := r8aaabababba) g8aaabababbaa g8aaabababbab
noncomputable def r8aaabababbb : Panel := {r8aaabababb with xl := r8aaabababb.xl.mid r8aaabababb.xr}
noncomputable def r8aaabababbba : Panel := {r8aaabababbb with yr := r8aaabababbb.yl.mid r8aaabababbb.yr}
noncomputable def hg8aaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aaabababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabababbba : SqPack.T5.Cell19.CutGc.S7cba435cab6f9351.fees.valid 0 (1/32768) r8aaabababbba = true := by rw [panel_eq (a := r8aaabababbba) (b := SqPack.T5.Cell19.CutGc.S7cba435cab6f9351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cba435cab6f9351.valid
theorem cents8aaabababbba : SqPack.T5.Cell19.CutGc.S7cba435cab6f9351.fees.pass 15 44 (select hg8aaabababbba hw) (select vg8aaabababbba vw) = true := by decide +kernel
theorem g8aaabababbba : At table 15 44 0 (1/32768) r8aaabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabababbba hg8aaabababbba vg8aaabababbba cents8aaabababbba
noncomputable def r8aaabababbbb : Panel := {r8aaabababbb with yl := r8aaabababbb.yl.mid r8aaabababbb.yr}
noncomputable def hg8aaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aaabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabababbbb : SqPack.T5.Cell19.CutGc.S05b958448c06cd89.fees.valid 0 (1/32768) r8aaabababbbb = true := by rw [panel_eq (a := r8aaabababbbb) (b := SqPack.T5.Cell19.CutGc.S05b958448c06cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05b958448c06cd89.valid
theorem cents8aaabababbbb : SqPack.T5.Cell19.CutGc.S05b958448c06cd89.fees.pass 15 44 (select hg8aaabababbbb hw) (select vg8aaabababbbb vw) = true := by decide +kernel
theorem g8aaabababbbb : At table 15 44 0 (1/32768) r8aaabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabababbbb hg8aaabababbbb vg8aaabababbbb cents8aaabababbbb
theorem g8aaabababbb : At table 15 44 0 (1/32768) r8aaabababbb := cutY (region := r8aaabababbb) g8aaabababbba g8aaabababbbb
theorem g8aaabababb : At table 15 44 0 (1/32768) r8aaabababb := cutX (region := r8aaabababb) g8aaabababba g8aaabababbb
theorem g8aaababab : At table 15 44 0 (1/32768) r8aaababab := cutY (region := r8aaababab) g8aaabababa g8aaabababb
theorem g8aaababa : At table 15 44 0 (1/32768) r8aaababa := cutX (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aaababb : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8aaababb : SqPack.T5.Cell19.CutGc.S05f5bcead16a6e53.fees.valid 0 (1/32768) r8aaababb = true := by rw [panel_eq (a := r8aaababb) (b := SqPack.T5.Cell19.CutGc.S05f5bcead16a6e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05f5bcead16a6e53.valid
theorem cents8aaababb : SqPack.T5.Cell19.CutGc.S05f5bcead16a6e53.fees.pass 15 44 (select hg8aaababb hw) (select vg8aaababb vw) = true := by decide +kernel
theorem g8aaababb : At table 15 44 0 (1/32768) r8aaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababb hg8aaababb vg8aaababb cents8aaababb
theorem g8aaabab : At table 15 44 0 (1/32768) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 15 44 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbaa : SqPack.T5.Cell19.CutGc.S382eb56d151713e3.fees.valid 0 (1/32768) r8aaabbaa = true := by rw [panel_eq (a := r8aaabbaa) (b := SqPack.T5.Cell19.CutGc.S382eb56d151713e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S382eb56d151713e3.valid
theorem cents8aaabbaa : SqPack.T5.Cell19.CutGc.S382eb56d151713e3.fees.pass 15 44 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 15 44 0 (1/32768) r8aaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGc.S3577ecb354b9b0ee.fees.valid 0 (1/32768) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGc.S3577ecb354b9b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3577ecb354b9b0ee.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGc.S3577ecb354b9b0ee.fees.pass 15 44 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 15 44 0 (1/32768) r8aaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 15 44 0 (1/32768) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8aaabbba : SqPack.T5.Cell19.CutGc.S162e6323130c4bbd.fees.valid 0 (1/32768) r8aaabbba = true := by rw [panel_eq (a := r8aaabbba) (b := SqPack.T5.Cell19.CutGc.S162e6323130c4bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162e6323130c4bbd.valid
theorem cents8aaabbba : SqPack.T5.Cell19.CutGc.S162e6323130c4bbd.fees.pass 15 44 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 15 44 0 (1/32768) r8aaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbbb : SqPack.T5.Cell19.CutGc.S91ab7d4449aaaf8f.fees.valid 0 (1/32768) r8aaabbbb = true := by rw [panel_eq (a := r8aaabbbb) (b := SqPack.T5.Cell19.CutGc.S91ab7d4449aaaf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91ab7d4449aaaf8f.valid
theorem cents8aaabbbb : SqPack.T5.Cell19.CutGc.S91ab7d4449aaaf8f.fees.pass 15 44 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 15 44 0 (1/32768) r8aaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 15 44 0 (1/32768) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 15 44 0 (1/32768) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 15 44 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 15 44 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 15 44 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
#print axioms f8aaa
end SqPack.T5.Cell19.Cut15N44B0
