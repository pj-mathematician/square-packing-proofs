import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack198

namespace K5_75_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 75 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 75 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_75_3

namespace K8_49_3
noncomputable def cert : Cert := ⟨[8105, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [768, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 49 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 49 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_49_3

namespace K8_50_1
noncomputable def cert : Cert := ⟨[8283, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [769, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 50 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 50 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_50_1

namespace K11_6_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_6_1

namespace K12_23_1
noncomputable def cert : Cert := ⟨[3608, 0, 1, 0, 0, 0, 0, 0, 352, 179, 179, 179, 179, 178, 0, 6, 178], [1643, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 711, 179, 187], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_23_1

namespace K12_81_1
noncomputable def cert : Cert := ⟨[13869, 179, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 6, 172, 4, 173, 0, 6, 177, 0], [1522, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 176, 0, 2, 0, 174, 4, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 81 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 81 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_81_1

namespace K19_49_1
noncomputable def cert : Cert := ⟨[8114, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2749, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 49 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 49 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_49_1

namespace K28_11_2
noncomputable def cert : Cert := ⟨[1466, 2, 174, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178], [4508, 0, 179, 177, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K28_11_2

namespace K38_11_4
noncomputable def cert : Cert := ⟨[1117, 178, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 177, 0], [5952, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K38_11_4

namespace K49_10_2
noncomputable def cert : Cert := ⟨[1486, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 175, 3, 181, 0], [8288, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K49_10_2

namespace K80_10_4
noncomputable def cert : Cert := ⟨[1338, 2, 175, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 180], [13868, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K80_10_4

def rows : List Address := [(5,75,2097152,4194304), (8,49,2097152,4194304), (8,50,131072,524288), (11,6,131072,524288), (12,23,131072,524288), (12,81,131072,524288), (19,49,131072,524288), (28,11,524288,2097152), (38,11,4194304,7340032), (49,10,524288,2097152), (80,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_75_3.good (consPaid K8_49_3.good (consPaid K8_50_1.good (consPaid K11_6_1.good (consPaid K12_23_1.good (consPaid K12_81_1.good (consPaid K19_49_1.good (consPaid K28_11_2.good (consPaid K38_11_4.good (consPaid K49_10_2.good (consPaid K80_10_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack198
