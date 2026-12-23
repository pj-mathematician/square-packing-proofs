import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack038

namespace K5_88_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 88 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 88 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_88_4

namespace K9_13_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 719, 179, 179], [1634, 0, 0, 172, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 13 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 13 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_13_3

namespace K9_51_2
noncomputable def cert : Cert := ⟨[8465, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [950, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 51 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 51 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_51_2

namespace K9_60_1
noncomputable def cert : Cert := ⟨[10084, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [959, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 60 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 60 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_60_1

namespace K11_40_3
noncomputable def cert : Cert := ⟨[6489, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 170, 1, 179, 178, 0, 179], [1479, 176, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 40 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 40 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_40_3

namespace K11_49_2
noncomputable def cert : Cert := ⟨[8109, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], [1486, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0, 2, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 49 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 49 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_49_2

namespace K12_50_1
noncomputable def cert : Cert := ⟨[8289, 178, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 179, 1], [1666, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 1, 172, 4, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 50 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 50 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_50_1

namespace K12_77_2
noncomputable def cert : Cert := ⟨[13149, 179, 4, 174, 6, 172, 3, 0, 1, 171, 0, 6, 172, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 185], [1693, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 173, 0, 1, 0, 2, 172, 0, 1, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 77 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 77 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_77_2

namespace K19_11_4
noncomputable def cert : Cert := ⟨[1636, 178, 0, 0, 0, 0, 1, 0, 0, 715, 178, 0], [2889, 365, 351, 0, 0, 1, 0, 0, 0, 0, 0, 352, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_11_4

namespace K26_18_1
noncomputable def cert : Cert := ⟨[2541, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3977, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_18_1

namespace K52_10_4
noncomputable def cert : Cert := ⟨[951, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [8470, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K52_10_4

def rows : List Address := [(5,88,4194304,7340032), (9,13,2097152,4194304), (9,51,524288,2097152), (9,60,131072,524288), (11,40,2097152,4194304), (11,49,524288,2097152), (12,50,131072,524288), (12,77,524288,2097152), (19,11,4194304,7340032), (26,18,131072,524288), (52,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_88_4.good (consPaid K9_13_3.good (consPaid K9_51_2.good (consPaid K9_60_1.good (consPaid K11_40_3.good (consPaid K11_49_2.good (consPaid K12_50_1.good (consPaid K12_77_2.good (consPaid K19_11_4.good (consPaid K26_18_1.good (consPaid K52_10_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack038
