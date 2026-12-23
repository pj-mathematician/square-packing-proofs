import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2016 .. 2023 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2016 : edgeTst NearK.bank 2016 [] = true := by decide +kernel
theorem e2017 : edgeTst NearK.bank 2017 [] = true := by decide +kernel
theorem e2018 : edgeTst NearK.bank 2018 [] = true := by decide +kernel
theorem e2019 : edgeTst NearK.bank 2019 [] = true := by decide +kernel
theorem e2020 : edgeTst NearK.bank 2020 [] = true := by decide +kernel
theorem e2021 : edgeTst NearK.bank 2021 [] = true := by decide +kernel
theorem e2022 : edgeTst NearK.bank 2022 [] = true := by decide +kernel
theorem e2023 : edgeTst NearK.bank 2023 [] = true := by decide +kernel
theorem edges_2016 (h : ∀ i, i < 2016 → EdgeIn i) : ∀ i, i < 2024 → EdgeIn i :=
  next (P := EdgeIn) (n := 2023) (next (P := EdgeIn) (n := 2022) (next (P := EdgeIn) (n := 2021) (next (P := EdgeIn) (n := 2020) (next (P := EdgeIn) (n := 2019) (next (P := EdgeIn) (n := 2018) (next (P := EdgeIn) (n := 2017) (next (P := EdgeIn) (n := 2016) h ⟨_, e2016⟩) ⟨_, e2017⟩) ⟨_, e2018⟩) ⟨_, e2019⟩) ⟨_, e2020⟩) ⟨_, e2021⟩) ⟨_, e2022⟩) ⟨_, e2023⟩

end SqPack.T5.Opus.NearQ
