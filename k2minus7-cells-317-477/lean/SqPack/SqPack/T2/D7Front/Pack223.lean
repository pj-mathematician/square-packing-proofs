import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack223

namespace K5_26_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 26 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 26 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_26_3

namespace K11_12_3
noncomputable def cert : Cert := ⟨[1808, 0, 3, 0, 0, 713], [1635, 171, 0, 0, 3, 0, 0, 713], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_12_3

namespace K11_71_2
noncomputable def cert : Cert := ⟨[12068, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 5, 172, 0, 178, 0, 3, 0, 173, 0, 183, 0], [1509, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 4, 172, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 71 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 71 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_71_2

namespace K11_78_1
noncomputable def cert : Cert := ⟨[13329, 179, 179, 4, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5], [1514, 0, 0, 0, 176, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 176, 0, 2, 0, 171, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 78 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 78 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_78_1

namespace K12_38_2
noncomputable def cert : Cert := ⟨[6129, 179, 6, 172, 178, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], [1654, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178, 2, 0, 174, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 38 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 38 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_38_2

namespace K12_42_1
noncomputable def cert : Cert := ⟨[6848, 0, 179, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 0, 177, 0, 4, 173, 0, 0, 3, 1, 171, 0, 3, 0, 178, 1, 0], [1485, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 6, 172, 5, 172, 2, 0, 1, 177, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 42 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 42 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_42_1

namespace K13_40_1
noncomputable def cert : Cert := ⟨[6489, 179, 6, 0, 0, 170, 2, 0, 1, 1, 0, 170, 0, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 2, 171, 4, 0, 1, 170, 0, 0, 0, 4, 0, 170, 0, 0, 3, 1, 0, 176, 1, 0], [1661, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 4, 172, 0, 0, 176, 0, 1, 179, 178, 2, 0, 1, 172, 4, 0, 0, 171, 0, 5, 1, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_40_1

namespace K22_19_1
noncomputable def cert : Cert := ⟨[2717, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [3258, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_19_1

namespace K23_11_1
noncomputable def cert : Cert := ⟨[1644, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 711, 179, 187], [3607, 0, 0, 2, 0, 0, 0, 353, 179, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_11_1

namespace K26_21_1
noncomputable def cert : Cert := ⟨[3081, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3980, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_21_1

namespace K32_10_4
noncomputable def cert : Cert := ⟨[931, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [4870, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K32_10_4

namespace K51_11_2
noncomputable def cert : Cert := ⟨[1489, 2, 0, 173, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 177, 0, 2, 0, 1, 177, 0, 0], [8648, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 4, 173, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K51_11_2

namespace K62_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 62 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K62_5_3

def rows : List Address := [(5,26,2097152,4194304), (11,12,2097152,4194304), (11,71,524288,2097152), (11,78,131072,524288), (12,38,524288,2097152), (12,42,131072,524288), (13,40,131072,524288), (22,19,131072,524288), (23,11,131072,524288), (26,21,131072,524288), (32,10,4194304,7340032), (51,11,524288,2097152), (62,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_26_3.good (consPaid K11_12_3.good (consPaid K11_71_2.good (consPaid K11_78_1.good (consPaid K12_38_2.good (consPaid K12_42_1.good (consPaid K13_40_1.good (consPaid K22_19_1.good (consPaid K23_11_1.good (consPaid K26_21_1.good (consPaid K32_10_4.good (consPaid K51_11_2.good (consPaid K62_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack223
