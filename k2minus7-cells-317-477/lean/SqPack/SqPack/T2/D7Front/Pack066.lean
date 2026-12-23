import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack066

namespace K8_27_3
noncomputable def cert : Cert := ⟨[4147, 180, 0, 178, 0, 178, 0, 177, 0, 0, 179, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 179], [1108, 179, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 177, 1, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 27 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 27 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_27_3

namespace K11_68_1
noncomputable def cert : Cert := ⟨[11529, 179, 179, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5], [1504, 0, 0, 0, 176, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 177, 0, 2, 0, 172, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 68 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 68 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_68_1

namespace K12_18_1
noncomputable def cert : Cert := ⟨[2529, 179, 179, 365, 352, 0, 2, 0, 0, 0, 0], [1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 895, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_18_1

namespace K17_10_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 896], [2529, 179, 179, 716, 0, 0, 0, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_10_2

namespace K18_27_3
noncomputable def cert : Cert := ⟨[4155, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2546, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 27 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 27 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_27_3

namespace K30_13_1
noncomputable def cert : Cert := ⟨[1646, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 178, 178, 178, 6, 0, 178, 0], [4697, 171, 3, 2, 178, 1, 171, 4, 174, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 179, 4, 2, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_13_1

namespace K42_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 42 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K42_5_4

namespace K57_12_3
noncomputable def cert : Cert := ⟨[1494, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [9551, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K57_12_3

namespace K63_30_1
noncomputable def cert : Cert := ⟨[4738, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [10649, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K63_30_1

namespace K68_9_4
noncomputable def cert : Cert := ⟨[1328, 175, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178], [11529, 178, 0, 178, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K68_9_4

namespace K71_11_4
noncomputable def cert : Cert := ⟨[1150, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 178, 0], [11891, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K71_11_4

def rows : List Address := [(8,27,2097152,4194304), (11,68,131072,524288), (12,18,131072,524288), (17,10,524288,2097152), (18,27,2097152,4194304), (30,13,131072,524288), (42,5,4194304,7340032), (57,12,2097152,4194304), (63,30,131072,524288), (68,9,4194304,7340032), (71,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K8_27_3.good (consPaid K11_68_1.good (consPaid K12_18_1.good (consPaid K17_10_2.good (consPaid K18_27_3.good (consPaid K30_13_1.good (consPaid K42_5_4.good (consPaid K57_12_3.good (consPaid K63_30_1.good (consPaid K68_9_4.good (consPaid K71_11_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack066
