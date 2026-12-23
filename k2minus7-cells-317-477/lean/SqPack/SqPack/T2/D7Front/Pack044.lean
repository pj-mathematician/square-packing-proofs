import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack044

namespace K10_18_1
noncomputable def cert : Cert := ⟨[2529, 179, 179, 716, 0, 0, 0, 1, 0, 0, 0, 354], [1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_18_1

namespace K10_48_4
noncomputable def cert : Cert := ⟨[7929, 178, 0, 178, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1485, 0, 2, 174, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 48 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 48 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_48_4

namespace K10_58_4
noncomputable def cert : Cert := ⟨[9729, 178, 0, 178, 0, 3, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 179], [1318, 176, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 58 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 58 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_58_4

namespace K10_72_4
noncomputable def cert : Cert := ⟨[12070, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [972, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 72 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 72 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_72_4

namespace K11_66_1
noncomputable def cert : Cert := ⟨[11169, 179, 179, 179, 179, 3, 0, 173, 0, 179, 179, 177, 0, 0, 2, 0, 0, 0], [1504, 0, 0, 175, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 174, 2, 0, 173, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_66_1

namespace K12_59_3
noncomputable def cert : Cert := ⟨[9909, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1498, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 59 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 59 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_59_3

namespace K19_11_1
noncomputable def cert : Cert := ⟨[1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 715, 178], [2889, 365, 351, 0, 0, 2, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_11_1

namespace K30_66_1
noncomputable def cert : Cert := ⟨[11185, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4745, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_66_1

namespace K48_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 48 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K48_5_4

namespace K60_9_1
noncomputable def cert : Cert := ⟨[955, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [10090, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K60_9_1

namespace K71_12_1
noncomputable def cert : Cert := ⟨[1507, 179, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 176, 0, 2, 0, 1, 172, 4, 0, 0, 0, 177, 0, 0], [12075, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 174, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K71_12_1

def rows : List Address := [(10,18,131072,524288), (10,48,4194304,7340032), (10,58,4194304,7340032), (10,72,4194304,7340032), (11,66,131072,524288), (12,59,2097152,4194304), (19,11,131072,524288), (30,66,131072,524288), (48,5,4194304,7340032), (60,9,131072,524288), (71,12,131072,524288)]
theorem paid : Paid rows := consPaid K10_18_1.good (consPaid K10_48_4.good (consPaid K10_58_4.good (consPaid K10_72_4.good (consPaid K11_66_1.good (consPaid K12_59_3.good (consPaid K19_11_1.good (consPaid K30_66_1.good (consPaid K48_5_4.good (consPaid K60_9_1.good (consPaid K71_12_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack044
