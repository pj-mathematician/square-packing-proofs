import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack214

namespace K5_21_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 21 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 21 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_21_4

namespace K8_7_3
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 1], [1804, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_7_3

namespace K8_48_1
noncomputable def cert : Cert := ⟨[7923, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [767, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 48 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 48 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_48_1

namespace K10_30_2
noncomputable def cert : Cert := ⟨[4689, 177, 0, 0, 3, 355, 2, 1, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0], [1288, 177, 0, 1, 176, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 30 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 30 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_30_2

namespace K10_32_4
noncomputable def cert : Cert := ⟨[4870, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [932, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 32 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 32 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_32_4

namespace K11_43_1
noncomputable def cert : Cert := ⟨[7029, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4, 173, 0, 179, 177, 0, 0], [1479, 5, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 5, 175, 0, 1, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 43 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 43 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_43_1

namespace K12_21_1
noncomputable def cert : Cert := ⟨[3255, 352, 0, 1, 0, 0, 0, 0, 0, 352, 179, 179, 179], [1643, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_21_1

namespace K12_71_1
noncomputable def cert : Cert := ⟨[12068, 0, 179, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 173, 0, 6, 176, 0], [1512, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 176, 0, 2, 0, 1, 172, 4, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 71 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 71 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_71_1

namespace K19_58_1
noncomputable def cert : Cert := ⟨[9734, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2758, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 58 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 58 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_58_1

namespace K57_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 57 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K57_5_4

namespace K57_12_2
noncomputable def cert : Cert := ⟨[1494, 0, 0, 177, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 1, 1, 0, 172, 0, 2, 0, 2, 171, 0, 2, 0], [9555, 173, 4, 173, 0, 4, 0, 0, 171, 0, 3, 0, 0, 172, 0, 3, 1, 0, 171, 0, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K57_12_2

namespace K68_10_4
noncomputable def cert : Cert := ⟨[1328, 176, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 0, 178, 0, 177], [11529, 178, 0, 178, 0, 3, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K68_10_4

namespace K81_13_1
noncomputable def cert : Cert := ⟨[1697, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 174, 177, 1, 0, 1, 174, 1, 0, 4, 171, 0, 2, 0, 1, 0, 171, 0, 3, 0, 0, 0, 177, 0, 0, 176, 0, 0, 0], [13874, 0, 0, 0, 171, 0, 4, 1, 171, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 1, 171, 0, 0, 2, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 4, 0, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K81_13_1

def rows : List Address := [(5,21,4194304,7340032), (8,7,2097152,4194304), (8,48,131072,524288), (10,30,524288,2097152), (10,32,4194304,7340032), (11,43,131072,524288), (12,21,131072,524288), (12,71,131072,524288), (19,58,131072,524288), (57,5,4194304,7340032), (57,12,524288,2097152), (68,10,4194304,7340032), (81,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_21_4.good (consPaid K8_7_3.good (consPaid K8_48_1.good (consPaid K10_30_2.good (consPaid K10_32_4.good (consPaid K11_43_1.good (consPaid K12_21_1.good (consPaid K12_71_1.good (consPaid K19_58_1.good (consPaid K57_5_4.good (consPaid K57_12_2.good (consPaid K68_10_4.good (consPaid K81_13_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack214
