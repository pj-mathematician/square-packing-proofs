import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack059

namespace K5_43_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 43 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 43 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_43_4

namespace K9_57_1
noncomputable def cert : Cert := ⟨[9547, 0, 178, 0, 0, 0, 3, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 179, 0], [1314, 1, 1, 2, 171, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 1, 179, 176, 0, 1, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 57 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 57 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_57_1

namespace K11_88_1
noncomputable def cert : Cert := ⟨[15129, 179, 179, 4, 174, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179], [1524, 0, 0, 0, 176, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0, 2, 0, 171, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 88 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 88 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_88_1

namespace K12_11_2
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0, 0], [1807, 0, 0, 3, 0, 714], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_11_2

namespace K15_11_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 718, 0, 178, 0, 177], [2529, 178, 0, 179, 363, 1, 173, 4, 172, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 15 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 15 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K15_11_1

namespace K20_19_3
noncomputable def cert : Cert := ⟨[2717, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2898, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K20_19_3

namespace K38_10_4
noncomputable def cert : Cert := ⟨[1475, 0, 2, 174, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178], [6309, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K38_10_4

namespace K41_10_2
noncomputable def cert : Cert := ⟨[1479, 2, 2, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 182, 1], [6847, 0, 0, 3, 173, 1, 3, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 4, 172, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K41_10_2

namespace K42_10_2
noncomputable def cert : Cert := ⟨[1479, 5, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 178], [7027, 1, 3, 171, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 4, 173, 0, 178, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K42_10_2

namespace K42_19_1
noncomputable def cert : Cert := ⟨[2737, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [6858, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K42_19_1

namespace K79_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 79 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K79_5_4

namespace K79_9_1
noncomputable def cert : Cert := ⟨[974, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0], [13510, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K79_9_1

namespace K81_9_3
noncomputable def cert : Cert := ⟨[1338, 2, 175, 1, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0], [13869, 177, 0, 0, 177, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 177, 0, 0, 1, 175, 0, 0, 3, 173, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K81_9_3

def rows : List Address := [(5,43,4194304,7340032), (9,57,131072,524288), (11,88,131072,524288), (12,11,524288,2097152), (15,11,131072,524288), (20,19,2097152,4194304), (38,10,4194304,7340032), (41,10,524288,2097152), (42,10,524288,2097152), (42,19,131072,524288), (79,5,4194304,7340032), (79,9,131072,524288), (81,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_43_4.good (consPaid K9_57_1.good (consPaid K11_88_1.good (consPaid K12_11_2.good (consPaid K15_11_1.good (consPaid K20_19_3.good (consPaid K38_10_4.good (consPaid K41_10_2.good (consPaid K42_10_2.good (consPaid K42_19_1.good (consPaid K79_5_4.good (consPaid K79_9_1.good (consPaid K81_9_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack059
